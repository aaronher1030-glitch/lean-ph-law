import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T50.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T18.N1
open UsLaw

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.23», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "publish notice and provide hearing opportunity before acting on reserved authority", refs := [⟨UsLaw.Cfr.T18.«s2.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.24», "", none⟩, rules := [{ kind := .other, who := "the Commission", what := "reference statement of policy issued in Docket RM93-23-000", when := "on December 14, 1994", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "adopt policy furthering Clean Air Act Amendments of 1990 Title IV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "b", some 1⟩, rules := [{ kind := .permission, who := "public utility", what := "recover incremental costs of emissions allowances associated with coordination sale", cond := ["filed rate provides for variable cost recovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "c", some 2⟩, rules := [{ kind := .permission, who := "public utility", what := "determine emissions allowance costs using indices", cond := ["utility affords purchasers option of providing allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "d", some 3⟩, rules := [{ kind := .other, who := "public utility", what := "explain methods used to compute emissions allowances in transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/1", some 5⟩, rules := [{ kind := .permission, who := "public utility", what := "require purchasing utility to declare allowance purchase or return timing", when := "no later than transaction begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "purchasing utility", what := "declare whether purchasing or returning emissions allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "purchasing utility", what := "declare date allowances will be returned", cond := ["returning emissions allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "e/2", some 8⟩, rules := [{ kind := .permission, who := "public utility", what := "include non-discriminatory indemnification provisions in agreements with purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "f", some 9⟩, rules := [{ kind := .exemption, who := "public utility", what := "propose alternative emissions allowance costing methods on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.25», "g", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s2.25", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline up to 5 years"], when := "on December 5, 2026", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "adopted a Policy Statement for reviewing transactions under section 203", quote := "has adopted a Policy Statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "generally consider effect on competition under section 203", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "effect on competition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "generally consider effect on rates under section 203", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "effect on rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "b/3", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "generally consider effect on regulation under section 203", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "effect on regulation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "c", some 5⟩, rules := [{ kind := .procedure, who := "Applicants", what := "should provide data adequate for DOJ/FTC Merger Guidelines analysis", quote := "should provide data adequate to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "may set rate proposal for hearing if substantial factual issues raised", quote := "may set this issue for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not set hearing on state regulation impairment if state commissions have authority", cond := ["affected state commissions have authority"], quote := "will not set for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "e/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "may set hearing on state regulation impairment if state commissions lack authority", cond := ["state commissions do not have authority"], quote := "may set for hearing the issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "f", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "consider cross-subsidization or pledge of utility assets for associate company", exc := ["consistent with the public interest"], refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "will also consider whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.26», "g", some 11⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended not more than 5 years"], when := "on December 5, 2026", quote := "shall cease to have effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "informationally lists specified NAESB standards as non-mandatory guidance", refs := [⟨UsLaw.Cfr.T18.«s2.27», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.27», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.27», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.27», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.27», "e", some 4⟩], quote := "lists the following NAESB Business Practices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "a", some 0⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-016", what := "listed as non-mandatory guidance", quote := "WEQ-016, Specifications for Common Electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "b", some 1⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-017", what := "listed as non-mandatory guidance", quote := "WEQ-017, Specifications for Common Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "c", some 2⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-018", what := "listed as non-mandatory guidance", quote := "WEQ-018, Specifications for Wholesale Standard" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "d", some 3⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-019", what := "listed as non-mandatory guidance", quote := "WEQ-019, Customer Energy Usage Information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "e", some 4⟩, rules := [{ kind := .effect, who := "NAESB Standard WEQ-020", what := "listed as non-mandatory guidance", quote := "WEQ-020, Smart Grid Standards Data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.27», "f", some 5⟩, rules := [{ kind := .procedure, who := "anyone", what := "may obtain copies of standards from NAESB", quote := "Copies of the standards in this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "", none⟩, rules := [{ kind := .procedure, who := "intervenor", what := "bear burden of pleading and proving fraud, abuse, or similar", refs := [⟨UsLaw.Usc.T15.«s3431», "c/2", some 24⟩], quote := "placing the burden of pleading the elements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege fraudulent misrepresentation or concealment by pipeline or first seller", refs := [⟨UsLaw.Cfr.T18.«s2.300», "a", some 0⟩], quote := "fraudulent misrepresentation or concealment; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege pipeline paid higher amount due to fraudulent conduct", refs := [⟨UsLaw.Cfr.T18.«s2.300», "a", some 0⟩], quote := "amount paid by the interstate pipeline to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege negligent or duty-disregarding misrepresentation or concealment", refs := [⟨UsLaw.Cfr.T18.«s2.300», "b", some 3⟩], quote := "negligent misrepresentation or concealment, or other misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege pipeline paid higher amount due to negligent/disregarding conduct", refs := [⟨UsLaw.Cfr.T18.«s2.300», "b", some 3⟩], quote := "amount paid by the interstate pipeline to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege innocent misrepresentation of fact by pipeline or seller", refs := [⟨UsLaw.Cfr.T18.«s2.300», "c", some 6⟩], quote := "innocent misrepresentation of fact; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.300», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "intervenor", what := "allege pipeline paid higher amount due to innocent misrepresentation", refs := [⟨UsLaw.Cfr.T18.«s2.300», "c", some 6⟩], quote := "amount paid by the interstate pipeline to any first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "adopt conclusions as to powers of suspension under section 205", quote := "approved and adopted on May 29" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "suspend rate schedule after its effective date", quote := "cannot suspend a rate schedule after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "suspend new schedule making change in existing filed rate schedule", quote := "can suspend any new schedule making" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "rate change", what := "increases may be suspended", quote := "Included in such changes which may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "rate change", what := "reductions may be suspended", quote := "Reductions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "rate change", what := "discriminatory changes may be suspended", quote := "Discriminatory changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "rate change", what := "cancellation or notice of termination may be suspended", quote := "Cancellation or notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "rate change", what := "changes in classification, service, rule, regulation, or contract suspended", quote := "Changes in classification, service, rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "d", some 8⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "suspend immaterial, unimportant, or routine changes", quote := "routine changes will not be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "e", some 9⟩, rules := [{ kind := .effect, who := "prior existing rate schedule", what := "continues in effect and must not be changed during suspension", when := "during suspension", quote := "prior existing rate schedule continues in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "f", some 10⟩, rules := [{ kind := .effect, who := "escalator clause changes", what := "may be suspended as changes in existing filed schedules", quote := "Changes under escalator clauses may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.4», "g", some 11⟩, rules := [{ kind := .effect, who := "rate schedule suspension", what := "suspension is a matter within discretion of the Commission", quote := "within the discretion of the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "use criteria to decide if natural gas is waste", refs := [⟨UsLaw.Cfr.T18.«s2.400», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩], quote := "the Commission will use the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "natural gas 300 Btu/scf or below is unmarketable", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "will be considered unmarketable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified information in determining if natural gas is unmarketable", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.400», "b/3", some 4⟩], quote := "the Commission will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "consider chemical component percentages, wellhead pressure, and flow rate", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "percentages of the chemical components" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether applicant offered gas to nearby potential buyers who refused", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "Whether the applicant offered the gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit study evaluating gas upgrading and transportation economics", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩], quote := "which may be submitted by an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider paragraph (b) information and specified conditions for marketability", refs := [⟨UsLaw.Cfr.T18.«s2.400», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.400», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s2.400», "c/2", some 7⟩], quote := "the Commission will consider the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "c/1", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether gas was flared, vented, or injected for one year", refs := [⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩], quote := "The gas has actually been flared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.400», "c/2", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether gas was certified as waste by appropriate state authority", refs := [⟨UsLaw.Cfr.T18.«s2.400», "c", some 5⟩], quote := "The gas has been certified as waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.500», "a", some 0⟩, rules := [{ kind := .right, who := "small entity", what := "eligibility for civil penalty reduction or waiver", cond := ["no previous violations", "violations not willful or criminal", "no loss of life, injury, or endangerment"], quote := "eligible to be considered for a reduction" },
        { kind := .right, who := "eligible small entity", what := "receive waiver of civil penalty", cond := ["performed timely remedial efforts", "made good faith compliance effort", "obtained no economic benefit"], quote := "An eligible small entity will be granted" },
        { kind := .right, who := "eligible small entity", what := "eligibility for consideration of reduced civil penalty", exc := ["meets criteria for waiver of civil penalty"], quote := "may be eligible for consideration of" },
        { kind := .duty, who := "Commission", what := "consider entity's ability to pay before assessing civil penalty", when := "upon request of small entity", quote := "the Commission will consider the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.500», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "waive or reduce civil penalties in individual circumstances", cond := ["warranted by the public interest"], refs := [⟨UsLaw.Cfr.T18.«s2.500», "a", some 0⟩], quote := "reserves the right to waive or reduce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.52», "", none⟩, rules := [{ kind := .effect, who := "§ 2.4", what := "applies to suspension of rate schedules under NGA section 4", refs := [⟨UsLaw.Cfr.T18.«s2.4», "", none⟩, ⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "interpretation stated in § 2.4 applies" }] }],
    worded := [none] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "", none⟩, rules := [{ kind := .definition, who := "facilities", what := "excludes auxiliary installations and replacement facilities under NGA section 7(c)", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1", some 11⟩], quote := "word facilities as used therein shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, rules := [{ kind := .definition, who := "auxiliary installations", what := "means installations auxiliary to transmission pipeline system for efficient operation", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "merely auxiliary or appurtenant to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from advance notification for auxiliary facilities on existing transmission facilities", quote := "no notification is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "company", what := "provide auxiliary facilities description to Commission at least 30 days prior", cond := ["on or with unserviced certificated facilities"], exc := ["authorized under part 157 subpart F"], when := "at least 30 days in advance", quote := "must be provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "company", what := "describe auxiliary facilities in environmental report or supplemental filing", cond := ["on or with proposed facilities"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "must be described in the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3", some 6⟩, rules := [{ kind := .right, who := "company", what := "pre-granted authorization to abandon or replace auxiliary installations without reporting", cond := ["confined to authorized areas", "complies with certificate conditions", "no adverse service impact"], refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a/3/iii", some 9⟩], quote := "is pre-granted under section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1", some 11⟩, rules := [{ kind := .definition, who := "replacement of facilities", what := "means replacement of deteriorated or obsolete facilities deemed advisable", cond := ["no service reduction", "equivalent capacity and location", "notice filed"], refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩], quote := "replacement of existing facilities that have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/2/i", some 16⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from advance notification if project cost within § 157.208(d) limit", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩], quote := "does not exceed the cost limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from advance notification if DOT safety regulations require immediate action", refs := [⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩], quote := "require that the replacement activity be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3", some 18⟩, rules := [{ kind := .duty, who := "company", what := "include description, USGS maps, and procedural descriptions in advance notification", refs := [⟨UsLaw.Cfr.T18.«s2.55», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3/iii", some 21⟩], quote := "advance notification described in paragraph (b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "b/4", some 22⟩, rules := [{ kind := .duty, who := "company", what := "file annual report listing exempt replacement projects by May 1", exc := ["above-ground project without compression or earthmoving equipment"], when := "on or before May 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s2.55», "b/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/3", some 18⟩], quote := "must file (in accordance with filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i", some 25⟩, rules := [{ kind := .prohibition, who := "company", what := "conduct ground disturbance activity under (a) or (b) without landowner notice", exc := ["waived", "within existing fenced site", "emergency safety/DOT/unplanned maintenance"], when := "at least five days prior", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/B", some 27⟩], quote := "No activity described in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii", some 28⟩, rules := [{ kind := .duty, who := "company", what := "include facility description, company contact, and Landowner Helpline info in notice", refs := [⟨UsLaw.Cfr.T18.«s1b.22», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/A", some 29⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/B", some 30⟩, ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/C", some 31⟩], quote := "notification shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/1/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "c/2", some 32⟩, rules := [{ kind := .definition, who := "Affected landowners", what := "owners of interests in properties directly affected and subject to ground disturbance", quote := "Affected landowners” include owners of interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.55», "d", some 33⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.57», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may issue temporary certificates for minor pipeline enlargements or extensions", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "exercise the emergency powers set forth" }] }],
    worded := [none] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "a", some 0⟩, rules := [{ kind := .definition, who := "auxiliary installations", what := "includes fallout shelters, emergency headquarters, and emergency communication equipment", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩], quote := "definition of auxiliary installations in § 2.55(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "consider reasonable defense-related facility investment prudent for ratemaking", refs := [⟨UsLaw.Cfr.T18.«s2.60», "a", some 0⟩], quote := "consider reasonable investment in defense-related facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.60», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider waiver of USOA accounting and annual reporting for emergency facilities", refs := [⟨UsLaw.Cfr.T18.«s260.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s260.2», "", none⟩], quote := "consider a request by such applicant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_67 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.67», "", none⟩, rules := [{ kind := .permission, who := "natural gas pipeline companies", what := "employ normalization method for liberalized depreciation computing federal income taxes", quote := "permitted by the Commission, with respect" }] }],
    worded := [none] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "evaluate recreational resources and allow reasonable expenditures and user fees", quote := "evaluate the recreational resources of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "acquire in fee and include enough land for optimum recreation", quote := "acquire in fee and include within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "develop suitable public recreational facilities and provide access including disability needs", quote := "develop suitable public recreational facilities upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "encourage and cooperate with agencies to determine and meet recreation needs", quote := "encourage and cooperate with appropriate local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "encourage governmental agencies and private interests to assist in recreation plans", quote := "encourage governmental agencies and private interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "cooperate with government agencies regarding recreational facilities on adjacent public lands", quote := "cooperate with local, State, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with regulations for health, safety, and cooperate with law enforcement", quote := "comply with Federal, State and local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide facilities to adequately process sewage, litter, and other wastes", quote := "provide either by itself or through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "g", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure public access and recreational use without discrimination", quote := "ensure public access and recreational use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.7», "h", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "inform public of recreational opportunities and accessibility rules", quote := "inform the public of the opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_76 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, rules := [{ kind := .exemption, who := "first seller of natural gas", what := "receiving take-or-pay waiver payments does not violate NGPA section 504(a)", refs := [⟨UsLaw.Usc.T15.«s3414», "a", some 0⟩], quote := "is not in violation of section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "b", some 1⟩, rules := [{ kind := .permission, who := "pipeline", what := "file to recover take-or-pay consideration payments in section 4(e) rate filing", refs := [⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717c», "e", some 4⟩], quote := "may file to recover such costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "review cost recovery method and apportionment on case-by-case basis", quote := "will be addressed on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "d", some 3⟩, rules := [{ kind := .right, who := "pipeline customers", what := "raise questions on prudence and apportionment of payments in rate cases", refs := [⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "customers will have the full opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.76», "e", some 4⟩, rules := [{ kind := .effect, who := "interstate pipeline", what := "deemed to waive right to oppose producer abandonment based on payments", refs := [⟨UsLaw.Cfr.T18.«s2.76», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "deemed to have waived any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_78 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "priority category 1", what := "residential and small commercial under 50 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Residential, small commercial (less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "priority category 2", what := "large commercial, firm industrial protection/feedstock/process, and storage", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Large commercial requirements (50 Mcf or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "priority category 3", what := "all industrial requirements not specified in other categories", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ix", some 10⟩], quote := "All industrial requirements not specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "priority category 4", what := "firm industrial boiler fuel between 1,500 and 3,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Firm industrial requirements for boiler fuel use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "priority category 5", what := "firm industrial large volume boiler fuel 3,000 Mcf or more", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Firm industrial requirements for large volume (3,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "priority category 6", what := "interruptible requirements over 300 but under 1,500 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of more than 300" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "priority category 7", what := "interruptible requirements from 1,500 through 3,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of intermediate volumes (from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "priority category 8", what := "interruptible requirements over 3,000 but under 10,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of more than 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "priority category 9", what := "interruptible requirements of more than 10,000 Mcf", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "Interruptible requirements of more than 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/2", some 11⟩, rules := [{ kind := .duty, who := "jurisdictional pipeline companies", what := "apply priorities-of-deliveries during periods of curtailment", exc := ["exceptions permitted upon extraordinary circumstances finding"], refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "priorities-of-deliveries set forth above will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/3", some 12⟩, rules := [{ kind := .duty, who := "jurisdictional pipeline companies", what := "fully curtail lower priority volumes before higher priority volumes", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "full curtailment of the lower priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "a/4", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "tariffs should reflect flexibility to respond to emergencies", quote := "tariffs filed with this Commission should contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, rules := [{ kind := .procedure, who := "person requesting relief", what := "file petitions under § 385.1501 with specified minimal information", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩, ⟨UsLaw.Cfr.T18.«s385.1501», "", none⟩], quote := "Request for relief from curtailment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include requested peak day/monthly deliveries and contract type", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "specific amount of natural gas deliveries requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include estimated duration of the relief requested", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "estimated duration of the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include breakdown of all requirements by specific end-uses", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "breakdown of all natural gas requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/4", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specific end-uses and scheduling with and without relief", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "specific end-uses to which the natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include estimated available volumes from all sources of supply", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "estimated peak day and monthly volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/6", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of alternate fuel capabilities by end-uses", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.78», "b/3", some 17⟩], quote := "description of existing alternate fuel capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/7", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide storage description, inventory, supplier details, delivery schedules", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.78», "b/5", some 19⟩], quote := "description of the existing storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/8", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide current price per million Btu for supplies", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "current price per million Btu for natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/9", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe efforts to secure fuel including agency contacts", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "description of efforts to secure natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/10", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe all fuel conservation activities undertaken in facility", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "description of all fuel conservation activities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "b/11", some 25⟩, rules := [{ kind := .procedure, who := "local natural gas distributor", what := "describe curtailment program, flexibility, and disposition breakdown", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩, ⟨UsLaw.Cfr.T18.«s2.78», "a/1", some 1⟩], quote := "description of the currently effective curtailment program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/1", some 27⟩, rules := [{ kind := .definition, who := "Residential", what := "service to customers consisting of direct residential usage", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "direct natural gas usage in a residential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/2", some 28⟩, rules := [{ kind := .definition, who := "Commercial", what := "service to customers engaged primarily in goods or services", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "engaged primarily in the sale of goods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/3", some 29⟩, rules := [{ kind := .definition, who := "Industrial", what := "service to customers primarily creating or changing raw materials", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "engaged primarily in a process which creates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/4", some 30⟩, rules := [{ kind := .definition, who := "Firm service", what := "service expressly obligating delivery and anticipating no interruptions", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "expressly obligated to deliver specific volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/5", some 31⟩, rules := [{ kind := .definition, who := "Interruptible service", what := "service not expressly obligating delivery or requiring alternate fuel", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "not expressly obligated to deliver specific volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/6", some 32⟩, rules := [{ kind := .definition, who := "Plant protection gas", what := "minimum volumes required to prevent physical harm or danger", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "minimum volumes required to prevent physical harm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/7", some 33⟩, rules := [{ kind := .definition, who := "Feedstock gas", what := "natural gas used as raw material for chemical properties", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "natural gas used as raw material for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/8", some 34⟩, rules := [{ kind := .definition, who := "Process gas", what := "gas use for which alternate fuels not technically feasible", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "gas use for which alternate fuels are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/9", some 35⟩, rules := [{ kind := .definition, who := "Boiler fuel", what := "natural gas used for steam or electricity generation", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "natural gas used as a fuel for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "c/10", some 36⟩, rules := [{ kind := .definition, who := "Alternate fuel capabilities", what := "situation where an alternate fuel could have been utilized", refs := [⟨UsLaw.Cfr.T18.«s2.78», "c", some 26⟩], quote := "situation where an alternate fuel could have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.78», "d", some 37⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission for up to 5 years"], when := "December 5, 2026", quote := "cease to have effect on December 5," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "adopt and adhere to objectives and aims of NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "general policy of the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission staff", what := "make detailed environmental statement when action has significant impact", quote := "Commission staff will make a detailed environmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.9», "a", some 0⟩, rules := [{ kind := .effect, who := "standard conditions", what := "standard conditions designated as Form P-1 for permits and Form L's", quote := "standard conditions for normal inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms currently in use on Web site or Commission office", quote := "Forms currently in use may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3a_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Energy Regulatory Commission", what := "describe program governing national security information", quote := "describes the Federal Energy Regulatory Commission program" },
        { kind := .duty, who := "Personnel Security Officer", what := "safeguard material pertaining to personnel security", quote := "material pertaining to personnel security shall be" },
        { kind := .exemption, who := "personnel security material", what := "exempt from classified material provisions of this part", quote := "shall not be considered classified material for" }] }],
    worded := [none] }

noncomputable def c_s3a_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Top Secret, Secret or Confidential", what := "security classification categories for national defense or foreign relations information", quote := "is classified Top Secret, Secret or Confidential" },
        { kind := .prohibition, who := "person", what := "use other categories to identify national security information", exc := ["expressly provided by statute"], quote := "No other categories are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Top Secret", what := "national security information requiring highest degree of protection", quote := "Top Secret refers to national security information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secret", what := "national security information requiring substantial degree of protection", quote := "Secret refers to national security information or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential", what := "national security information requiring protection where disclosure causes damage", refs := [⟨UsLaw.Cfr.T18.«s3a.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s3a.11», "a/2", some 2⟩], quote := "Confidential refers to national security information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "b", some 4⟩, rules := [{ kind := .duty, who := "classifier", what := "assign lowest classification consistent with proper protection based on content", quote := "Classified information will be assigned the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "c", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "assign file classification at least as high as highest document", quote := "The overall classification of a file or" },
        { kind := .duty, who := "classifier", what := "mark unit or complete file with highest document classification", quote := "the classification of the highest classified document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "handle Administrative Control material like Confidential material", exc := ["subject to central control system"], refs := [⟨UsLaw.Cfr.T18.«s3a.71», "", none⟩], quote := "will be handled and protected in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "d/1", some 7⟩, rules := [{ kind := .definition, who := "For Official Use Only", what := "designation for non-national security information exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "For Official Use Only. This designation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Limited Official Use", what := "Department of State designation for nondefense information", quote := "Limited Official Use. This administrative control" },
        { kind := .duty, who := "person", what := "limit Limited Official Use material to persons with need to know", quote := "Material identified with this notation must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "e", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "classify transmittal correspondence at level of highest attachment", quote := "letter or other correspondence which transmits classified" },
        { kind := .duty, who := "originator", what := "include notation if transmittal document is unclassified or lower classified", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "e", some 7⟩], quote := "the originator will include a notation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3a_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "a", some 0⟩, rules := [{ kind := .power, who := "executive branch offices", what := "originally classify information under E.O. 11652", quote := "The authority to classify information or material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "originally classify information as Top Secret", quote := "The authority to classify information or material originally as Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "c/1", some 3⟩, rules := [{ kind := .power, who := "officials with Top Secret authority", what := "originally classify information as Secret", refs := [⟨UsLaw.Cfr.T18.«s3a.11», "b", some 4⟩], quote := "Officials who have Top Secret classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "agency heads and designated principal staff", what := "originally classify information as Secret", quote := "The heads of the following departments and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "d", some 5⟩, rules := [{ kind := .power, who := "officials with Top Secret or Secret authority", what := "originally classify information as Confidential", quote := "The authority to classify information or material originally as Confidential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "e", some 6⟩, rules := [{ kind := .power, who := "Chairman, Vice Chairman, and Executive Director", what := "originally classify information as Secret or Confidential in FERC", quote := "shall be exercised only by the Chairman" },
        { kind := .duty, who := "FERC", what := "report name of new incumbent to ICRC NSC", when := "incumbent change occurs", quote := "the name of the new incumbent will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3a_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC official with classifying authority", what := "be held accountable for classifications attributed to them", refs := [⟨UsLaw.Cfr.T18.«s3a.12», "", none⟩], quote := "shall be held accountable for the propriety" },
        { kind := .prohibition, who := "classifier", what := "classify information to conceal errors, prevent embarrassment, or prevent release", quote := "In no case shall information be classified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "mark classified document with classification, schedule, office, date, and portions", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "Each classified document shall show on its" },
        { kind := .prohibition, who := "classifier", what := "classify material merely containing non-revealing references to classified materials", quote := "Material which merely contains references to classified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "c", some 2⟩, rules := [{ kind := .duty, who := "classifier", what := "indicate identity of highest classification authority on face of document", exc := ["individual signing or authenticating document authorized classification"], quote := "Material classified under this part shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "d", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "retain original classification or assign equivalent U.S. classification to foreign material", quote := "Classified information or material furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "reflect previous security classification category and classifier identity on incorporated material", quote := "previously assigned security classification category shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "f", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "observe and respect classification assigned by originator", quote := "As a holder of classified information or" },
        { kind := .duty, who := "FERC", what := "inform originator if classification appears unnecessary, improper, or subject to declassification", quote := "the FERC will so inform the originator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3a_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.2», "", none⟩, rules := [{ kind := .purpose, who := "Federal Energy Regulatory Commission", what := "state statutory and executive authorities governing classified information", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Official information or material referred to as" }] }],
    worded := [none] }

noncomputable def c_s3a_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "original classifier, successor, or supervisor", what := "downgrade or declassify information or material", quote := "Information or material may be downgraded or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized official", what := "exercise downgrading and declassification authority under Department regulations", quote := "Downgrading and declassification authority may also" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "receiving department or agency", what := "deemed originating agency for transferred functions under E.O. 11652", quote := "the receiving department or agency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "possessing department or agency", what := "deemed originating department or agency when originator ceased to exist", exc := ["officially transferred under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T18.«s3a.21», "a/3", some 3⟩], quote := "each department or agency in possession shall" },
        { kind := .power, who := "possessing department or agency", what := "downgrade and declassify information after consulting interested agencies", quote := "Such information or material may be downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "downgrade and declassify material transferred to GSA for accession", quote := "shall be downgraded and declassified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3a_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "downgrade or declassify classified information or material", when := "no longer requires protection level assigned", quote := "it shall be downgraded or declassified" },
        { kind := .power, who := "Chairman, Vice Chairman, and Executive Director", what := "exercise downgrading and declassification authority in FERC", quote := "exercise downgrading and declassification authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TOP SECRET information or material", what := "downgrades to Secret, Confidential, then declassified on schedule", exc := ["declassified earlier by original authority"], when := "classified pre-June 1, 1972, Group 4", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "becomes automatically downgraded to Secret" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secret information and material", what := "downgrades to Confidential, then declassified on schedule", exc := ["declassified earlier by original authority"], when := "classified pre-June 1, 1972, Group 4", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "becomes automatically downgraded to Confidential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Confidential information and material", what := "becomes automatically declassified at end of sixth calendar year", exc := ["declassified earlier by original authority"], when := "classified pre-June 1, 1972, Group 4", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "becomes automatically declassified at the end" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "c", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "indicate whether document can be downgraded or declassified earlier", quote := "there shall be indicated on each" },
        { kind := .duty, who := "Chairman or Security Officer", what := "mark or designate FPC classified information for automatic downgrading/declassification", refs := [⟨UsLaw.Cfr.T18.«s3a.51», "", none⟩], quote := "will be marked or designated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "d", some 6⟩, rules := [{ kind := .duty, who := "FERC official", what := "notify each addressee of classification change", exc := ["addressee advised document was destroyed"], quote := "each addressee to whom the document" },
        { kind := .duty, who := "FERC official", what := "notify addressees when document must be upgraded", quote := "Addressees must be notified similarly when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "e", some 7⟩, rules := [{ kind := .duty, who := "FERC", what := "classify, downgrade, or declassify multi-source material per E.O. 11652", quote := "the document or other material shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f", some 8⟩, rules := [{ kind := .effect, who := "information or material", what := "is excluded from General Classification Schedule", when := "classified pre-June 1, 1972 not in (b)", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "is excluded from the General Classification" },
        { kind := .effect, who := "information or material", what := "subject to classification review and disposition by FERC", cond := ["f/1", "f/2", "f/3"], when := "after 10 years from origin", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "f/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s3a.22», "f/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s3a.22», "f/3", some 11⟩], quote := "it shall be subject to classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩, rules := [{ kind := .effect, who := "information and material", what := "become automatically declassified 30 full calendar years after classification", exc := ["Chairman determines continued protection required in writing"], when := "classified after June 1, 1972", quote := "become automatically declassified at the end" },
        { kind := .duty, who := "Chairman", what := "specify period of continued classification", when := "determining continued protection required", quote := "Chairman also will specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "systematically review pre-June 1, 1972 material over 30 years old", when := "end of 30th calendar year", quote := "will be systematically reviewed for declassification" },
        { kind := .duty, who := "Archivist of the United States", what := "protect only material specifically identified by Chairman", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩], quote := "Archivist will separate and keep protected" },
        { kind := .duty, who := "Chairman", what := "specify period of continued classification", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩], quote := "Chairman also will specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/3/i", some 16⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide guidance and assistance to archival employees", quote := "Provide guidance and assistance to archival" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop list identifying separated materials with recommendations for Chairman", quote := "Develop a list for submission to" },
        { kind := .duty, who := "Chairman", what := "make determination and cause list to be created", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s3a.22», "g/2", some 14⟩], quote := "Chairman will then make the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3a_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "systematically review preservation-value classified material for public release", when := "classified after June 1, 1972", quote := "shall be systematically reviewed on a" },
        { kind := .duty, who := "FPC", what := "segregate warranting preservation material becoming declassified that year", quote := "FPC shall segregate to the maximum" },
        { kind := .duty, who := "FERC or Archives of the United States", what := "make declassified information and material available to the public", quote := "shall make the declassified information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "b", some 1⟩, rules := [{ kind := .permission, who := "departments, agencies, and public", what := "direct requests for review for declassification to FERC Office of Secretary", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "f", some 8⟩], quote := "may direct requests for review for" },
        { kind := .duty, who := "Office of the Secretary", what := "assign declassification request and acknowledge receipt in writing", quote := "Office of the Secretary will assign" },
        { kind := .duty, who := "FERC", what := "notify requester if fees should be charged", quote := "the requester shall be so notified" },
        { kind := .duty, who := "assigned Bureau or Office", what := "make determination within 30 days or explain why necessary", quote := "will make a determination within 30" },
        { kind := .permission, who := "requester", what := "apply to FERC Review Committee for determination", when := "no determination within 60 days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3a.23», "g", some 6⟩], quote := "requester may apply to the FERC" },
        { kind := .duty, who := "assigned Bureau or Office", what := "promptly notify requester with brief statement if continued classification required", quote := "requester will be notified promptly and" },
        { kind := .permission, who := "requester", what := "appeal continued classification determination to FERC Review Committee", refs := [⟨UsLaw.Cfr.T18.«s3a.23», "g", some 6⟩], quote := "requester may appeal any such determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "c", some 2⟩, rules := [{ kind := .duty, who := "FERC Review Committee", what := "establish procedures to act on applications and appeals within 30 days", quote := "Review Committee will establish procedures to" },
        { kind := .power, who := "Chairman", what := "overrule previous determinations through Review Committee", quote := "authorized to overrule previous determinations in" },
        { kind := .duty, who := "FERC Review Committee", what := "promptly notify requester of continued classification and appeal right", quote := "will promptly so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "d", some 3⟩, rules := [{ kind := .duty, who := "FERC", what := "refer declassification request for documents over 30 years old to Archivist", quote := "shall be referred directly to the" },
        { kind := .duty, who := "Archivist of the United States", what := "have requested documents reviewed for declassification", quote := "he shall have the requested documents" },
        { kind := .duty, who := "Archivist of the United States", what := "review requested accessioned documents jointly with Chairman", quote := "Archivist shall, together with the chairman" },
        { kind := .effect, who := "document classification", what := "continued only when Chairman makes personal determination", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩], quote := "Classification shall be continued in either" },
        { kind := .duty, who := "Archivist of the United States", what := "notify requester promptly of determination and appeal right", quote := "Archivist shall notify the requester promptly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "e", some 4⟩, rules := [{ kind := .effect, who := "FERC", what := "bears burden to show continued classification is warranted", refs := [⟨UsLaw.Cfr.T18.«s3a.23», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s3a.23», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s3a.23», "d", some 3⟩], quote := "burden is on the FERC to" },
        { kind := .duty, who := "FERC", what := "declassify and make material available to requester", exc := ["exempt from disclosure under FOIA or law"], quote := "will be declassified and made available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe document with sufficient particularity to enable identification and retrieval", quote := "request for classification review must describe" },
        { kind := .duty, who := "FERC", what := "ask requester to provide additional identifying information", when := "request is deficient in description", quote := "requester will be asked to provide" },
        { kind := .duty, who := "FERC", what := "ask requester to limit request before denying as unduly burdensome", quote := "requester will be asked to limit" },
        { kind := .duty, who := "FERC", what := "notify requester of reasons for inaction and appeal right", when := "records not described sufficiently or unobtainable reasonably", quote := "requester will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "g", some 6⟩, rules := [{ kind := .establishment, who := "FERC Review Committee", what := "consists of Executive Director, Secretary, and Director of Public Information", quote := "FERC Review Committee will consist of" },
        { kind := .power, who := "FERC Review Committee", what := "act on suggestions and complaints regarding E.O. 11652 and part 3a", quote := "Review Committee has authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "h", some 7⟩, rules := [{ kind := .duty, who := "FERC Review Committee", what := "recommend appropriate administrative action to Chairman for violations", quote := "responsible for recommending to the chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Review Committee", what := "submit quarterly report to Interagency Classification Review Committee through FERC Chairman", quote := "submit through the chairman, FERC, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3a_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "apply appropriate classification marking Secret or Confidential", when := "after authorized official determines classified information present", quote := "appropriate marking, i.e., Secret or" },
        { kind := .duty, who := "FERC", what := "reflect date, responsible office, and authorizing authority on document", quote := "each classified document will reflect its" },
        { kind := .duty, who := "FERC", what := "show on face whether subject to or exempt from schedule", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "classified document will also show on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified stamp for documents subject to General Declassification Schedule", quote := "the following stamp will be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified stamp for documents automatically declassified on event/date", quote := "the following stamp will be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified stamp for documents exempt from General Declassification Schedule", quote := "the following stamp will be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "b", some 4⟩, rules := [{ kind := .effect, who := "un分類 marked document", what := "deemed subject to General Declassification Schedule", when := "classifier fails to mark with required stamp", quote := "document shall be deemed to be" },
        { kind := .effect, who := "document signer or final approver", what := "deemed to be the classifier", quote := "shall be deemed to be the" },
        { kind := .duty, who := "FERC", what := "identify classifier on stamp if other than signer/approver", quote := "shall be identified on the stamp" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "c", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "stamp Secret and Confidential in red ink, printed, or large letters", quote := "markings Secret and Confidential will be" },
        { kind := .prohibition, who := "FERC", what := "use unauthorized markings to designate national security protection", quote := "No markings, other than those indicated" },
        { kind := .duty, who := "FERC", what := "mark overall classification conspicuously on top, bottom, and covers", quote := "overall classification assigned to a document" },
        { kind := .duty, who := "FERC", what := "mark overall classification on papers that conceal document cover or pages", quote := "will bear the marking of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "d", some 6⟩, rules := [{ kind := .duty, who := "FERC", what := "mark each section, part, or paragraph to show classification category", when := "document contains multiple classifications or unclassified info", quote := "each section, part or paragraph should" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "e/1", some 8⟩, rules := [{ kind := .duty, who := "FERC", what := "mark covering document classified on its own with higher enclosures as specified", quote := "Regarded (appropriate classification) When separated from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "e/2", some 9⟩, rules := [{ kind := .duty, who := "FERC", what := "mark covering document unclassified when separated from classified enclosures as specified", quote := "When the Attachments Are Removed, This" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FERC", what := "apply downgrading/declassification notation to classified documents only", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "g", some 13⟩], quote := "declassification and downgrading notation, as" },
        { kind := .prohibition, who := "FERC", what := "carry forward downgrading notation to unclassified cover documents", quote := "notation will not be carried forward" },
        { kind := .duty, who := "FERC", what := "annotate cover documents classified by own content with instructions", quote := "they will be annotated with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "FERC", what := "release or disclose classified information to foreign nationals without specific authorization", quote := "information will not be released or" },
        { kind := .duty, who := "FERC", what := "mark document with special handling notation when inadvertent disclosure anticipated", quote := "will be marked with a separate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g", some 13⟩, rules := [{ kind := .duty, who := "FERC", what := "mark classified material to reflect change, authority, date, and actor", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "g/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "g/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "g/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "g/4", some 17⟩], quote := "material will be marked to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/4", some 17⟩, rules := [{ kind := .duty, who := "FERC", what := "change/cancel markings and mark citation of authority using specified notation", quote := "notation below will be used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h", some 18⟩, rules := [{ kind := .duty, who := "FERC", what := "display warning notices prominently on classified documents or materials", quote := "warning notices shall be displayed prominently" },
        { kind := .duty, who := "FERC", what := "include warnings in written notification if display on material not feasible", quote := "warnings shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/1", some 19⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified Restricted Data warning notice", when := "containing restricted data under Atomic Energy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/2", some 20⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified Formerly Restricted Data warning notice", when := "containing solely Formerly Restricted Data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/3", some 21⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified National Security Information warning notice", exc := ["restricted or formerly restricted data"], when := "furnished outside Executive Branch", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "h/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "h/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/4", some 22⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified Sensitive Intelligence warning notice", when := "relating to sensitive intelligence sources and methods", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "h/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "h/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "h/3", some 21⟩], quote := "following warning notice shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3a_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel Security Officer", what := "certify cleared officers, employees, and clearance levels on continuing basis", quote := "Personnel Security Officer, on a continuing" },
        { kind := .duty, who := "Personnel Security Officer", what := "maintain accurate and current listings of cleared personnel", quote := "maintain accurate and current listings of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "b", some 1⟩, rules := [{ kind := .duty, who := "staff members", what := "have need for access to classified information in performing duties", quote := "staff members must have a need" },
        { kind := .power, who := "responsible official", what := "determine need-to-know for classified information or material", quote := "determination for the need-to-know will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Personnel Security Officer", what := "administratively withdraw security clearance when access no longer required", quote := "Personnel Security Officer will administratively" },
        { kind := .duty, who := "Personnel Security Officer", what := "adjust security clearance when access to category no longer needed", quote := "security clearance will be adjusted to" },
        { kind := .effect, who := "clearance withdrawal or adjustment", what := "without prejudice to staff member's eligibility", quote := "action will be without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "d", some 3⟩, rules := [{ kind := .permission, who := "Chairman", what := "authorize access to FERC classified material to historical researchers and former appointees", quote := "Access to classified information or material" },
        { kind := .power, who := "Chairman", what := "determine access authorization for non-Executive Branch researchers and appointees", quote := "determination of access authorization will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "receiving department or agency", what := "disseminate external classified information outside without consent of originating organization", exc := ["provided in section 102 of National Security Act"], quote := "shall not be disseminated outside any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3a_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.51», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, Office of Administrative Operations", what := "designated as Top Secret Control Officer and Security Officer", quote := "designated as Top Secret Control Officer" },
        { kind := .duty, who := "Director, Office of Administrative Operations", what := "designate alternate Top Secret Control Officers and alternate Security Officers", quote := "Director, OAO, will designate alternate" },
        { kind := .definition, who := "Top Secret Control Officer and Security Officer", what := "includes alternate Top Secret Control Officers and Security Officers", quote := "terms Top Secret Control Officer and" },
        { kind := .power, who := "FERC Security Officer", what := "authorized and directed to insure proper application of E.O. 11652 and part 3a", quote := "authorized and directed to insure the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.51», "b", some 1⟩, rules := [{ kind := .establishment, who := "Regional Engineers", what := "designated as Regional Security Officers", quote := "Regional Engineers are designated as Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Administrative Operations", what := "appoint in writing cleared staff members as couriers", quote := "Director, OAO, will appoint in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3a_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC Washington office personnel", what := "store classified materials in GSA-approved security containers in OAO", exc := ["authorized by Chairman or Executive Director"], scope := "Washington office", quote := "classified information and materials within the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "assign custodian and alternate custodians for container security", quote := "A custodian and one or more alternate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "custodian", what := "record custodian information on Sheet 1 and affix to container", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩], quote := "Sheet 1 records the names, addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "custodian", what := "place Sheet 2 recording container combination inside Sheet 3", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩], quote := "Sheet 2 records the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "custodian", what := "seal Sheet 2 in Sheet 3 and forward to Top Secret Control Officer", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩], quote := "When the container combination is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "d", some 6⟩, rules := [{ kind := .duty, who := "custodian", what := "conspicuously attach GSA Optional Form 62 outside each classified container", quote := "GSA Optional Form 62, Safe or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "e", some 7⟩, rules := [{ kind := .effect, who := "container combinations", what := "classified at highest category of stored classified information", quote := "Combinations of containers used to store" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "give combination access to uncleared or unauthorized individuals", quote := "Knowledge of or access to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "g", some 9⟩, rules := [{ kind := .duty, who := "OAO", what := "change container combinations at least annually and under specified circumstances", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "g", some 9⟩], quote := "Combinations of containers used to store" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "h", some 10⟩, rules := [{ kind := .duty, who := "individual unlocking, locking, or checking container", what := "make entries and checks on GSA Optional Form 62", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "d", some 6⟩], quote := "The individual who unlocks a container" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "i", some 11⟩, rules := [{ kind := .duty, who := "custodian", what := "use red and white reversible sign on classified containers", quote := "The red and white reversible “Closed-Open”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "j", some 12⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "safeguard and store typewriter ribbons used for classified information", quote := "Typewriter ribbons used in the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3a_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administrative Operations and Regional Engineers", what := "maintain accountability registers for classified material", quote := "The Office of Administrative Operations is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized individuals", what := "receive, open, or dispatch classified material", exc := ["authorized personnel in OAO or Regional Engineers"], quote := "With the exception of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "c", some 2⟩, rules := [{ kind := .duty, who := "central control registry, OAO", what := "assign serial four-digit control numbers to classified documents", quote := "Each classified document received by or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 to register document description and number", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Register an accurate, unclassified description of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 as accountability register", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Serve as the accountability register for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 to record changes in status", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Record all changes in status or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/4", some 7⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 for inventory and tracer actions", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Serve as the principal basis for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/5", some 8⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 as receipt upon document transfer", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Serve as a receipt for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "e", some 9⟩, rules := [{ kind := .duty, who := "Top Secret Control Officer", what := "prepare FPC Form 1286 and conduct annual June physical inventory", when := "June of each year", quote := "For Top Secret documents only, an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "f", some 10⟩, rules := [{ kind := .duty, who := "central control registry", what := "record regrading, declassification, or destruction in FPC Form 55", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "When classified documents are regraded, declassified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "g", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce classified documents", exc := ["specific written authority of Security Officer"], quote := "Classified documents will not be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "h", some 12⟩, rules := [{ kind := .duty, who := "OAO and Regional Engineers", what := "destroy classified material by burning with designated witnessing officials", quote := "In the Washington Office, classified material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "h/i", some 13⟩, rules := [{ kind := .duty, who := "staff member", what := "immediately report loss or possible compromise to Director, OAO", quote := "It is the responsibility of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3a_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC elements and officials", what := "record transfers of classified items using FERC Form 55", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "A continuous receipting system, using copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "verify description on FPC Form 55 or return material unsigned", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "a", some 0⟩], quote := "A recipient will acknowledge receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "c", some 2⟩, rules := [{ kind := .duty, who := "FERC personnel", what := "cover internally transmitted or used classified documents with specified labels", quote := "Whenever a classified or protected document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "d", some 3⟩, rules := [{ kind := .duty, who := "transmitting office", what := "prepare FERC Form 1284 in duplicate for external transmissions", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "The transmission or transfer of custody" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/1", some 5⟩, rules := [{ kind := .duty, who := "transmitting office", what := "enclose receipt in inner envelope or wrapping", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Preparing and enclosing an appropriate receipt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/2", some 6⟩, rules := [{ kind := .duty, who := "transmitting office", what := "address, return address, and seal inner envelope", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Addressing, return addressing, and sealing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/3", some 7⟩, rules := [{ kind := .duty, who := "transmitting office", what := "mark classification and notations on inner cover", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Marking the security classification and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/4", some 8⟩, rules := [{ kind := .duty, who := "transmitting office", what := "enclose inner envelope in opaque outer wrapper without inner markings", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Enclosing the inner envelope or wrapping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "f", some 9⟩, rules := [{ kind := .duty, who := "FERC personnel", what := "transmit Top Secret information via preferred or authorized methods", quote := "Transmittal of Top Secret information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "g", some 10⟩, rules := [{ kind := .duty, who := "FERC Washington and Regional offices", what := "transmit Secret or Confidential material by registered mail", scope := "specified domestic areas", quote := "Transmittal of material classified Secret or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3a_91 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.91», "", none⟩, rules := [{ kind := .duty, who := "FERC", what := "establish data index system for prescribed classified information", quote := "A data index system shall be" }] }],
    worded := [none] }

noncomputable def c_s3b_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Energy Regulatory Commission", what := "describe Privacy Act implementation program", quote := "Part 3b describes the Federal Energy" }] }],
    worded := [none] }

noncomputable def c_s3b_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "authority of US Government under 5 USC 551(1) and 552(e)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes, maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record was collected", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Disclosure", what := "transmittal of copy or granting access to a record", quote := "Disclosure means either the transmittal of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3b_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain only relevant and necessary individual information in systems", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/4", some 4⟩], quote := "All records which are maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records used for individual determinations with accuracy and completeness", quote := "All records which the Commission maintains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "assure accuracy and completeness prior to disseminating records", exc := ["disclosed under FOIA or to another agency"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Prior to disseminating any records in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "describe individual's exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "No records of the Commission in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3b_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect information directly from individual to greatest extent practicable", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of authority, mandatory nature, and penalties", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of principal purposes for information", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of routine uses relatable to purpose", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of effects of not providing information", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require social security numbers", exc := ["disclosure required by Federal statute", "pre-1975 system exception"], quote := "" },
        { kind := .duty, who := "Commission", what := "inform individual of authority, uses, and mandatory status", when := "individual requested to disclose social security number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "use third-party sources to collect individual information", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "inform third-party sources of purposes for requested information", cond := ["feasible"], quote := "" },
        { kind := .permission, who := "Commission", what := "assure third party identity will not be revealed", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3b_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "implement Privacy Act provisions and oversee employee conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller", what := "prepare internal procedures assuring persons are informed of rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Human Resources Division", what := "establish and conduct training program for access personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide legal interpretations and prepare official publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform employees of criminal penalties under the Act", refs := [⟨UsLaw.Cfr.T18.«s3b.203», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "inform employees of potential civil suits against Commission", refs := [⟨UsLaw.Cfr.T18.«s3b.203», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.201», "b", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3b_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify controls and identify system managers in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "store unsecured records in lockable containers or secured room", when := "records not under personal control", quote := "" },
        { kind := .permission, who := "Commission", what := "refer to other agency security guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit access or use except pursuant to rules", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "limit storage area access and maintain data accounting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3b_220 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "notify individual whether system contains individual's record", when := "upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "b", some 1⟩, rules := [{ kind := .permission, who := "system manager", what := "require identification and request additional locating information", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge inquiry and notify whether record exists within 10 days", amt := "10 days", quote := "" },
        { kind := .duty, who := "system manager", what := "inform individual of delay reasons and anticipated date", cond := ["unable to answer within ten-day period"], amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "d", some 3⟩, rules := [{ kind := .definition, who := "For good cause shown", what := "includes storage searches, voluminous data, expungements, or outside consultations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3b_221 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "gain access to and copy records pertaining to him", when := "upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of own choosing during disclosure", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "disclose medical records directly to individual", exc := ["adverse effect determined"], quote := "" },
        { kind := .permission, who := "system manager", what := "transmit medical records to doctor named by individual", cond := ["adverse effect determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written acknowledgement of access request within 10 days", exc := ["access granted within ten-day period"], amt := "10 days", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "d/1", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written notice of access within 20 days", cond := ["access can be granted"], amt := "20 days", quote := "" },
        { kind := .duty, who := "system manager", what := "notify individual in writing of delay reasons and revised date", cond := ["unable to provide access within 20 days"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "d/2", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "inform individual in writing of refusal, reasons, and review rights", cond := ["access cannot be granted"], amt := "20 days", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "e", some 6⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "complete review of refusal within 30 days", exc := ["extended for good cause shown"], amt := "30 days, 35 days", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "grant access and give written notice of access details", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual in writing of refusal, reasons, and judicial review", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "deny individual access to records compiled in anticipation of litigation", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deny individual access to records listed as exempt", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "deny individual access to records required withheld under other statutes", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny access solely because record is exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose original record in presence of physical custodian", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3b_222 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "require reasonable identification before disclosing records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "show identification card for in-person disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "require minimum identifying information for mail disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "require signed notarized statement or other means for sensitive data", cond := ["data sensitive and unauthorized access could harm"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "require signed identity statement warning of misdemeanor penalty", cond := ["individual provides no suitable identification"], amt := "$5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "e", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "require signed written statement authorizing discussion before companion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "f", some 5⟩, rules := [{ kind := .permission, who := "system manager", what := "require identification requirements from third-party requesters", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny notification or access for refusing to disclose social security number", refs := [⟨UsLaw.Cfr.T18.«s3b.220», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "h", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "identity verification requirements", cond := ["records otherwise available to public under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3b_223 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees for direct duplication costs", exc := ["costs under $2"], amt := "$2", quote := "" },
        { kind := .right, who := "any person", what := "obtain schedule of fees by phone, mail, or in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "perform self-service duplication on reimbursable basis", cond := ["practicable"], quote := "" },
        { kind := .right, who := "requester", what := "secure copies of extracted computer files on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "duplication fees", cond := ["system manager provides copy solely by mail"], refs := [⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "search and review fees", refs := [⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "duplication fees", cond := ["copy made as necessary part of review"], refs := [⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "d", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "copy certification requires fee of $2 per document", exc := ["request made by Government agency"], amt := "$2", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3b_224 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "amend records in a system of records pertaining to him", quote := "any individual may amend records" },
        { kind := .permission, who := "any individual", what := "obtain assistance in preparing request from appropriate system manager", quote := "individual may obtain assistance in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written acknowledgement within ten days of receipt", exc := ["request reviewed processed and notified within ten days"], when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩], quote := "system manager will provide a written" },
        { kind := .permission, who := "system manager", what := "request additional information and verification of identity", quote := "acknowledgement may, if necessary, request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "complete review and advise in writing within twenty days", when := "within twenty days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "c/2", some 4⟩], quote := "system manager will complete the review" },
        { kind := .duty, who := "system manager", what := "inform individual of reasons for delay and anticipated completion date", cond := ["unable to complete review within twenty days"], quote := "he will inform the individual in" },
        { kind := .duty, who := "system manager", what := "advise individual of delay reasons and revised completion date", cond := ["completion date indicated in acknowledgement cannot met"], quote := "system manager will advise the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "make requested correction, advise individual, and advise previous recipients", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "d", some 16⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "", none⟩], quote := "Make the requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "c/2", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "inform individual of refusal, reasons, review rights, and assistance", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩], quote := "Inform the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "d", some 5⟩, rules := [{ kind := .duty, who := "system manager and Chairman or designated officer", what := "assess accuracy relevance timeliness and completeness of record", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩, ⟨UsLaw.Cfr.T18.«s3b.201», "", none⟩], quote := "assess the accuracy, relevance, timeliness and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e", some 6⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "complete review within thirty days", exc := ["Chairman or designated officer extends thirty-day period"], when := "not later than thirty days", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/2", some 8⟩], quote := "will complete such review, unless, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "make correction and proceed as in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩], quote := "Make the correction in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual in writing of refusal to amend", quote := "The refusal to amend the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual of reasons for refusal and standards employed", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "d", some 5⟩], quote := "The reasons therefor, including any of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual of right to file statement of disagreement", quote := "The right of the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual statement will accompany subsequent record disclosures", quote := "The fact that the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/v", some 13⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual prior recipients will receive statement of disagreement", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "d", some 16⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "", none⟩], quote := "fact that prior recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/vi", some 14⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual of right to seek judicial review", quote := "individual's right to seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "designate in writing another officer to act in his capacity", quote := "Chairman may designate, in writing, another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3b_225 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose any record contained in system of records", exc := ["written request or prior written consent of individual"], refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b/2", some 3⟩], quote := "Commission will not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Commission officers and employees needing record for duties", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To those officers and employees of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose required under Freedom of Information Act", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for routine use defined and described in public notice", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3b.2», "g", some 6⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Bureau of the Census for census or survey", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for statistical research with adequate advance written assurance", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/ii", some 8⟩], quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "include statement of purpose for requesting record", quote := "A statement of the purpose for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "certify record will only be used for statistical purposes", quote := "Certification that the record will only" },
        { kind := .duty, who := "system manager", what := "ensure identity of individual cannot reasonably be deduced", quote := "system manager will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to National Archives of the United States", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2103», "", none⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to law enforcement agency upon written request", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose upon showing compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to either House of Congress or committee thereof", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Comptroller General in performance of duties", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/11", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose pursuant to order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "c", some 15⟩, rules := [{ kind := .duty, who := "system manager", what := "make reasonable efforts to notify individual of compulsory legal process", quote := "system manager will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "d", some 16⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "notify prior recipients of amendments within ten days", exc := ["unusual circumstances"], when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3b.220», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/v", some 13⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "", none⟩], quote := "appropriate system manager shall notify all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "e", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain content of records disclosed pursuant to established standards", refs := [⟨UsLaw.Cfr.T18.«s3b.201», "c", some 9⟩], quote := "content of the records disclosed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3b_226 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "keep accurate written account of all qualifying record disclosures", refs := [⟨UsLaw.Cfr.T18.«s3b.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/3", some 4⟩], quote := "will keep an accurate written account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appropriate system manager", what := "record date nature and purpose of each disclosure", quote := "The date, nature, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appropriate system manager", what := "record name and address of recipient person or agency", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appropriate system manager", what := "reference justification or basis and required written documents", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/7", some 10⟩], quote := "A reference to the justification or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "b", some 4⟩, rules := [{ kind := .duty, who := "each system manager", what := "retain accounting for at least five years or record life", amt := ">= 5 years", quote := "retain the accounting made under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "c", some 5⟩, rules := [{ kind := .duty, who := "each system manager", what := "make accounting available to individual named upon written request", exc := ["disclosures for law enforcement", "system exempted under subpart D"], refs := [⟨UsLaw.Cfr.T18.«s3b.225», "b/7", some 10⟩], quote := "each system manager will make the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "d", some 6⟩, rules := [{ kind := .effect, who := "accounting of disclosures", what := "deemed not a system of records under definition", refs := [⟨UsLaw.Cfr.T18.«s3b.2», "e", some 4⟩], quote := "accounting of disclosures is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3b_227 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.227», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "sell or rent individual's name and address for solicitation", exc := ["specifically authorized by law"], quote := "will not be sold or rented" },
        { kind := .effect, who := "names or addresses permitted public", what := "not required to be withheld under this section", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This provision shall not be construed" }] }],
    worded := [none] }

noncomputable def c_s3b_250 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exempt system of records from Privacy Act and regulations", cond := ["requirements of paragraphs (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T18.«s3b.250», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3b.250», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s3b.250», "c", some 12⟩], quote := "Any system of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/1", some 1⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as classified material", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Records subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/2", some 2⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as investigatory material for law enforcement", exc := ["used to deny right privilege or benefit"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/3", some 3⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as presidential protective service records", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Records maintained to provide protective services" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/4", some 4⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as solely statistical records", quote := "Records required by statute to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/5", some 5⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as employment or suitability investigatory material", scope := "to extent disclosure reveals confidential source identity", quote := "Investigatory material compiled solely for determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/6", some 6⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as testing or examination material", quote := "Testing or examination material used solely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/7", some 7⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as armed services promotion evaluation material", scope := "to extent disclosure reveals confidential source identity", quote := "Material used to evaluate potential for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish name of system of records in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The name of the system of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish specific provisions exempted from in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The specific provision or provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish reasons for exemption in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The reasons for the exemption; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/1", some 13⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from disclosure accounting access requirement", refs := [⟨UsLaw.Cfr.T18.«s3b.226», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Making the accounting of disclosures available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/2", some 14⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from individual access and amendment rules", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Granting an individual the right of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/3", some 15⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from relevant and necessary information requirement", refs := [⟨UsLaw.Cfr.T18.«s3b.201», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Requiring maintenance of relevant and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/4", some 16⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from describing inquiry procedures in notice", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩], quote := "Requiring a description of procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/5", some 17⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from describing access and contest procedures", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/9", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "Requiring a description of procedures for gaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/6", some 18⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from describing source categories in notice", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/10", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Requiring a description of the categories" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/7", some 19⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from agency rules requirement under 552a(f)", refs := [⟨UsLaw.Cfr.T18.«s3b.220», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Requiring agency rules for determining if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3b_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish annual notice in Federal Register identifying systems of records", when := "at least annually", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/10", some 10⟩], quote := "The Commission will publish at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of new system or major change in Federal Register", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a", some 0⟩], quote := "At least thirty days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of new or intended routine use in Federal Register", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/3", some 15⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/5", some 17⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/6", some 18⟩], quote := "The Commission will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3b_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.4», "", none⟩, rules := [{ kind := .effect, who := "contractor-operated systems of records", what := "considered maintained by Commission", quote := "Systems of records operated by a" }] }],
    worded := [none] }

noncomputable def c_s3b_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.5», "", none⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", quote := "For the purposes of this part" }] }],
    worded := [none] }

noncomputable def c_s3c_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3c.1», "", none⟩, rules := [{ kind := .duty, who := "employees of Federal Energy Regulatory Commission", what := "comply with financial disclosure ethical conduct and responsibility rules", quote := "Employees of the Federal Energy Regulatory" }] }],
    worded := [none] }

noncomputable def c_s3c_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3c.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any employee", what := "divulge information obtained during examination of books or accounts", exc := ["Commission or court direction"], refs := [⟨UsLaw.Usc.T15.«s717g», "", none⟩, ⟨UsLaw.Usc.T16.«s825», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s16452», "d", some 3⟩], quote := "prohibit any employee, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3c.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "divulge nature and time of proposed Commission action outside Commission", quote := "shall not be divulged to anyone" },
        { kind := .power, who := "Secretary of the Commission", what := "authorize initial public release of information concerning Commission proceedings", quote := "Secretary of the Commission has the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3c_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3c.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3c.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "report fraud waste abuse and corruption to Inspector General", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/11", some 12⟩], quote := "Employees shall, in fulfilling the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3c.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate authority within Commission", what := "refer reported ethical violations to Ethics Official or Inspector General", refs := [⟨UsLaw.Cfr.T18.«s3c.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3c.1», "", none⟩], quote := "shall in turn be referred by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3c.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employees", what := "cooperate with official inquiries and respond truthfully under oath", exc := ["answers or testimony may subject employee to criminal prosecution"], quote := "Employees shall cooperate with official inquiries" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file four cost declaration letters within one year after service", when := "within one year after service", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "licensee shall, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain books of accounts showing yearly additions, betterments, and deletions", quote := "licensee's books of accounts for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make section information available to public for inspection and copying", cond := ["specifically requested"], quote := "must be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "d", some 3⟩, rules := [{ kind := .effect, who := "compliance with section", what := "satisfies filing requirements of section 4(b) of Act", refs := [⟨UsLaw.Usc.T16.«s797», "b", some 1⟩], quote := "Compliance with the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file a letter in quadruplicate", when := "within 6 months after license issuance", refs := [⟨UsLaw.Usc.T16.«s816», "", none⟩], quote := "file with the Commission a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include required statements in letter", quote := "shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain books of account for project", quote := "books of account for each project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make information available for inspection and copying", when := "when specifically requested", quote := "must be available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide procedures for case-specific exemption of small projects", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/31", some 64⟩], quote := "provides procedures for exemption on a case-specific" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "file petition with Commission", scope := "voluntary surrender of exemption", quote := "must file a petition with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exemption holder", what := "consult with fish and wildlife agencies per § 4.38", cond := ["construction has begun"], when := "prior to filing surrender petition", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩], quote := "must consult with the fish and wildlife" },
        { kind := .duty, who := "exemption holder", what := "set forth disposition and restoration plans in petition", quote := "petition must set forth the exemption holder's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "give public notice of petition and act upon it", cond := ["construction has begun"], when := "at least 30 days after notice", quote := "public notice of the petition will be" },
        { kind := .permission, who := "applicant", what := "file new applications involving site", cond := ["construction has begun"], when := "next business day after Commission acts", quote := "New applications involving the site may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "c", some 4⟩, rules := [{ kind := .effect, who := "surrender", what := "takes effect at close of thirtieth day", cond := ["no construction had begun"], exc := ["Commission issues order to contrary"], quote := "surrender will take effect at the close" },
        { kind := .permission, who := "applicant", what := "file new applications involving site", cond := ["no construction had begun"], when := "on next business day after day 30", quote := "New applications involving the site may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "d", some 5⟩, rules := [{ kind := .procedure, who := "exemption holder", what := "surrender exemption only upon fulfilling prescribed obligations", quote := "may be surrendered only upon fulfillment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "e", some 6⟩, rules := [{ kind := .duty, who := "exemption holder", what := "concurrently notify federal agency permitting land occupancy", cond := ["federal land occupancy permitted"], quote := "must concurrently notify that agency of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.103», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "exempt small hydroelectric power project on case-specific basis", refs := [⟨UsLaw.Cfr.T18.«s4.103», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.105», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "may exempt on a case-specific basis" },
        { kind := .duty, who := "applicant", what := "conform exemption application to § 4.107 or § 4.108", refs := [⟨UsLaw.Cfr.T18.«s4.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.108», "", none⟩], quote := "shall conform to the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application for project that is part of licensed project", quote := "will not accept for filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.103», "c", some 2⟩, rules := [{ kind := .right, who := "qualified exemption applicant", what := "petition under § 385.207 for waiver", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.107», "", none⟩], quote := "may petition under § 385.207 of this" },
        { kind := .power, who := "Commission", what := "grant waiver only if consistent with Energy Security Act", quote := "will grant a waiver only if consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.104», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "construct and operate project as described in application", quote := "must construct and operate its project as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.104», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "notify fish and wildlife agencies in writing of changes", cond := ["desires to change design, location, construction, operation"], quote := "must first notify the appropriate Federal and" },
        { kind := .permission, who := "exemption holder", what := "implement proposed changes", cond := ["agencies determine no violation and changes not material"], quote := "exemption holder may implement the changes" },
        { kind := .prohibition, who := "exemption holder", what := "implement changes without Commission authorization or license", cond := ["agency determines violation or changes material"], quote := "may not implement the changes without first" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.104», "c", some 2⟩, rules := [{ kind := .right, who := "holder of an exemption", what := "file application to amend exemption", quote := "may be filed only by the holder" },
        { kind := .procedure, who := "application to amend exemption", what := "be governed by Commission regulations for exemption applications", quote := "will be governed by the Commission's regulations" },
        { kind := .prohibition, who := "Commission", what := "accept competing applications", exc := ["Director of Office of Energy Projects approves"], quote := "will not accept applications in competition with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "application for non-licensing exemption", what := "be processed as part of related license application", quote := "will be processed and considered as part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "circulate notice of application to agencies and tribes", when := "upon notifying applicant of acceptance", quote := "will circulate a notice of application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to protect water supply", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "prescribe terms or conditions in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to protect life, health, property", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "Otherwise protect life, health, or property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to avoid or mitigate environmental impact", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "Avoid or mitigate adverse environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to conserve water resources", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "Better conserve, develop, or utilize in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations under Federal Power Act", quote := "conduct investigations under sections 4(g)" },
        { kind := .power, who := "Commission", what := "revoke exemption or take enforcement action", cond := ["any term or condition is violated"], quote := "may revoke the exemption, issue a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "comply with terms determined by fish and wildlife agencies", quote := "must comply with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["construction not begun in two years or completed in four"], quote := "may revoke this exemption if actual construction" },
        { kind := .prohibition, who := "Commission", what := "accept subsequent exemption application from prior holder", cond := ["exemption revoked under article 3"], when := "within two years of revocation", quote := "will not accept from the prior exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "subject to navigation servitude of United States", cond := ["project located on navigable waters"], quote := "subject to the navigation servitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "e", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "confers no right to use or occupy federal lands", quote := "does not confer any right to use" },
        { kind := .duty, who := "project operator", what := "obtain right to use federal lands from administering agencies", quote := "must be obtained from the administering Federal" },
        { kind := .power, who := "Commission", what := "accept license application and revoke exemption", cond := ["federal land right not obtained in one year"], quote := "accept a license application submitted by any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require facility modifications or revoke exemption", quote := "may require that the exempt facilities be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["material discrepancies or falsehoods made in application"], quote := "may revoke this exemption if, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "h", some 7⟩, rules := [{ kind := .effect, who := "exempted project", what := "subject to part 12 of Commission regulations", cond := ["meets specified height, storage, or hazard criteria"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "c", some 10⟩], quote := "is subject to part 12 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "h/i", some 8⟩, rules := [{ kind := .duty, who := "exemption holder", what := "inform transferee of terms and conditions of exemption", when := "before transferring property interests", quote := "must inform the transferee of the terms" },
        { kind := .duty, who := "exemption holder", what := "inform Commission of identity and address of transferee", when := "within 30 days of transferring property interests", quote := "must inform the Commission of the identity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement, exhibits, and required appendix", refs := [⟨UsLaw.Cfr.T18.«s4.107», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.107», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s4.107», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s4.107», "f", some 20⟩], quote := "must contain the introductory statement, the" },
        { kind := .duty, who := "applicant", what := "identify in application all Indian tribes potentially affected", quote := "must identify in its application all Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement conforming to specified format", quote := "must include an introductory statement that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit A describing project and proposed operation", refs := [⟨UsLaw.Cfr.T18.«s4.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/7", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/8", some 14⟩], quote := "Exhibit A must describe the small" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brief description of dam, impoundment, and works", quote := "brief description of any existing dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit number, capacity, and details of generating units", quote := "number of existing and proposed generating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of each hydraulic turbine", quote := "type of each hydraulic turbine of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of power plant operation mode", quote := "description of how the power plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flow duration curve graph and record details", quote := "graph showing a flow duration curve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated average annual generation in kilowatt-hours", quote := "average annual generation in kilowatt-hours" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated average and design head", quote := "average and design head of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated hydraulic capacity of each turbine", quote := "hydraulic capacity of each turbine of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated impoundment surface acres and storage capacity", quote := "number of surface acres of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit planned dates for beginning and completing construction", quote := "planned date for beginning and completing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of dam repair, reconstruction, or modification", quote := "description of the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit G conforming to § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "must conform to the specifications of § 4.41(h)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit E environmental report", refs := [⟨UsLaw.Cfr.T18.«s4.107», "e/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.107», "e/2", some 18⟩, ⟨UsLaw.Cfr.T18.«s4.107», "e/3", some 19⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "exhibit is an environmental report that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental setting and list endangered species and sites", quote := "description of the environmental setting of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected environmental impacts and proposed mitigation measures", quote := "description of the expected environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e/3", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional information considered important", quote := "Any additional information the applicant considers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit F drawings conforming to § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "must conform to the specifications of § 4.41(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include application as appendix to related license application", quote := "must be included as an identified" },
        { kind := .duty, who := "applicant", what := "list sections of Part I for which exemption requested", quote := "must list all sections or subsections" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.11», "", none⟩, rules := [{ kind := .duty, who := "Commission representatives", what := "inspect records, audit books, and report findings", quote := "will inspect the project works" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve report, send copies, make publicly available", quote := "copy of such report will be served" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.13», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "file a protest to the report", when := "within 30 days after service", quote := "Thirty days after service thereof" }] }],
    worded := [none] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "order public hearing", when := "after time to protest expires", quote := "public hearing will be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make fair value finding and serve order", when := "after conclusion of hearing", quote := "Commission will make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.14», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "adjust books of account to conform", quote := "shall be adjusted to conform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file a letter in quadruplicate", when := "within 6 months after license issuance", refs := [⟨UsLaw.Usc.T16.«s816», "", none⟩], quote := "file with the Commission a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include required statements in letter", quote := "shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain books of account for project", quote := "books of account for each project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make information available for inspection and copying", when := "when specifically requested", quote := "must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "e", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "compliance satisfies filing requirements of section 4(b)", refs := [⟨UsLaw.Usc.T16.«s797», "b", some 1⟩], quote := "satisfies the filing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "a", some 0⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to license amendment altering project physical features", quote := "Make a change in the physical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "b", some 1⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to license amendment changing project plans", quote := "Make a change in the plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "c", some 2⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to license amendment extending project time limits", quote := "Extend the time fixed in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "", none⟩, rules := [{ kind := .duty, who := "applicant for amendment of license", what := "contain specified information in specified form", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for amendment of license", what := "submit initial statement in prescribed format", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "Initial statement. Before the Federal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits A, B, C, D, E, F, G", cond := ["project not constructed", "capacity more than 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "Exhibits A, B, C, D," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits E, F, and G", cond := ["project not constructed", "capacity 1.5 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibits E, F, and G under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits F, G under 4.61 and E under 4.41", cond := ["project not constructed", "capacity 1.5 to 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "Exhibits F and G under § 4.61," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits E, F, and G", cond := ["project constructed", "capacity 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibit E, F, and G under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits A, B, C, D, E, F, G", cond := ["project constructed", "capacity more than 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩], quote := "Exhibits A, B, C, D, E, F, and G" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-capacity amendment", what := "submit exhibits requiring revision", refs := [⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩], quote := "must contain those exhibits that require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "d/1", some 9⟩, rules := [{ kind := .permission, who := "applicant for license amendment", what := "petition for waiver of exhibit requirement", refs := [⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "a petition for waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "d/2", some 10⟩, rules := [{ kind := .permission, who := "licensee wishing to file amendment", what := "seek advice from Commission staff", quote := "may seek advice from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "e", some 11⟩, rules := [{ kind := .effect, who := "certifying authority", what := "deemed to have waived Clean Water Act certification", cond := ["no action within one year after request"], refs := [⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩], quote := "deemed to have waived the certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s4_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice at least 30 days prior", cond := ["amendment constitutes significant alteration of license"], refs := [⟨UsLaw.Usc.T16.«s799», "", none⟩], quote := "public notice of such application shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for extension of time", what := "file application at least three months prior", quote := "must be filed with the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.21», "", none⟩, rules := [{ kind := .duty, who := "Commission representatives", what := "inspect project, audit books, and prepare report", quote := "Representatives of the Commission will inspect" }] }],
    worded := [none] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.22», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve report, send copies, make publicly available", quote := "Copies of such report will be served" }] }],
    worded := [none] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.23», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "file a protest to such reports", when := "within 30 days after service", quote := "Thirty days after service thereof" },
        { kind := .duty, who := "Commission", what := "issue appropriate order or order public hearing", quote := "Commission will issue such order" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.24», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine electric plant accounts cost and accrued depreciation", quote := "Commission, after receipt of the reports" }] }],
    worded := [none] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order to parties and Treasury", quote := "Final action by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "adjust books to conform to actual cost", quote := "shall be adjusted to conform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission representative", what := "schedule and conduct audit of original cost books and records", when := "upon receipt of original cost declaration letter", refs := [⟨UsLaw.Cfr.T18.«s4.1», "", none⟩], quote := "representative will schedule and conduct an" },
        { kind := .permission, who := "Commission representative", what := "inspect project works during audit", quote := "audit may include an inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "support cost records with memorandum accounts and allocation details", quote := "cost records shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare audit report for Commission upon completion of audit", when := "upon completion of the audit", quote := "report will be prepared for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential applicant", what := "define subpart applicability and authorization requirement", when := "on or after July 23, 2005", quote := "This subpart applies to applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Competing development application", what := "application developing same or mutually exclusive water resources", quote := "Competing development application means any application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Competing preliminary permit application", what := "preliminary permit application developing same water resources", quote := "Competing preliminary permit application means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Conduit", what := "manmade water conveyance operated not primarily for electricity", quote := "Conduit means any tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Construction of a dam", what := "construction that creates impoundment or increases elevation/area", quote := "Construction of a dam, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "Dam", what := "structure for impounding or diverting water", quote := "Dam, for the purposes of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Dam", what := "structure that impounds water", quote := "Dam, for the purposes of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/4/iii", some 12⟩, rules := [{ kind := .definition, who := "Dam", what := "structure impounding water including full diversion structure", quote := "Dam, for the purposes of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Development application", what := "application for either a license or exemption", quote := "Development application means any application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/6/i", some 15⟩, rules := [{ kind := .definition, who := "Existing dam", what := "constructed dam not requiring construction or enlargement", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/4/i", some 10⟩], quote := "Existing dam, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/6/ii", some 16⟩, rules := [{ kind := .definition, who := "Existing dam", what := "dam completed on or before July 22, 2005", when := "completed on or before July 22, 2005", quote := "Existing dam, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/7", some 17⟩, rules := [{ kind := .definition, who := "Existing impoundment", what := "body of water that an existing dam impounds", quote := "Existing impoundment, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/8", some 18⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands to which the United States holds fee title", quote := "Federal lands, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/9/i", some 20⟩, rules := [{ kind := .definition, who := "Fish and wildlife agencies", what := "FWS, NMFS, and state wildlife agency", quote := "Fish and wildlife agencies means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/9/ii", some 21⟩, rules := [{ kind := .definition, who := "Fish and wildlife recommendation", what := "recommendation designed to protect animal kingdom or habitat", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e/1", some 20⟩], quote := "Fish and wildlife recommendation means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/10", some 22⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized tribe whose legal rights may be affected", refs := [⟨UsLaw.Cfr.T25.«s83.6», "b", some 1⟩], quote := "Indian tribe means, in reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/11/i", some 24⟩, rules := [{ kind := .definition, who := "Initial development application", what := "acceptable application where no other acceptable application is pending", quote := "Initial development application means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/11/ii", some 25⟩, rules := [{ kind := .definition, who := "Initial preliminary permit application", what := "acceptable permit application where no other acceptable application pending", quote := "Initial preliminary permit application means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/12", some 26⟩, rules := [{ kind := .definition, who := "Install or increase", what := "add capacity, replace/rehabilitate unit, or increase plant capacity", quote := "Install or increase, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/13", some 27⟩, rules := [{ kind := .definition, who := "Licensed water power project", what := "project licensed under Part I of FPA", refs := [⟨UsLaw.Usc.T16.«s796», "11", some 10⟩], quote := "Licensed water power project means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩, rules := [{ kind := .definition, who := "Major modified project", what := "major project—existing dam with dam modification or environmental impact", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/16", some 34⟩], quote := "Major modified project means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/14/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/14/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/15", some 31⟩, rules := [{ kind := .definition, who := "Major unconstructed project", what := "unlicensed project over 1.5 MW with unconstructed dam/impoundment", amt := "> 1.5 MW", quote := "Major unconstructed project means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/15/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/15/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/16", some 34⟩, rules := [{ kind := .definition, who := "Major project—existing dam", what := "project over 1.5 MW using only existing dam", amt := "> 1.5 MW", quote := "Major project—existing dam means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/16/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/16/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/17", some 37⟩, rules := [{ kind := .definition, who := "Minor water power project", what := "water power project with capacity of 1.5 MW or less", amt := "<= 1.5 MW", quote := "Minor water power project means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/18", some 38⟩, rules := [{ kind := .definition, who := "New development", what := "change in existing state of project works or facilities", quote := "New development, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/19", some 39⟩, rules := [{ kind := .definition, who := "New license", what := "subsequent license issued under FPA except annual license", refs := [⟨UsLaw.Usc.T16.«s808», "", none⟩], quote := "New license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/20", some 40⟩, rules := [{ kind := .definition, who := "Non-Federal lands", what := "lands except those to which US holds fee title", quote := "Non-Federal lands, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/21", some 41⟩, rules := [{ kind := .definition, who := "Non-federally owned conduit", what := "conduit except conduit to which US holds fee title", quote := "Non-federally owned conduit, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/22", some 42⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, municipality, or state", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "Person means any individual and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/23", some 43⟩, rules := [{ kind := .definition, who := "Project", what := "impoundment/diversion and associated generating facilities", quote := "Project, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/23/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/23/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/24", some 46⟩, rules := [{ kind := .definition, who := "Qualified exemption applicant", what := "person meeting specified exemption requirements", quote := "Qualified exemption applicant, means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/25", some 47⟩, rules := [{ kind := .definition, who := "Qualified license applicant", what := "person to whom Commission may issue a license", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "Qualified license applicant means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26", some 48⟩, rules := [{ kind := .definition, who := "Qualifying conduit hydropower facility", what := "non-dam non-impoundment facility meeting conduit hydropower criteria", when := "on or before August 9, 2013", amt := "<= 40 MW", quote := "Qualifying conduit hydropower facility, means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/27", some 52⟩, rules := [{ kind := .definition, who := "Ready for environmental analysis", what := "processing point where requested additional information is adequate", quote := "Ready for environmental analysis means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/28", some 53⟩, rules := [{ kind := .definition, who := "Real property interests", what := "fee ownership, rights-of-way, easements, or leaseholds", quote := "Real property interests, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/29", some 54⟩, rules := [{ kind := .definition, who := "Resource agency", what := "Federal, state, or interstate resource management agency", quote := "Resource agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩, rules := [{ kind := .definition, who := "Small conduit hydroelectric facility", what := "hydroelectric facility utilizing conduit potential not exceeding 40 MW", amt := "<= 40 MW", quote := "Small conduit hydroelectric facility, means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31", some 64⟩, rules := [{ kind := .definition, who := "Small hydroelectric power project", what := "project up to 10 MW using existing dam or natural feature", amt := "<= 10 MW", quote := "Small hydroelectric power project, means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31/ii/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31/ii/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/32", some 69⟩, rules := [{ kind := .definition, who := "PURPA benefits", what := "benefits under section 210 of PURPA", refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "PURPA benefits means benefits under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69] }

noncomputable def c_s4_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 30 of Federal Power Act amendments", refs := [⟨UsLaw.Usc.T16.«s823a», "", none⟩, ⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "Purpose. This subpart implements the amendments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cost", what := "expenditure by fish and wildlife agency meeting requirements", refs := [⟨UsLaw.Cfr.T18.«s4.300», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.300», "b/1/ii", some 4⟩], quote := "Cost means an expenditure made by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "cost", what := "incurred on or after effective date for timely application", quote := "On or after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "cost", what := "directly related to setting section 30(c) conditions", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "Directly related to setting mandatory terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Cost statement", what := "statement of total costs for reimbursement", quote := "Cost statement means a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Mandatory terms and conditions", what := "terms to prevent fish and wildlife loss or damage", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "Mandatory terms and conditions means terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/4", some 7⟩, rules := [{ kind := .definition, who := "New dam or diversion license applicant", what := "applicant for license impounding or diverting natural watercourse", refs := [⟨UsLaw.Usc.T16.«s824a–3», "k", some 37⟩], quote := "New dam or diversion license applicant means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/5", some 8⟩, rules := [{ kind := .definition, who := "PURPA benefits", what := "benefits under PURPA section 210", refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "PURPA benefits means benefits under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Section 30(c) application", what := "exemption application or new dam application seeking PURPA benefits", quote := "Section 30(c) application means an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/1", some 11⟩, rules := [{ kind := .other, who := "subpart", what := "applies to exemption application filed after effective date", exc := ["d/1, d/2"], quote := "Any application for exemption filed on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/2", some 12⟩, rules := [{ kind := .other, who := "subpart", what := "applies to new dam PURPA application on/after April 16, 1988", exc := ["d/1, d/2"], quote := "Any new dam or diversion license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/3", some 13⟩, rules := [{ kind := .other, who := "subpart", what := "applies to certain applications lacking monetary resources demonstration", exc := ["d/1, d/2"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "Any new dam or diversion license application seeking PURPA benefits filed after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/4", some 14⟩, rules := [{ kind := .other, who := "subpart", what := "applies to new dam applications not accepted before October 16, 1989", exc := ["d/1, d/2"], quote := "Any new dam or diversion license application seeking PURPA benefits filed after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "new dam or diversion license applicant", what := "exempt from subpart while ECPA section 8(e) moratorium applies", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "new dam or diversion license applicant", what := "exempt if project is at permissible Government dam", refs := [⟨UsLaw.Usc.T16.«s796», "10", some 9⟩], quote := "This subpart does not apply to any new dam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s4_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.301», "b", some 1⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "provide reasonable estimate of total costs", when := "within comment period in 4.38(c)(5)", quote := "fish and wildlife agency must provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.302», "a", some 0⟩, rules := [{ kind := .duty, who := "section 30(c) applicant", what := "accompany application with fee or bond and cost estimates", refs := [⟨UsLaw.Cfr.T18.«s4.301», "b", some 1⟩], quote := "must be accompanied by a fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.302», "b", some 1⟩, rules := [{ kind := .duty, who := "section 30(c) applicant", what := "pay 50 percent fee or provide 100 percent bond", amt := "50 percent fee or 100 percent bond", refs := [⟨UsLaw.Cfr.T18.«s4.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.301», "b", some 1⟩], quote := "must be in an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reject application if fee or bond requirements not met", refs := [⟨UsLaw.Cfr.T18.«s4.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.302», "b", some 1⟩], quote := "Commission will reject a section 30(c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "fish and wildlife agency", what := "file cost statement of incurred reasonable costs", when := "within 60 days after specified dates", refs := [⟨UsLaw.Cfr.T18.«s4.93», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.105», "b/1", some 2⟩], quote := "fish and wildlife agency must file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "b", some 1⟩, rules := [{ kind := .effect, who := "fish and wildlife agency", what := "waives right to receive fees for project", cond := ["cost statement or extension request not submitted timely"], quote := "waives its right to receive fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "bill section 30(c) applicant with specified details", refs := [⟨UsLaw.Cfr.T18.«s4.303», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.302», "", none⟩], quote := "Commission will bill the section 30(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "d", some 8⟩, rules := [{ kind := .duty, who := "section 30(c) applicant", what := "pay remaining amounts due in full", when := "within 45 days from bill date", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 2⟩], quote := "applicant must pay in full to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Treasury to refund excess paid", when := "within 45 days from bill date", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.302», "", none⟩], quote := "Commission will notify the Treasury to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Treasury to refund excess after dispute resolution", when := "within 45 days of dispute resolution", quote := "notify the Treasury to refund the difference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s4_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "make payment by check payable to United States Treasury", quote := "must be made by check payable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.304», "b", some 1⟩, rules := [{ kind := .penalty, who := "delinquent payer", what := "assessment of interest and penalty charges", quote := "interest and penalty charges will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not issue license/exemption until full fee payment", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 2⟩], quote := "Commission will not issue a license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.305», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "take appropriate action if applicant fails to pay", quote := "Commission may take any appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute collected amounts on pro-rata basis", exc := ["agency statement exceeds estimate"], refs := [⟨UsLaw.Cfr.T18.«s4.301», "b", some 1⟩], quote := "amount the Commission does collect will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.31», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "submit initial or competing application for permit or license", quote := "may submit for filing an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.31», "b", some 1⟩, rules := [{ kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for non-licensing exemption for small conduit facility", cond := ["only federal land rights necessary"], quote := "may apply for exemption of a small" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.31», "ii", some 2⟩, rules := [{ kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for non-licensing exemption for small conduit facility", cond := ["non-federal land interests necessary", "applicant has interests or option"], quote := "may apply for exemption of a small conduit" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small conduit facility", cond := ["only federal land rights necessary"], quote := "may apply for exemption of that facility" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small conduit facility", cond := ["non-federal land interests necessary", "applicant has interests or option"], quote := "may apply for exemption of that facility from" },
        { kind := .permission, who := "qualified license applicant or licensee seeking amendment", what := "apply for non-licensing exemption for small hydroelectric power project", quote := "may apply for exemption of the related" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small hydroelectric power project", cond := ["only federal land rights necessary"], quote := "may apply for exemption of that project from" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small hydroelectric power project", cond := ["non-federal land interests necessary", "applicant has interests or option"], quote := "may apply for exemption of that project" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify entities holding or intending proprietary project rights", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a", some 0⟩], quote := "identify every person, citizen, association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify counties where project or federal facilities located", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every county in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify local political subdivision where project facilities located", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every city, town, or similar local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify local subdivision of 5000+ population within 15 miles", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "That has a population of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify special purpose subdivision where project facilities located", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every irrigation district, drainage district" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify special purpose subdivision using or owning project facilities", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "That owns, operates, maintains, or uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify other affected political subdivisions in project area", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every other political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all Indian tribes that may be affected", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "All Indian tribes that may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notification sent to property owners within project bounds", scope := "license (non-section 15)", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩], quote := "Every property owner of record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notification sent to specified entities and interested agencies", scope := "license (non-section 15)", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "The entities identified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include required applicant details and Exhibit G in notification", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩], quote := "Such notification must contain the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "person filing", what := "subscribe and verify factual allegations under oath", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/4/ii", some 19⟩], quote := "As to any facts alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "person filing", what := "use prescribed verification form", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/4/i", some 18⟩], quote := "This (application, etc.) is executed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.81", scope := "preliminary permit", refs := [⟨UsLaw.Cfr.T18.«s4.81», "", none⟩], quote := "Preliminary permit: § 4.81;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.61", scope := "minor or 10 MW or less water power project", refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "License for a minor water power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.41", scope := "major unconstructed or modified project", refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "License for a major unconstructed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.51", scope := "major project—existing dam", refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩], quote := "License for a major project—existing dam:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.71", scope := "transmission line only", refs := [⟨UsLaw.Cfr.T18.«s4.71», "", none⟩], quote := "License for a transmission line only:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/vi", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 16.11", scope := "nonpower license for licensed project", refs := [⟨UsLaw.Cfr.T18.«s16.11», "", none⟩], quote := "Nonpower license for a licensed project:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/vii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.92", scope := "small conduit hydroelectric facility exemption", refs := [⟨UsLaw.Cfr.T18.«s4.92», "", none⟩], quote := "Exemption of a small conduit hydroelectric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/viii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.107", scope := "case-specific small hydro exemption", refs := [⟨UsLaw.Cfr.T18.«s4.107», "", none⟩], quote := "Case-specific exemption of a small hydroelectric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/ix", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 292.208", scope := "new dam or diversion seeking PURPA", refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "License or exemption for a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application or petition to Secretary per website procedures", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "Each applicant for a preliminary permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "delete specific site or property locations risking harm or violations", refs := [⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "An applicant must delete from any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/A", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "make information available at principal place of business or accessible location", refs := [⟨UsLaw.Cfr.T18.«s4.32», "ii", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "At its principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/B", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "make information available during regular business hours", refs := [⟨UsLaw.Cfr.T18.«s4.32», "ii", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "During regular business hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "make information available in readily accessible, reviewable, reproducible form", refs := [⟨UsLaw.Cfr.T18.«s4.32», "ii", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "In a form that is readily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat pre-filing consultation and satisfy § 292.208 upon intent reversal", cond := ["prior to license or exemption issuance"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "Prior to the Commission issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C/ii", some 36⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain PURPA benefits", cond := ["reversed intent after issuance"], quote := "prohibited from obtaining PURPA benefits." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d/1", some 38⟩, rules := [{ kind := .duty, who := "Commission or delegate", what := "notify applicant of acceptance and direct original maps filing", cond := ["application conforms"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d", some 37⟩], quote := "Notify the applicant that the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d/3", some 40⟩, rules := [{ kind := .duty, who := "Commission or delegate", what := "notify appropriate Federal office of application and affected lands", cond := ["project affects US lands"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d", some 37⟩], quote := "notify the appropriate Federal office of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d/4", some 41⟩, rules := [{ kind := .duty, who := "Commission or delegate", what := "serve public notice to interested agencies", cond := ["seeking PURPA benefits at new dam"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "ii/C/d", some 37⟩], quote := "serve the public notice issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject preliminary permit application for works covering same water resources", cond := ["project has unexpired preliminary permit"], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject preliminary permit application interfering with licensed project", cond := ["precluded by Section 6 without consent"], quote := "Would interfere with a licensed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject preliminary permit application covering same water resources", cond := ["initial development application filed"], exc := ["filed within time under § 4.36(a)"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "a", some 0⟩], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject license application for works covering same water resources", cond := ["unexpired preliminary permit exists"], exc := ["permittee submitted license application"], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject license application for works covering same water resources", cond := ["unexpired license exists"], exc := ["provided in FPA Section 15"], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject license application for works already exempted from licensing", exc := ["permitted under listed sections"], refs := [⟨UsLaw.Cfr.T18.«s4.33», "c/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s4.94», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.106», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.106», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.106», "f", some 5⟩], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "c/2", some 9⟩, rules := [{ kind := .permission, who := "qualified license applicant", what := "submit license application for exempted project", cond := ["exempted under § 4.103 or § 4.109", "applicant holds necessary non-Federal real property interests"], refs := [⟨UsLaw.Cfr.T18.«s4.103», "", none⟩], quote := "may submit a license application" },
        { kind := .permission, who := "other qualified license applicant", what := "submit competing license application in accordance with § 4.36", cond := ["license application submitted under this clause"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩], quote := "may submit a competing license application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject exemption application for project with unexpired permit", exc := ["exemption applicant is permittee"], quote := "will accept an application for exemption" },
        { kind := .effect, who := "unexpired permit", what := "deemed expired upon acceptance of permittee exemption application", when := "upon acceptance of permittee's application", quote := "permit will be considered to have expired" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "ii", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject exemption application for project with unexpired license", exc := ["exemption applicant is licensee"], quote := "will accept an application for exemption" },
        { kind := .prohibition, who := "Commission", what := "reject exemption application submitted by non-former-permittee", cond := ["permittee submitted pending license application"], quote := "Commission will not accept an application" },
        { kind := .permission, who := "qualified exemption applicant", what := "request license application be treated as exemption application", cond := ["first accepted license application filed by applicant"], refs := [⟨UsLaw.Cfr.T18.«s4.31», "", none⟩], quote := "may request that its license application" },
        { kind := .procedure, who := "qualified exemption applicant", what := "submit notice and documentation before protest or intervention deadline", when := "not later than prescribed date", quote := "Such notice and documentation must be" },
        { kind := .effect, who := "accepted preliminary permit or license application", what := "retain validity and priority until withdrawn or exempted", when := "applicant later applies for exemption", quote := "will retain its validity and priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order trial-type hearing on application", quote := "Commission may order a trial-type hearing" },
        { kind := .procedure, who := "Commission", what := "limit trial-type hearing to prescribed issues", quote := "limited to the issues prescribed by order" },
        { kind := .procedure, who := "Commission", what := "conduct hearings by notice and comment procedures", exc := ["Commission orders trial-type hearing"], quote := "hearings will be conducted by notice and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file all comments on application", when := "within 60 days after notice of readiness", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩], quote := "must be filed with the Commission no" },
        { kind := .duty, who := "person", what := "file all reply comments", when := "within 105 days of notice of readiness", quote := "reply comments must be filed within 105" },
        { kind := .duty, who := "person", what := "serve filings on persons on service list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "must be served on all persons listed" },
        { kind := .duty, who := "party or interceder", what := "serve copy on particular resource agency", cond := ["submission affects responsibilities of resource agency"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "", none⟩], quote := "must also serve a copy of the" },
        { kind := .power, who := "Commission", what := "allow longer comment or reply comment periods", quote := "Commission may allow for longer comment or" },
        { kind := .right, who := "commenter or reply commenter", what := "obtain extension of time", cond := ["showing good cause or extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "may obtain an extension of time from" },
        { kind := .exemption, who := "late-filed recommendations or prescriptions", what := "exempt from specified review requirements", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩], quote := "will not be subject to the requirements" },
        { kind := .power, who := "Commission", what := "consider late-filed recommendations or prescriptions", cond := ["consideration would not delay proceeding"], quote := "considered by the Commission under section 10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide mandatory terms and conditions or prescriptions", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "must provide these terms and conditions or" },
        { kind := .duty, who := "agency", what := "identify and explain mandatory terms and basis", quote := "must specifically identify and explain the mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit preliminary terms, conditions, prescriptions, and schedule", cond := ["ongoing agency proceedings not completed by due date"], exc := ["agency submits waiver statement"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1/ii", some 4⟩], quote := "Preliminary terms and conditions or prescriptions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement waiving right to file", cond := ["ongoing agency proceedings not completed by due date"], exc := ["agency submits preliminary terms and schedule"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1/i", some 3⟩], quote := "statement waiving the agency's right to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "fish and wildlife agencies", what := "set forth recommended terms and conditions in initial comments", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "set forth any recommended terms and conditions" },
        { kind := .duty, who := "Indian tribes", what := "submit recommendations by initial comment date", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "All Indian tribes must submit recommendations (including" },
        { kind := .duty, who := "fish and wildlife agency or Indian tribe", what := "discuss resource issues and evidentiary basis", quote := "discuss its understanding of the resource issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/3", some 6⟩, rules := [{ kind := .duty, who := "resource agencies, governmental units, and public", what := "file recommendations in initial comments", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "file their recommendations in their initial comments" },
        { kind := .duty, who := "commenter", what := "identify recommendations and present evidentiary basis", quote := "clearly identify all recommendations and present their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "agency, Indian tribe, or member of public", what := "file modified recommendations or terms and conditions", cond := ["draft environmental document indicates need to modify"], when := "no later than comments on draft EIS", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/3", some 6⟩], quote := "must file with the Commission any modified" },
        { kind := .duty, who := "agency, Indian tribe, or member of public", what := "distinguish modified recommendations from draft comments", quote := "Modified recommendations or terms and conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "agency, Indian tribe or member of public", what := "modify previously submitted recommendations or terms", cond := ["applicant files material amendment to application"], when := "by comment due date on amendment", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/3", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "may modify the recommendations or terms and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file water quality certification or express waiver", exc := ["applicant files request proof or waiver evidence"], when := "within 60 days from readiness notice", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/B", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/C", some 14⟩], quote := "copy of the water quality certification or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of certification request with proof", exc := ["applicant files certification or waiver evidence"], when := "within 60 days from readiness notice", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/C", some 14⟩], quote := "copy of the request for certification, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file evidence of waiver of certification", exc := ["applicant files certification or request proof"], when := "within 60 days from readiness notice", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/B", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/iii", some 16⟩], quote := "Evidence of waiver of water quality certification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certification within 60 days of acceptance notice", cond := ["using alternative procedures of paragraph (i)"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i", some 11⟩], quote := "filing requirement of paragraph (b)(5)(i) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/iii", some 16⟩, rules := [{ kind := .effect, who := "certifying authority", what := "deemed to have waived certification requirements", cond := ["authority has not acted within one year"], quote := "deemed to have waived the certification requirements" },
        { kind := .duty, who := "applicant", what := "file copy of certification denial", when := "within 30 days after receiving denial", quote := "file a copy of the denial within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "c", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "require additional procedures", cond := ["necessary or appropriate"], quote := "Commission may require additional procedures (e.g.," },
        { kind := .right, who := "party", what := "request additional procedures by motion", quote := "party may request additional procedures in a" },
        { kind := .procedure, who := "party", what := "file replies to request for additional procedures", when := "within 15 days of request", quote := "Replies to such requests may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "d", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate with agencies on mandatory terms", quote := "Commission will coordinate as appropriate with other" },
        { kind := .duty, who := "Commission", what := "consult with fish and wildlife agencies", quote := "Commission will consult with fish and wildlife" },
        { kind := .duty, who := "Commission", what := "consult with FWS or NMFS", quote := "consult with the U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze timely recommended fish and wildlife terms", quote := "Commission will analyze all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "identify and explain recommendations and basis", quote := "agency must specifically identify and explain the" },
        { kind := .power, who := "Commission", what := "seek clarification of recommendations", quote := "Commission may seek clarification of any recommendation" },
        { kind := .duty, who := "Commission", what := "send written clarification requests to interested entities", cond := ["request is in writing"], quote := "copies of the request will be sent" },
        { kind := .permission, who := "interested entity", what := "file response to request for clarification", when := "within time period specified by Commission", quote := "may file a response to the request" },
        { kind := .duty, who := "Commission", what := "make preliminary determination of inconsistency in environmental document", cond := ["recommendation believed inconsistent with law"], quote := "Commission will make a preliminary determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/3", some 22⟩, rules := [{ kind := .permission, who := "party, resource agency, or Indian tribe", what := "file comments on preliminary determination of inconsistency", when := "within comment frame on environmental document", quote := "file comments in response to the preliminary" },
        { kind := .permission, who := "fish and wildlife agency", what := "request meeting or conference regarding inconsistency", quote := "agency concerned may also request a meeting," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to resolve inconsistency with agencies", quote := "Commission shall attempt, with the agencies, to" },
        { kind := .duty, who := "Commission", what := "conduct meeting or conference on inconsistency", cond := ["Commission decides or affected agency requests"], quote := "Commission will conduct a meeting, telephone, or" },
        { kind := .duty, who := "Commission", what := "give advance notice of meeting or conference", when := "at least 15 days before meeting", quote := "Commission will give at least 15 days'" },
        { kind := .permission, who := "party, resource agency, or Indian tribe", what := "participate in meeting or conference", quote := "may participate in the meeting or conference" },
        { kind := .procedure, who := "Commission", what := "schedule meeting or conference", when := "within 90 days of preliminary determination", quote := "scheduled to take place within 90 days" },
        { kind := .duty, who := "Commission", what := "prepare and send written summary of meeting", quote := "Commission will prepare a written summary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/5", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "publish findings and statements", cond := ["Commission does not adopt recommendation"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "e/1", some 20⟩], quote := "Commission will publish the findings and statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "issue licenses on section 10 and lawful conditions", quote := "All licenses shall be issued on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "base fish and wildlife conditions on timely recommendations", quote := "fish and wildlife conditions shall be based" },
        { kind := .duty, who := "Commission", what := "consider timely recommendations of agencies, public, tribes", quote := "Commission will consider the timely recommendations of" },
        { kind := .duty, who := "Commission", what := "issue licenses within federal reservation subject to 4(e) conditions", quote := "Licenses for a project located within any" },
        { kind := .duty, who := "Commission", what := "require licensee to construct and maintain fishways", quote := "Commission will require the construction, maintenance, and" },
        { kind := .duty, who := "Commission", what := "include fish and wildlife conditions in exemptions", quote := "Any exemption from licensing issued for conduit" },
        { kind := .duty, who := "Commission", what := "publish findings and statements if recommendation rejected", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩], quote := "publish the findings and statements required by" },
        { kind := .effect, who := "provisions of section", what := "apply to specified hydropower applications", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.34», "c", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.34», "d", some 18⟩, ⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f", some 25⟩], quote := "provisions of paragraphs (b) through (d)" },
        { kind := .duty, who := "filer", what := "conform hydropower filings to subpart T", exc := ["hearing conducted by trial-type procedures"], quote := "all filings in hydropower hearings, except those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/i/1", some 28⟩, rules := [{ kind := .right, who := "applicant", what := "request approval to use alternative procedures", refs := [⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "applicant may submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/i/2", some 29⟩, rules := [{ kind := .purpose, who := "Commission", what := "set goals of alternative procedures", refs := [⟨UsLaw.Cfr.T18.«s4.34», "ii/ii", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.34», "ii/iii", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.34», "ii/iv", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.34», "ii/v", some 33⟩], quote := "The goal of such alternative procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/iv", some 32⟩, rules := [{ kind := .duty, who := "potential applicant", what := "fulfill requirements for alternative procedures request", refs := [⟨UsLaw.Cfr.T18.«s4.34», "ii/i/1", some 28⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "include standard provisions in alternative procedures", quote := "" },
        { kind := .procedure, who := "Commission", what := "give notice and consider comments on pre-2005 requests", refs := [⟨UsLaw.Cfr.T18.«s4.34», "ii/i/1", some 28⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "notice and invite comments on post-2005 requests", refs := [⟨UsLaw.Cfr.T18.«s4.34», "ii/iv", some 32⟩, ⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "apply part 5 procedures if filed with NOI", quote := "" },
        { kind := .duty, who := "Commission and applicant", what := "give notice of information meeting and scoping", cond := ["Commission accepts alternative procedures"], quote := "" },
        { kind := .duty, who := "applicant", what := "file biannual progress reports with Commission", cond := ["Commission accepts alternative procedures"], quote := "" },
        { kind := .duty, who := "applicant and Commission", what := "maintain public file of relevant documents", cond := ["Commission accepts alternative procedures"], quote := "" },
        { kind := .permission, who := "applicant", what := "substitute preliminary draft environmental review for Exhibit E", cond := ["authorized to use alternative procedures"], quote := "" },
        { kind := .duty, who := "participants", what := "set deadlines for scientific study requests", cond := ["Commission accepts alternative procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/vi", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "require preliminary recommendations and prescriptions", cond := ["alternative procedures used"], quote := "Commission may require the filing of preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "ii/vii", some 35⟩, rules := [{ kind := .right, who := "participant", what := "file request to resolve alternative process dispute", cond := ["reasonable efforts made to resolve dispute"], quote := "file a request with the Commission to" },
        { kind := .right, who := "participant", what := "petition for order directing procedures to complete application", cond := ["consensus supporting process no longer exists"], quote := "participant may petition the Commission for an" },
        { kind := .power, who := "Commission", what := "participate in pre-filing consultation process", quote := "Commission may participate in the pre-filing" },
        { kind := .duty, who := "applicant", what := "follow CEII procedures when revealing information", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "applicant shall follow the procedures set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "date amendment filed under § 4.32(f)", cond := ["applicant amends filed application under paragraph (b)"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.35», "d", some 9⟩], quote := "the date of acceptance of the application under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to amendment changing status, identity, or materially amending plans", refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to exemption application materially amending proposed plans", refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to amendment changing PURPA section 210 intent statement", refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c/1", some 6⟩, rules := [{ kind := .effect, who := "amended application", what := "deemed new filing for determining timeliness under § 4.36", cond := ["amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.36», "", none⟩], quote := "An application amended under paragraph (a) is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c/2", some 7⟩, rules := [{ kind := .effect, who := "amended application", what := "deemed new filing for disposing of competing applications", cond := ["amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "An application amended under paragraph (a) is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c/3", some 8⟩, rules := [{ kind := .effect, who := "amended application", what := "deemed new filing for reissuing public notice", cond := ["amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "An application amended under paragraph (a) is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "rescind any acceptance letter already issued", cond := ["application amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "the Commission will rescind any acceptance letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to deficiency corrections under § 4.32(e)(1)", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to State/municipal amendments under § 4.37(b)(4)", refs := [⟨UsLaw.Cfr.T18.«s4.37», "b/4", some 5⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to priority applicant amendments under § 4.37(c)(2)", refs := [⟨UsLaw.Cfr.T18.«s4.37», "c/2", some 8⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to resource agency, tribe, or Commission amendments", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i", some 16⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to PURPA applicant meeting conditions A and B", refs := [⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/B", some 18⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/ii", some 19⟩, rules := [{ kind := .exemption, who := "exception under paragraph (e)(5)(i)", what := "does not protect pretextual or out-of-scope mitigative measures", refs := [⟨UsLaw.Cfr.T18.«s4.35», "e/5/i", some 16⟩], quote := "This exception does not protect any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1", some 21⟩, rules := [{ kind := .definition, who := "material amendment to plans of development", what := "fundamental and significant change to license/exemption plans", quote := "material amendment to plans of development proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/2", some 27⟩, rules := [{ kind := .definition, who := "material amendment to plans of development", what := "material change to powerhouse location or reservoir size/elevation", quote := "material amendment to plans of development proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/3", some 28⟩, rules := [{ kind := .definition, who := "change in the status of an applicant", what := "acquisition or loss of preference or loss of priority", refs := [⟨UsLaw.Cfr.T18.«s4.35», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f/3/ii", some 30⟩], quote := "change in the status of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/4", some 31⟩, rules := [{ kind := .definition, who := "change in the identity of an applicant", what := "total substitution of all original applicants", quote := "change in the identity of an applicant means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "", none⟩, rules := [{ kind := .procedure, who := "public notice", what := "prescribe deadline for filing protests and motions to intervene", quote := "The public notice of an initial preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing application without notice of intent by intervention deadline", quote := "Any preliminary permit application or any development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing permit application under notice within 30 days", when := "within 30 days after intervention deadline", quote := "Any preliminary permit application filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing development application under notice within 120 days", when := "within 120 days after intervention deadline", quote := "Any development application filed pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing development application without notice by intervention deadline", quote := "Any development application not filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing development application under notice within 120 days", when := "within 120 days after intervention deadline", quote := "Any development application filed pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/3", some 7⟩, rules := [{ kind := .permission, who := "exemption applicant", what := "submit license application for project if qualified", cond := ["exemption application accepted and not granted or denied"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "b/3", some 7⟩], quote := "the applicant for exemption may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit preliminary permit application by deadlines in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T18.«s4.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.36», "a/2", some 2⟩], quote := "Any preliminary permit application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "submit notice of intent by prescribed intervention deadline", quote := "Any notice of intent to file an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include applicant details and unequivocal statement of intent", refs := [⟨UsLaw.Cfr.T18.«s4.36», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.36», "c/2/ii", some 13⟩], quote := "A notice of intent must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/1", some 15⟩, rules := [{ kind := .duty, who := "competing applicant", what := "conform to initial requirements and prove service on initial designee", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/1/ii", some 17⟩], quote := "Any competing application must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "notify license and exemption applicants of other applicants' identities", when := "after deadline for filing competing applications expires", quote := "the Commission will notify each license and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "license or exemption applicant", what := "serve copy of application on other applicants within 14 days", when := "not later than 14 days after notification", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩], quote := "Not later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "license or exemption applicant", what := "file statement showing plans are as well or better adapted", when := "not later than 60 days after notification", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩], quote := "Not later than 60 days after" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "select among competing applications under specified bases", exc := ["provided in § 4.33(e)"], quote := "the Commission will select among competing applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor license applicant unless permit applicant substantiates better adapted plans", cond := ["accepted permit and license applications compete for same water"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "a", some 0⟩], quote := "the Commission will favor the license applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor applicant whose plans are better adapted", cond := ["both or neither are municipality/state", "competing for water"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "the Commission will favor the applicant whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor applicant with earliest application acceptance date", cond := ["both or neither are municipality/state", "equally well adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "the Commission will favor the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor municipality or state", cond := ["one is municipality/state, other not", "plans at least as well adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "the Commission will favor the municipality or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "give municipality/state time to adapt plans; favor it if adapted", cond := ["non-municipal/state plans better adapted", "competing for water"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "afford a reasonable period of time for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor priority applicant", cond := ["priority applicant plans at least as well adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "c", some 6⟩], quote := "the Commission will favor the priority applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "give priority applicant time to adapt plans; apply (b) otherwise", cond := ["non-priority plans better adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.37», "c", some 6⟩], quote := "afford a reasonable period of time for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "apply criteria in paragraph (b) among non-priority applicants", refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "The criteria specified in paragraph (b) will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor better adapted plans, or favor exemption application if equal", cond := ["accepted permit and exemption applications compete"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "d", some 10⟩], quote := "the Commission will favor the applicant whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor better adapted plans, or earliest accepted if equal", cond := ["competing license/exemption or two exemption applications accepted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "d", some 10⟩], quote := "the Commission will favor the applicant whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "e", some 13⟩, rules := [{ kind := .duty, who := "municipal applicant", what := "provide evidence of competence under state and local laws", quote := "A municipal applicant must provide evidence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant resource agencies and affected Indian tribes", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩], quote := "a potential applicant must consult with the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirement to contact or consult", what := "construed to require consultation with members of the public", quote := "construed to require as well that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "potential applicant for an original license", what := "file notification of intent and pre-application document", when := "on or after July 23, 2005", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "it shall file a notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "provide list of known appropriate agencies, tribes, and organizations", quote := "will, upon request, provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with consultation requirements in § 4.301", refs := [⟨UsLaw.Cfr.T18.«s4.301», "", none⟩], quote := "must, in addition to meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to application for original license", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to application for exemption", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to material amendment to original license or exemption application", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f/1", some 21⟩], quote := "materially amends the proposed plans of development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/iv", some 10⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to capacity-increasing amendment to existing license", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩], quote := "would increase the capacity of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v/A", some 12⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to amendment involving construction of new dam or diversion", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩], quote := "construction of a new dam or diversion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v/B", some 13⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to amendment involving dam repair significantly altering impoundment", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩], quote := "result in a significant change in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v/C", some 14⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to amendment involving addition of non-replacement water power turbines", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩], quote := "addition of new water power turbines other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with resource agencies and Indian tribes", refs := [⟨UsLaw.Cfr.T18.«s4.201», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩], quote := "an applicant must consult with the resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/8", some 16⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to specified license applications or surrenders", quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/9", some 17⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file written request for clarification or waiver with Director", quote := "applicant may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩, rules := [{ kind := .duty, who := "potential applicant for an original license", what := "file notification, pre-application document, and provide copies to specified entities", when := "on or after July 23, 2005", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "a", some 0⟩], quote := "must, at the time it files its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly contact agencies, tribes, and public, and provide specified information", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iv", some 24⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/v", some 25⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vi", some 26⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/viii", some 28⟩], quote := "must promptly contact each of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide detailed maps and proper land descriptions", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Detailed maps showing project boundaries, if any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide general engineering design of proposed project", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "general engineering design of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide summary of proposed operational mode", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "summary of the proposed operational mode of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iv", some 24⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide identification of affected environment and proposed protection plans", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Identification of the environment to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/v", some 25⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide streamflow and water regime information and supporting records", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Streamflow and water regime information, including drainage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vi", some 26⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide statement regarding PURPA section 210 benefits and diversion belief", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩], quote := "statement (with a copy to the Commission)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide detailed descriptions of proposed studies and methodologies", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Detailed descriptions of any proposed studies and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/viii", some 28⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide statement required by § 4.301(a)", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.301», "a", some 0⟩], quote := "statement required by § 4.301(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/1", some 32⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold joint meeting and site visit opportunity with agencies, tribes, public", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩], quote := "Hold a joint meeting at a convenient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/2", some 33⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult on scheduling and agenda of joint meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩], quote := "Consult with the resource agencies, Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide Commission written notice and agenda 15 days before meeting", when := "no later than 15 days in advance", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩], quote := "provide the Commission with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii", some 35⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "hold joint meeting between 30 and 60 days from triggering date", when := "no earlier than 30 days, but no later than 60 days", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/A", some 36⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩], quote := "joint meeting must be held no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩, rules := [{ kind := .duty, who := "potential applicant", what := "inform and invite public, record meeting, and provide copies promptly", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩], quote := "Members of the public must be informed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/i", some 38⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "provide written comments identifying necessary studies or information", when := "not later than 60 days after meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/ii", some 39⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/iii", some 40⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/iv", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/v", some 42⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/vi", some 43⟩], quote := "Identifying its determination of necessary studies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/ii", some 39⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "identify basis for study determination", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩], quote := "Identifying the basis for its determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/iii", some 40⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "discuss understanding of resource issues and resource goals", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩], quote := "Discussing its understanding of the resource issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/iv", some 41⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "explain why recommended study methodology is more appropriate than alternatives", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩], quote := "Explaining why each study methodology recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/v", some 42⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "document that recommended study methodology is generally accepted practice", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩], quote := "Documenting that the use of each study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/vi", some 43⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "explain utility of requested studies and information in furthering goals", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B", some 37⟩], quote := "Explaining how the studies and information requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/1", some 45⟩, rules := [{ kind := .duty, who := "potential applicant", what := "conduct reasonable studies and obtain information requested under paragraph (b)", exc := ["determined to be unnecessary by Director"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "b", some 18⟩], quote := "potential applicant must diligently conduct all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/2", some 46⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly initiate study or gather information requested after first stage", exc := ["unreasonable, unnecessary, or not generally accepted"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/i", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/ii", some 39⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/iii", some 40⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/iv", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/v", some 42⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/vi", some 43⟩], quote := "potential applicant must promptly initiate the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/4", some 48⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide each agency and tribe draft application, study results, review request", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/2", some 46⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩], quote := "potential applicant must provide each resource agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/5", some 49⟩, rules := [{ kind := .right, who := "resource agency or Indian tribe", what := "have 90 days from transmittal date to comment on submitted information", amt := "90 days", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/4", some 48⟩], quote := "have 90 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/6", some 50⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold joint meeting within 60 days, consult on scheduling, notify Commission", cond := ["written comments indicate substantive disagreement"], when := "not later than 60 days from comments", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/5", some 49⟩], quote := "potential applicant will: (i) Hold a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/7", some 51⟩, rules := [{ kind := .permission, who := "potential applicant and disagreeing agency or tribe", what := "conclude joint meeting with agreement document", quote := "may conclude a joint meeting with a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/8", some 52⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe all disagreements in application and attach any agreement document", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/7", some 51⟩], quote := "potential applicant must describe all disagreements with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/9", some 53⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file application with Commission", cond := ["complied with (c)(4) without disagreements", "or complied with (c)(6) with disagreements"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/4", some 48⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/5", some 49⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/6", some 50⟩], quote := "potential applicant may file an application with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/10", some 54⟩, rules := [{ kind := .effect, who := "second stage of consultation", what := "ends 90 days post-submittal or at conclusion of last joint meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/4", some 48⟩, ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/c/6", some 50⟩], quote := "The second stage of consultation ends" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/1", some 56⟩, rules := [{ kind := .effect, who := "third stage of consultation", what := "initiated by filing application accompanied by transmittal letter", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/2", some 57⟩], quote := "third stage of consultation is initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/2", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application, corrections, and Commission requests on consulted entities", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/2", some 57⟩], quote := "applicant must serve on every resource agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/3", some 58⟩, rules := [{ kind := .effect, who := "resource agency or Indian tribe", what := "failure to timely comply does not preclude participation in subsequent stages", quote := "does not preclude its participation in subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/4", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "show in Exhibit E compliance with specified consultation and notice requirements", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b", some 18⟩], quote := "applicant must show in Exhibit E of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/5", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include in Exhibit E evidence of consultation attempts and conclusion documents", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/4", some 59⟩], quote := "Evidence of all attempts to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/6", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive plan compliance explanation and agency or tribe consistency determinations", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/4", some 59⟩, ⟨UsLaw.Cfr.T18.«s2.19», "", none⟩], quote := "explanation of how and why the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/7", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of how proposal addresses issues raised at joint meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/4", some 59⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩], quote := "description of how the applicant's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/8", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of names and addresses of every consulted agency and tribe", refs := [⟨UsLaw.Cfr.T18.«s4.38», "ii/B/d/4", some 59⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩], quote := "list containing the name and address of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use sheets between 22x34 inches and 24x36 inches", quote := "must be on sheets no smaller" },
        { kind := .duty, who := "applicant or licensee", what := "provide five by seven inch space in lower right corner", quote := "five inches high by seven inches" },
        { kind := .duty, who := "applicant or licensee", what := "put title scale and information in upper half of space", quote := "upper half of this space must" },
        { kind := .duty, who := "applicant or licensee", what := "leave lower half of space clear", quote := "lower half of the space must" },
        { kind := .duty, who := "applicant or licensee", what := "have Exhibit G drawings stamped by registered land surveyor", quote := "Exhibit G drawings must be stamped" },
        { kind := .permission, who := "applicant or licensee", what := "use smaller scale for Exhibit F structural drawings", cond := ["specified drawing size limits scale"], refs := [⟨UsLaw.Cfr.T18.«s4.39», "c", some 5⟩], quote := "smaller scale may be used for" },
        { kind := .power, who := "Commission", what := "require potential applicants or licensees to file maps in electronic format", quote := "may be required to file maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 0.5 miles", scope := "transmission lines, roads, linear features", quote := "no smaller than one inch equals" },
        { kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 1000 feet", scope := "other project features including boundary", quote := "no smaller than one inch equals" },
        { kind := .power, who := "Commission", what := "require large scale maps", cond := ["scale does not show sufficient detail"], quote := "large scale maps may be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include true and magnetic meridians on each map", quote := "True and magnetic meridians;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include state, county, and town lines on each map", quote := "State, county, and town lines;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include boundaries of public lands and reservations of the US", refs := [⟨UsLaw.Usc.T16.«s796», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s796», "2", some 1⟩], quote := "Boundaries of public lands and reservations" },
        { kind := .duty, who := "applicant or licensee", what := "show all available survey lines and official subdivisions of sections", cond := ["public land survey is available"], quote := "maps must show all lines of" },
        { kind := .duty, who := "applicant or licensee", what := "show recognized protractions of townships and section lines", cond := ["public land survey is not available"], quote := "maps must show the protractions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 50 feet", scope := "plans, elevations, and profiles", quote := "One inch equals 50 feet for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 10 feet", scope := "sections", quote := "One inch equals 10 feet for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "draw and letter map or drawing to be legible at 11-inch reduction", quote := "drawn and lettered to be legible" },
        { kind := .duty, who := "applicant", what := "bind reduced prints in each copy of application submitted or provided", when := "after notification application accepted for filing", quote := "prints reduced to that size must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file maps and drawings per privileged materials and CEII instructions", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "must be filed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve audit report on licensee, State commission, and prescribed parties", quote := "Copies of such report will be" },
        { kind := .duty, who := "Commission", what := "make audit report available for public inspection at service time", when := "at time of service upon licensee", quote := "report will be made available for" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.40», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to major unconstructed project applications over 10 MW", amt := "> 10 MW", quote := "provisions of this subpart apply to" },
        { kind := .effect, who := "this subpart", what := "apply to major modified project applications over 10 MW", amt := "> 10 MW", quote := "initial or new license for a" },
        { kind := .duty, who := "applicant", what := "submit application under subpart G", cond := ["capacity 10 MW or less"], amt := "<= 10 MW", refs := [⟨UsLaw.Cfr.T18.«s4.60», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "must submit application under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.40», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "seek advice from Office of Energy Projects regarding applicability", quote := "may seek advice from the Commission's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.400», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedures for qualifying conduit hydropower facility determinations", refs := [⟨UsLaw.Usc.T16.«s823a», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/26", some 48⟩], quote := "This part implements section 30(a) of" }] }],
    worded := [none] }

noncomputable def c_s4_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement under paragraph (b)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "b", some 8⟩], quote := "An introductory statement as described" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of non-federally owned conduit", refs := [⟨UsLaw.Cfr.T18.«s4.401», "c", some 9⟩], quote := "A statement that the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement project not licensed or exempted", refs := [⟨UsLaw.Cfr.T18.«s4.401», "d", some 10⟩], quote := "A statement that the proposed facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description under paragraph (e)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "e", some 11⟩], quote := "A description of the proposed facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include project drawings under paragraph (f)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "f", some 16⟩], quote := "Project drawings as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary permit project number", cond := ["preliminary permit project number exists"], quote := "preliminary permit project number for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include verification under paragraph (g)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "g", some 26⟩], quote := "Verification as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "format introductory statement as specified", quote := "The introductory statement must be set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "format non-federal conduit statement as specified", quote := "non-federal conduit statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "format original facility statement as specified", quote := "original facility statement must be set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of conduits and related structures", quote := "detailed description of any conduits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include purposes for which conduit is used", quote := "purposes for which the conduit is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include generating units data and future plans", quote := "number, type, generating capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe associated dam construction and impoundment details", quote := "description of the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawings maps diagrams of facility", refs := [⟨UsLaw.Cfr.T18.«s4.401», "f/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.401», "f/2", some 23⟩], quote := "Include a set of drawings/maps/diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydropower facilities and pipe connections", quote := "The hydropower facilities, including all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include proximate portion of the conduit", quote := "The portion of the conduit in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions of facilities intakes discharges conduits", quote := "dimensions (e.g., length, width, diameter)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify facilities as existing or proposed", quote := "Identification of facilities as either existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/v", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "label flow direction on intakes discharges conduits", quote := "flow direction labelled on all intakes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "label powerhouse location and latitude and longitude", quote := "powerhouse location labeled, and its latitude" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "show nearest town or permanent monuments", quote := "nearest town, if possible, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "g", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide verification using sworn or unsworn statement", refs := [⟨UsLaw.Cfr.T18.«s4.401», "g/1", some 27⟩], quote := "Provide verification using either a sworn" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "g/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sworn notarized statement or unsworn declaration", quote := "be subscribed and verified under oath" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed initial statement and information in application", quote := "Any application under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe discrete developments together if multiple dams", cond := ["project includes more than one dam"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "b/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/6", some 6⟩], quote := "each dam and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical composition, dimensions, and configuration in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The physical composition, dimensions, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include surface area, elevation, gross storage capacity in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The normal maximum water surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, type, rated capacity of turbines or generators", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The number, type and rated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, length, voltage, interconnections of transmission lines", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The number, length, voltage and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe additional mechanical, electrical, and transmission equipment", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The description of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and tabulate all enclosed US lands in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "All lands of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project operation information separately for each discrete development", cond := ["project includes multiple dams"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/6", some 21⟩], quote := "information must be provided separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative sites considered in Exhibit B", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A description of each alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative facility designs, processes, and operations considered", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A description of any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state operation mode, plant factor estimate, and water year operations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recorded stream flows, flow duration curves, and critical streamflow", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "The minimum, mean, and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide area-capacity curve and impoundment rule curve", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "An area-capacity curve showing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide powerplant hydraulic capacity and generator output data", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "The estimated minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide a tailwater rating curve in Exhibit B", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "A tailwater rating curve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curve showing powerplant capability versus head", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "A curve showing powerplant capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide load curves and tabular data if appropriate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩], quote := "Load curves and tabular data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conservation and rate design details and load impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩], quote := "Details of conservation and rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of power sold and identify proposed purchasers", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩], quote := "The amount of power to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state plans for future development of water power projects", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A statement of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "supplement construction schedule information with a bar chart", refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s4.41», "d/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "The information required may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement and completion dates of major project works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "d", some 22⟩], quote := "The proposed commencement and completion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement date of first commercial operation", refs := [⟨UsLaw.Cfr.T18.«s4.41», "d", some 22⟩], quote := "The proposed commencement date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement and completion dates of unlicensed facilities", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "Commencement and completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement date of first commercial operation", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "Commencement of first commercial operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state non-routine additions or modifications of unlicensed facilities", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "Any additions or modifications other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated costs of new construction or modification", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iv", some 34⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/v", some 35⟩], quote := "A statement of estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of necessary land or water rights", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "The cost of any land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include total cost of all major project works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "The total cost of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include indirect construction costs", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "Indirect construction costs such as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include interest during construction", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "Interest during construction; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/v", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include overhead, construction, legal expenses, and contingencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "Overhead, construction, legal expenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state original cost of unlicensed water power structures or facilities", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/2/i", some 37⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/2/ii", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/2/iii", some 39⟩], quote := "a statement of the original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of land or water rights for existing works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩], quote := "Any land or water rights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of all major project works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩], quote := "All major project works; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of non-routine additions or modifications", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩], quote := "Any additions or modifications other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate section 14 takeover amount including fair value and damages", cond := ["licensee applying for new license", "not municipality or state"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/3/iii", some 43⟩], quote := "an estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include fair value in section 14 estimate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩], quote := "Fair value;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include net investment in section 14 estimate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩], quote := "Net investment; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include severance damages in section 14 estimate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩], quote := "Severance damages;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated average annual total project cost", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/i", some 45⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/ii", some 46⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iii", some 47⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iv", some 48⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/v", some 49⟩], quote := "A statement of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of capital in annual cost statement", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Cost of capital (equity and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/ii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include local, state, and Federal taxes", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Local, state, and Federal taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include depreciation or amortization in annual cost statement", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Depreciation or amortization," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iv", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include operation and maintenance expenses in annual cost statement", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Operation and maintenance expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/v", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include capital and annual O&M cost of environmental measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "The estimated capital cost and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/5", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated annual value of project power", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "A statement of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/6", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "describe other electric energy alternatives in Exhibit D", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "A statement describing other electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/7", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate consequences of license denial and alternative site uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "A statement and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/8", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sources and extent of financing and annual revenues", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "A statement specifying the sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/9", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of cost to develop license application", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "An estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/10", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "state on-peak and off-peak power values and basis", cond := ["project operates other than run-of-river"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "The on-peak and off-peak values" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "organize and reference Exhibit E commensurate with project scope", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Information provided in the report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/1", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of project environment and vicinity", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare water quality and flow report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/ii", some 60⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iii", some 61⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iv", some 62⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/v", some 63⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/vi", some 64⟩], quote := "The report must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing instream uses, discharges, and project water uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of existing instream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "describe seasonal variation of existing water quality", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of the seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical parameters of affected lakes, reservoirs, and streams", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of any existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iv", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "quantify anticipated impacts on water quality and downstream flows", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A quantification of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/v", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended, rejected, and alternative water quality protection measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of measures recommended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/vi", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "describe groundwater conditions, anticipated impacts, and mitigation measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of groundwater in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare fish, wildlife, and botanical report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/i", some 66⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/ii", some 67⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iii", some 68⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/i", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fish, wildlife, and plants, and identify protected species", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩, ⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "Any fish, wildlife, or plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/ii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated impacts on fish, wildlife, and botanical resources", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended, rejected, and alternative fish and wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩], quote := "A description of any measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/A", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "provide functional design drawings for mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "Functional design drawings;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/B", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "describe O&M procedures for proposed mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "A description of proposed operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/C", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "provide implementation schedule for proposed mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "An implementation, construction and operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/D", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate costs of proposed mitigation facilities or measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "An estimate of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/E", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "state sources and amount of mitigation financing", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "A statement of the sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/F", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "provide map or drawing showing identity and location of measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "A map or drawing showing," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare historic and archaeological resources report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/i", some 77⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/ii", some 78⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iii", some 79⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iv", some 80⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/v", some 81⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vii", some 86⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/i", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended discovery measures and state applicant's position", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "A description of any discovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/ii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "report discovery survey results and explain variations from recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "The results of surveys, inventories," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iii", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "identify affected historic or archaeological sites without providing locations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "An identification (without providing specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iv", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "describe likely direct and indirect impacts on National Register sites", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "A description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/v", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "provide management plan for avoiding or mitigating cultural resource impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "A management plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi/A", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule for implementing cultural resource mitigation proposals", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩], quote := "A schedule for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi/B", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate cost of cultural resource mitigation measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩], quote := "An estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi/C", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "state sources and extent of cultural resource financing", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩], quote := "A statement of the sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vii", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 5 copies of detailed cultural site reports and maps", amt := "5 copies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "The applicant must provide five" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide report identifying and quantifying socio-economic impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/i", some 88⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/ii", some 89⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iii", some 90⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iv", some 91⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vi", some 96⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vii", some 97⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/viii", some 98⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/i", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "describe socio-economic impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A description of the socio-economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/ii", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "describe employment, population, and personal income trends", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A description of employment, population" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iii", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate impact of in-migration on governmental facilities and services", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "An evaluation of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iv", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-site manpower requirements and monthly payroll projections", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "On-site manpower requirements and payroll" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v/A", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of construction personnel residing in impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩], quote := "Currently reside within the impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v/B", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of construction personnel commuting daily from outside", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩], quote := "Would commute daily to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v/C", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of construction personnel temporarily relocating to impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩], quote := "Would relocate on a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vi", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "determine sufficiency of available housing in impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A determination of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vii", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "report displaced establishments, acquisition procedures, and relocation assistance amounts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "Numbers and types of residences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/viii", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fiscal impact analysis of incremental local expenditures and revenues", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A fiscal impact analysis evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "provide report on geological and soil resources and impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/i", some 100⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/ii", some 101⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iii", some 102⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iv", some 103⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/v", some 104⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/i", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of geological features", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A detailed description of geological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/ii", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of soils and characteristics", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iii", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and potential geological and soil hazards", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A description showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iv", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated erosion, mass soil movement, and other impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/v", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed soil mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A description of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare recreation plan in consultation with specified agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/ii", some 110⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iii", some 111⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iv", some 112⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/v", some 113⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vi", some 114⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩], quote := "The applicant must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i/A", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project area lands in National Wild and Scenic Rivers System", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩], quote := "The National Wild and Scenic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i/B", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project area lands in National Trails System", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩], quote := "The National Trails System (see" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i/C", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project area lands in designated wilderness areas", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩], quote := "A wilderness area designated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/ii", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing, proposed, and planned recreational facilities and append agreements", when := "within 3 years of commercial operation", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A detailed description of existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iii", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for shoreline buffer zone within project boundary above normal elevation", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A provision for a shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iv", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "provide daytime and overnight recreational visitation estimates and methodology", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "Estimates of existing and future" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/v", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recreational facility development schedule, cost estimates, and financing source", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A development schedule and cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vi", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended, rejected, and safety-related recreational measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A description of any measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/A", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "depict project lands and existing and initially proposed recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩], quote := "The location of project lands," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/B", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "depict project lands and future planned recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩], quote := "The location of project lands," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/C", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "depict project lands reserved for other recreational uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/A", some 116⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/B", some 117⟩], quote := "The location of all project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/D", some 119⟩, rules := [{ kind := .duty, who := "applicant", what := "depict recreation boundary referencing Exhibit G; exclude private residences", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "The project boundary (excluding surveying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare aesthetic resources report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/i", some 121⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/ii", some 122⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iii", some 123⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iv", some 124⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/i", some 121⟩, rules := [{ kind := .duty, who := "applicant", what := "describe aesthetic character of directly and indirectly affected lands", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩], quote := "A description of the aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/ii", some 122⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated aesthetic impacts of construction and project facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iii", some 123⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed aesthetic mitigation and preservation measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩], quote := "A description of mitigative measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iv", some 124⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming maps, drawings, and photographs", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩, ⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "Maps, drawings and photographs sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare land use report following consultation with authorities and agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/9/i", some 126⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/9/ii", some 127⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/9/iii", some 128⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9/i", some 126⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing land uses including wetlands, floodlands, farmlands, government lands", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩], quote := "A description of existing land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9/ii", some 127⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed project land uses within and abutting project boundary", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩], quote := "A description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9/iii", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aerial photos, maps, or graphics of land uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩], quote := "Aerial photographs, maps, drawings or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental assessment of alternative locations, designs, and energy sources", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/i", some 130⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/ii", some 131⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iii", some 132⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iv", some 133⟩], quote := "The applicant must provide an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/i", some 130⟩, rules := [{ kind := .duty, who := "applicant", what := "assess alternative project sites considered", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "Alternative sites considered in arriving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/ii", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "assess alternative designs, processes, and operations and reasons for rejection", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "Alternative facility designs, processes, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iii", some 132⟩, rules := [{ kind := .duty, who := "applicant", what := "assess alternative electrical energy sources", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "Alternative electrical energy sources, such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iv", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "assess overall consequences of license denial", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "The overall consequences if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/11", some 134⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of all literature cited or utilized in Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "Exhibit E must include a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩, rules := [{ kind := .duty, who := "applicant", what := "state in application if Exhibit F is preliminary; conform drawings", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "applicant must so state in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩, rules := [{ kind := .duty, who := "applicant", what := "show all major project structures in sufficient detail", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/i", some 137⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/ii", some 138⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iii", some 139⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iv", some 140⟩], quote := "The drawings must show all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/i", some 137⟩, rules := [{ kind := .duty, who := "applicant", what := "include overhead plans of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Plans (overhead view);" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/ii", some 138⟩, rules := [{ kind := .duty, who := "applicant", what := "include front view elevations of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Elevations (front view);" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iii", some 139⟩, rules := [{ kind := .duty, who := "applicant", what := "include side view profiles of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Profiles (side view); and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iv", some 140⟩, rules := [{ kind := .duty, who := "applicant", what := "include sections of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Sections." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/2", some 141⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preliminary design drawings with application", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "The applicant may submit preliminary" },
        { kind := .duty, who := "applicant", what := "submit final Exhibit F for approval prior to commencing construction", cond := ["project licensed on preliminary designs"], when := "prior to construction", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "applicant must submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting design report with application", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/i", some 143⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/ii", some 144⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iii", some 145⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iv", some 146⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/v", some 147⟩], quote := "The applicant must furnish, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/i", some 143⟩, rules := [{ kind := .duty, who := "applicant", what := "assess site suitability and reservoir rim stability from investigations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "An assessment of the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/ii", some 144⟩, rules := [{ kind := .duty, who := "applicant", what := "provide boring logs, geology reports, and laboratory test reports", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "Copies of boring logs, geology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iii", some 145⟩, rules := [{ kind := .duty, who := "applicant", what := "identify borrow areas and quarries and estimate required quantities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "An identification of all borrow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iv", some 146⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability and stress analyses for major structures and abutments", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "Stability and stress analyses for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/v", some 147⟩, rules := [{ kind := .duty, who := "applicant", what := "state bases for determining seismic loading and Spillway Design Flood", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "The bases for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/4", some 148⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of supporting design report when submitting drawings", amt := "2 copies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "The applicant must submit two" },
        { kind := .duty, who := "applicant", what := "designate report as Preliminary Supporting Design Report", cond := ["report contains preliminary drawings"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/4", some 148⟩], quote := "it must be designated a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, rules := [{ kind := .duty, who := "applicant", what := "submit geo-referenced boundary data and paper maps conforming to specifications", amt := "3 sets", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "the Applicant must provide the" },
        { kind := .duty, who := "applicant", what := "submit final Exhibit G showing boundary changes within 90 days", when := "within 90 days after construction", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "within 90 days following the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/1", some 150⟩, rules := [{ kind := .duty, who := "applicant", what := "show project location, principal works, and other features on map", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "Location of the project and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose only necessary lands within project boundary on map", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "The map must show a" },
        { kind := .permission, who := "applicant", what := "submit tentative boundary if accurate survey information is not available", cond := ["accurate survey information not available"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩], quote := "a tentative boundary may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A", some 153⟩, rules := [{ kind := .duty, who := "applicant", what := "describe impoundment boundary by contours, courses/distances, or public survey", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/1", some 154⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/2", some 155⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/3", some 156⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/4", some 157⟩], quote := "The boundary around a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/1", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/3", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/4", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/B", some 158⟩, rules := [{ kind := .duty, who := "applicant", what := "locate impoundment boundary no more than 200 feet from margin", exc := ["deviations necessary under methods", "additional lands needed"], amt := "200 feet", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A", some 153⟩], quote := "The boundary must be located" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/ii", some 159⟩, rules := [{ kind := .duty, who := "applicant", what := "limit corridor width of continuous features to 200 feet", exc := ["good cause shown for greater width"], amt := "200 feet", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩], quote := "width of such corridors must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A", some 161⟩, rules := [{ kind := .duty, who := "applicant", what := "describe boundary around noncontinuous works by specified methods", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/1", some 162⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/2", some 163⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/3", some 164⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/4", some 165⟩], quote := "The boundary around noncontinuous project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/1", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/2", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/3", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/4", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/B", some 166⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose only necessary lands around noncontinuous works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A", some 161⟩], quote := "The boundary must enclose only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Federal lands and boundaries within project boundary on map", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/3/i", some 168⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/3/ii", some 169⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/3/iii", some 170⟩], quote := "Any public lands and reservations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/i", some 168⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Federal lands by legal subdivisions of public land survey", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩], quote := "Legal subdivisions of a public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/ii", some 169⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Federal managing agency by symbol or legend", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩], quote := "The Federal agency, identified by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/iii", some 170⟩, rules := [{ kind := .duty, who := "applicant", what := "describe Federal lands by monuments/features and establish witness monuments", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩], quote := "In the absence of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/iv", some 171⟩, rules := [{ kind := .duty, who := "applicant", what := "include current Federal lands information under § 4.81(b)(5)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩, ⟨UsLaw.Cfr.T18.«s4.81», "b/5", some 6⟩], quote := "The project location must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/4", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/4/i", some 173⟩, rules := [{ kind := .duty, who := "applicant", what := "identify fee-owned lands and planned fee acquisitions by subdivision", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/4", some 172⟩], quote := "Lands owned in fee by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/4/ii", some 174⟩, rules := [{ kind := .duty, who := "applicant", what := "identify acquired or planned non-fee occupancy/use rights by subdivision", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/4", some 172⟩], quote := "Lands over which the applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.5», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "file protest to reports within thirty days after service", when := "thirty days after service", amt := "30 days", quote := "Thirty days after service thereof will" },
        { kind := .power, who := "Commission", what := "issue appropriate order", cond := ["no protest filed within allowed time"], quote := "Commission will issue such order as" },
        { kind := .duty, who := "Commission", what := "order public hearing", cond := ["protest is filed"], quote := "public hearing will be ordered in" }] }],
    worded := [none] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to major project-existing dam application", cond := ["capacity more than 10 megawatts"], exc := ["paragraph a 2 applies"], refs := [⟨UsLaw.Cfr.T18.«s4.50», "a/2", some 2⟩], quote := "the provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "major project-existing dam", what := "exempt from this subpart", cond := ["dam repair significantly changes impoundment surface area", "or elevation"], refs := [⟨UsLaw.Cfr.T18.«s4.40», "", none⟩], quote := "This subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "major project-existing dam", what := "exempt from this subpart", cond := ["development or operational change causes significant environmental impact"], refs := [⟨UsLaw.Cfr.T18.«s4.40», "", none⟩], quote := "This subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/3", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "submit application under subpart G", cond := ["total installed capacity 10 megawatts or less"], amt := "<= 10 megawatts", refs := [⟨UsLaw.Cfr.T18.«s4.60», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "must submit application under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "b", some 6⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "seek advice from Commission staff regarding applicability", quote := "may seek advice from the Commission staff" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application for license under this subpart", quote := "must contain the following information" },
        { kind := .duty, who := "applicant", what := "give appropriate resource agencies opportunity to comment prior to filing", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "must be given the opportunity to comment" },
        { kind := .duty, who := "applicant", what := "include consultation process information in Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "Information from the consultation process must be included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial statement in prescribed form", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "Initial statement. Before the Federal Energy" },
        { kind := .duty, who := "applicant", what := "submit copies of laws proving competence to develop power", cond := ["applicant is a municipality"], quote := "the applicant must submit copies" },
        { kind := .duty, who := "applicant", what := "provide name and address of owner of existing facilities", quote := "The applicant must provide the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Exhibit A", what := "description of the project", quote := "Exhibit A is a description" },
        { kind := .exemption, who := "Exhibit A", what := "exclude federally maintained and operated project works", exc := ["project works proposed to be altered"], quote := "need not include information on project works" },
        { kind := .duty, who := "applicant", what := "describe discrete developments together if project includes multiple dams", quote := "each dam and the associated component parts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical composition and dimensions of structures in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The physical composition, dimensions, and general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe surface area, elevation, and storage capacity of impoundments", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The normal maximum surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, type, and rated capacity of turbines or generators", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The number, type, and rated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state details of primary transmission lines in Exhibit A", refs := [⟨UsLaw.Usc.T16.«s796», "11", some 10⟩, ⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The number, length, voltage, and interconnections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specifications of appurtenant mechanical, electrical, and transmission equipment", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The specifications of any additional mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and tabulate enclosed federal lands showing total acreage", refs := [⟨UsLaw.Cfr.T18.«s4.51», "h", some 95⟩], quote := "All lands of the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩, rules := [{ kind := .definition, who := "Exhibit B", what := "statement of project operation and resource utilization", quote := "Exhibit B is a statement" },
        { kind := .duty, who := "applicant", what := "provide Exhibit B information separately for each discrete development", cond := ["project includes more than one dam"], quote := "information must be provided separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state manual or automatic operation, annual plant factor, and water-year operations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "A statement whether operation of the powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of dependable capacity and average annual energy production", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "An estimate of the dependable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide streamflow data, adjustments, duration curves, and critical streamflow period", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "The minimum, mean, and maximum recorded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide area-capacity curve and impoundment rule curve", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "An area-capacity curve showing the gross" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated hydraulic capacity of the powerplant", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "The estimated hydraulic capacity of the powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tailwater rating curve", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "A tailwater rating curve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curve showing powerplant capability versus head", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "A curve showing powerplant capability versus head" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state manner power generated is utilized, sold, and identity of purchasers", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "A statement, with load curves and tabular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state plans for future development of water power projects on stream", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "A statement of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d", some 18⟩, rules := [{ kind := .definition, who := "Exhibit C", what := "construction history and proposed construction schedule for project", quote := "Exhibit C is a construction history" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tabulated construction chronology for existing project structures", cond := ["application is for an initial license"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.51», "d", some 18⟩], quote := "a tabulated chronology of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed schedule describing work and post-license intervals", cond := ["any new development is proposed"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "d", some 18⟩], quote := "a proposed schedule describing the necessary work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩, rules := [{ kind := .definition, who := "Exhibit D", what := "statement of costs and financing", quote := "Exhibit D is a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original cost of necessary land, water rights, and structures", cond := ["application is for an initial license"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "a tabulated statement providing the actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate takeover amount payable pursuant to section 14", cond := ["licensee applies for new license", "applicant is not municipality or state"], refs := [⟨UsLaw.Usc.T16.«s807», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "an estimate of the amount which would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated costs of new development", cond := ["application includes proposals for new development"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "a statement of estimated costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated average annual cost and lifecycle cost projections", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "A statement of the estimated average annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/5", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated annual value of project power", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "A statement of the estimated annual value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/6", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sources and extent of financing and annual revenues available", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e/3", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.51», "e/4", some 39⟩], quote := "A statement specifying the sources and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/7", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate cost to develop license application", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "An estimate of the cost to develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/8", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-peak and off-peak values and estimation basis", cond := ["project operates other than run-of-river"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "The on-peak and off-peak values" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/9", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate generation and value changes due to operational changes", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "The estimated average annual increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩, rules := [{ kind := .definition, who := "Exhibit E", what := "Environmental Report", quote := "Exhibit E is an Environmental Report" },
        { kind := .duty, who := "applicant", what := "organize and reference report according to itemized subparagraphs", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Information provided in the report must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of project environment and vicinity", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The applicant must provide a general description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare water use and quality report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss the consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and proposed consumptive uses of project waters", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩], quote := "A description (including specified volume over time)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/ii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "describe water quality, applicable standards, and stream classifications", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩], quote := "A description of existing water quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/iii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended minimum flow releases, operational changes, and protective measures", refs := [⟨UsLaw.Cfr.T33.«s320.3», "f", some 5⟩], quote := "A description of any minimum flow releases" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/iv", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "state water quality measures proposed and reasons for rejecting agency recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2/iii", some 55⟩], quote := "A statement of the existing measures to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/v", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "describe continuing and incremental impacts on water quality", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩], quote := "A description of the continuing impact on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare fish, wildlife, and botanical report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fish, wildlife, botanical resources and identify threatened/endangered species", refs := [⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "A description of the fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures or facilities recommended by consulted agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3", some 58⟩], quote := "A description of any measures or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed measures and reasons for rejecting agency-recommended measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/ii", some 60⟩], quote := "A statement of any existing measures or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iv", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "describe continuing and incremental impacts on fish, wildlife, and botanical resources", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3", some 58⟩], quote := "A description of any anticipated continuing impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/A", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide functional design drawings of fish passage and collection facilities", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "Functional design drawings of any fish passage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/B", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operation and maintenance procedures for fish/wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "A description of operation and maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/C", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide implementation or construction schedule for proposed fish/wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "An implementation or construction schedule for any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/D", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost estimates and financing sources for fish/wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "An estimate of the costs of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/E", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "provide map or drawing showing identity and location of measures", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "A map or drawing that conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare historical and archeological resources report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss the historical and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/i", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "identify eligible or listed National Register of Historic Places sites", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4", some 69⟩], quote := "Identification of any sites either listed or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/ii", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended measures, proposed measures, and reasons for rejecting recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4", some 69⟩], quote := "A description of any measures recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/iii/A", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule for survey and salvage activities", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4/ii", some 71⟩], quote := "A schedule for the activities, showing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/iii/B", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate survey and salvage costs including sources and extent of financing", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4/ii", some 71⟩], quote := "An estimate of the costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare recreational resources report in consultation with specified agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing recreational facilities and availability for public use", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "A description of any existing recreational facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/ii", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate existing and potential daytime and overnight recreational use", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "An estimate of existing and potential recreational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recreational and public safety measures recommended by agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "A description of any measures or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed recreational measures and explain rejections of agency recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/iii", some 78⟩], quote := "A statement of the existing measures or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/A", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "identify entities responsible for recreational measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "Identification of the entities responsible for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/B", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule showing implementation or construction intervals following licensing", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "A schedule showing the intervals following issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/C", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost estimates and financing sources for recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "An estimate of the costs of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/D", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming map or drawing of recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "A map or drawing that conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/vi", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "describe Wild and Scenic Rivers or Wilderness Act areas nearby", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "A description of any areas within or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare land management and aesthetics report after agency consultation", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss the management of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/i", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing development and use of project and abutting lands", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of existing development and use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/ii", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental blending measures proposed by applicant", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of the measures proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/iii", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "describe wetlands, floodplains, impacts, and mitigative measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of wetlands or floodplains within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/iv", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement analyzing ability to provide impoundment buffer zone", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A statement, including an analysis of costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/v", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "describe policy regarding development of shoreline facilities on project lands", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of the applicant's policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/vi", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming maps, drawings, or photographs of blending measures", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/6/ii", some 88⟩], quote := "Maps or drawings that conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/7", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of all literature cited or utilized in report", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "g", some 94⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit F in accordance with § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "Exhibit F. See § 4.41(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "h", some 95⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit G in accordance with § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "Exhibit G. See § 4.41(h) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "bear burden of proof to sustain each claimed cost item", quote := "burden of proof to sustain each" },
        { kind := .prohibition, who := "licensee", what := "enter cost items in electric plant accounts without satisfactory proof", quote := "only such items as are in" }] }],
    worded := [none] }

noncomputable def c_s4_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to license applications for minor water power projects", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/17", some 37⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to major existing dam projects of 10 MW or less", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/16", some 34⟩], quote := "Any major project—existing dam, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to major unconstructed or modified projects of 10 MW or less", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/15", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩], quote := "Any major unconstructed project or major" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "b", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "supply notice to agencies and request comment", quote := "The Commission will supply interested Federal" },
        { kind := .duty, who := "the applicant", what := "furnish copies of filed application upon agency request", quote := "applicant shall also furnish copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 4(b) construction cost statement requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/2", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 4(e) navigation approval requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/3", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 6 terms acceptance requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/4", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 10(c) depreciation reserves maintenance requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/5", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA sections 10(d) and 10(f)", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/6", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 14 except condemnation takeover rights", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/7", some 12⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA sections 15, 16, 19, 20 and 22", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not start work until receiving signed Commission license", quote := "No work may be started on" },
        { kind := .duty, who := "applicant", what := "submit Exhibits F and G on separate drawings with certification", quote := "Exhibits F and G must be" },
        { kind := .duty, who := "applicant", what := "include specified initial statement and lettered exhibits", quote := "Each application for a license for" },
        { kind := .power, who := "the Commission", what := "require additional information or another filing procedure", quote := "Commission reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial statement in specified form", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩], quote := "Initial statement. Before the Federal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit numbers, capacities, and future unit provisions in Exhibit A", quote := "number of generating units, including auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydraulic turbine type in Exhibit A", quote := "The type of hydraulic turbine(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plant operation mode and peaking use in Exhibit A", quote := "description of how the plant is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated average annual generation in Exhibit A", quote := "estimated average annual generation in kilowatt-hours" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated average head in Exhibit A", quote := "estimated average head on the plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include reservoir surface area and storage capacity in Exhibit A", quote := "reservoir surface area in acres" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydraulic capacity and stream flow data in Exhibit A", quote := "estimated minimum and maximum hydraulic capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include sizes, capacities, and materials of appurtenances in Exhibit A", quote := "Sizes, capacities, and construction materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated project cost in Exhibit A", quote := "The estimated cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include capital and operating costs of environmental measures in Exhibit A", quote := "estimated capital costs and estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state project purposes in Exhibit A", quote := "State the purposes of project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of license application development cost in Exhibit A", quote := "estimate of the cost to develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include on-peak and off-peak power values for non-run-of-river projects", quote := "on-peak and off-peak values of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include generation and value changes due to operational changes", cond := ["application is for a new license"], quote := "estimated average annual increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining undepreciated net investment or book value in Exhibit A", quote := "remaining undepreciated net investment, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual operation and maintenance expenses in Exhibit A", quote := "annual operation and maintenance expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/8", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed single-line electrical diagram in Exhibit A", quote := "detailed single-line electrical diagram" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/9", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety measures statement in Exhibit A", quote := "statement of measures taken or planned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit E conforming to § 4.41(f)", cond := ["capacity between 1.5 MW and 10 MW", "dam unconstructed or modification significant"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/15", some 31⟩], quote := "application must contain an Exhibit E" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental setting in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "description, including any maps or photographs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected environmental impacts and mitigation in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "description of the expected environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iii/A", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate consulted agencies and provide consultation documentation in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Indicate which agencies were consulted during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iii/B", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "list agencies provided application copies and include agency comments", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "List those agencies that were provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iv", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional important information in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Any additional information the applicant considers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "e", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit F pursuant to § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "Exhibit F. See § 4.41(g)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "f", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit G pursuant to § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "Exhibit G. See § 4.41(h)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take final action by order served upon all parties", quote := "Final action by the Commission will" },
        { kind := .duty, who := "Commission", what := "furnish one copy of order to Secretary of Treasury", quote := "One copy of the order will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "adjust books of account to conform to Commission order", quote := "licensee's books of account for the" },
        { kind := .permission, who := "Commission representatives", what := "audit adjustments and project as scheduled", quote := "adjustments and the project may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.70», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to applications for standalone water power transmission lines", quote := "applies to any application for license" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial statement in specified form", quote := "Initial statement. Before the Federal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits A through G under § 4.41", cond := ["line unconstructed", "connected project capacity over 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "Exhibits A, B, C, D," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits E, F, and G under § 4.61", cond := ["line unconstructed", "connected project capacity 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibits E, F, and G under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits E, F, and G under § 4.61", cond := ["transmission line has already been constructed"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibits E, F, and G under § 4.61 of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.80», "", none⟩, rules := [{ kind := .effect, who := "preliminary permit", what := "secure application priority while permittee determines project feasibility", refs := [⟨UsLaw.Cfr.T18.«s4.81», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.82», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.83», "", none⟩], quote := "sole purpose of a preliminary permit" }] }],
    worded := [none] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial statement and numbered exhibits in permit application", quote := "Each application for a preliminary permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial statement in preliminary permit application", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.81», "d", some 20⟩], quote := "Initial statement: Before the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing or proposed project structures in Exhibit 1", quote := "The number, physical composition, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing or proposed reservoirs in Exhibit 1", quote := "The estimated number, surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing or proposed primary transmission lines in Exhibit 1", refs := [⟨UsLaw.Usc.T16.«s796», "11", some 10⟩], quote := "The estimated number, length, voltage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide energy, capacity, head, and turbine descriptions in Exhibit 1", quote := "The total estimated average annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate US lands and submit FERC Form 587", refs := [⟨UsLaw.Cfr.T18.«s4.81», "d/3/i", some 24⟩], quote := "All lands of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on developing public interest water resources", quote := "Any other information demonstrating in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe feasibility studies carried out or proposed in Exhibit 2", quote := "Any studies, investigations, tests, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe approximate locations and nature of new roads", quote := "The approximate locations and nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe field studies, disturbances, and mitigation measures", cond := ["project entails new dam construction"], quote := "A description, including the approximate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study schedule not exceeding proposed permit term", cond := ["project entails new dam construction"], quote := "A proposed schedule (a chart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "new dam construction", what := "any dam construction requiring field foundation exploration", quote := "new dam construction means any dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirements of paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T18.«s4.81», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "The Commission may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated costs of Exhibit 2 studies and plans", refs := [⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩], quote := "The estimated costs of carrying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state expected sources and extent of financing", refs := [⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩], quote := "The expected sources and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit 3 maps on USGS sheets or equivalent", refs := [⟨UsLaw.Cfr.T18.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.39», "b", some 1⟩], quote := "Exhibit 3 must include a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show project location relative to water and town or monuments", quote := "The location of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show relative locations of principal project features", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩], quote := "The relative locations and physical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose principal project features within proposed boundary", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩], quote := "All principal project features identified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose necessary non-Federal and public lands within boundary", refs := [⟨UsLaw.Usc.T16.«s796», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s796», "2", some 1⟩], quote := "Any non-Federal lands and any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "show National Wild and Scenic Rivers System areas", quote := "Areas within or in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "show areas designated as wilderness area", quote := "Designated as wilderness area;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "show areas recommended for wilderness designation", quote := "Recommended for designation as wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "show areas designated as wilderness study area", quote := "Designated as wilderness study area." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4_82 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "file application for permit amendment not exceeding eight years total", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.81», "d", some 20⟩], quote := "Any permittee may file an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice if amendment requests material project change", quote := "public notice of the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "c", some 2⟩, rules := [{ kind := .effect, who := "permit term", what := "automatically extended until Commission acts", cond := ["extension application submitted at least 30 days prior"], refs := [⟨UsLaw.Cfr.T18.«s4.82», "a", some 0⟩], quote := "the permit term will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue additional permit if extraordinary circumstances warrant", when := "at end of extension period", refs := [⟨UsLaw.Cfr.T18.«s4.82», "a", some 0⟩], quote := "the Commission may issue an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_83 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.83», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "cancel preliminary permit after notice and hearing opportunity", quote := "The Commission may cancel a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.83», "b", some 1⟩, rules := [{ kind := .effect, who := "permittee", what := "loses priority of license application", cond := ["acceptable license application not filed before permit expires"], quote := "Failure of a permittee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_84 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.84», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit petition to Commission before voluntarily surrendering permit", quote := "A permittee must submit a" }] }],
    worded := [none] }

noncomputable def c_s4_90 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.90», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement section 30(b) of Federal Power Act", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩], quote := "This subpart implements section 30(b)" }] }],
    worded := [none] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement and any waiver petition in exemption application", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "An introductory statement, including a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits A, E, F, and G", quote := "Exhibits A, E, F, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include appendix showing required real property interests", cond := ["project structures use non-federal lands"], refs := [⟨UsLaw.Cfr.T18.«s4.31», "b", some 1⟩], quote := "If the project structures would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all Indian tribes that may be affected", quote := "Identification of all Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "format introductory statement as specified", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "The introductory statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe conduits, intake facilities, and related structures in Exhibit A", quote := "A brief description of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state proximate natural sources of conduit water in Exhibit A", quote := "The proximate natural sources of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state purposes for which conduit is used in Exhibit A", quote := "The purposes for which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, capacity, and future provisions for generating units", quote := "The number of generating units" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of each hydraulic turbine in Exhibit A", quote := "The type of each hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manual or automatic operation and peaking use", quote := "A description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate average annual generation in kilowatt hours", quote := "The average annual generation in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate average head of the plant", quote := "The average head of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate hydraulic capacity of plant in cubic feet per second", quote := "The hydraulic capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate average conduit flow and explain calculation method", quote := "The average flow of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate conduit flow amount available for power generation", refs := [⟨UsLaw.Cfr.T18.«s4.92», "c/7/iv", some 17⟩], quote := "The average amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state planned beginning construction date of facility", quote := "The planned date for beginning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream withdrawal evidence", cond := ["discharging into natural water body without waiver petition"], refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩], quote := "If the hydroelectric facility discharges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/10", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe point of agricultural, municipal, or industrial consumption", cond := ["facility discharges directly to consumption point"], quote := "If the hydroelectric facility discharges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/11", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe dam construction and submit required evidence", quote := "A description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "d", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit G map conforming to § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "Exhibit G is a map" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental setting, endangered species, and historic sites", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "A description of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected environmental impacts and mitigation measures", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "A description of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative means of obtaining equivalent power", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "A description of alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/4", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "include any additional information considered important in Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Any additional information the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "f", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit F drawings conforming to § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "Exhibit F is a set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "accept application missing § 4.30(b)(30)(iv) requirements accompanied by waiver request", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, ⟨UsLaw.Cfr.T18.«s4.92», "a/1", some 1⟩], quote := "An application for exemption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "circulate notice of accepted application to agencies and tribes", quote := "The Commission will circulate a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms or conditions in granting exemption", refs := [⟨UsLaw.Cfr.T18.«s4.94», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/4", some 6⟩], quote := "In granting an exemption the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "convert denied exemption application into license application", quote := "the applicant may convert the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "give conversion notice within 30 days and information within 90", amt := "30 days; 90 days", quote := "The applicant must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "d/3", some 10⟩, rules := [{ kind := .effect, who := "converted application", what := "considered accepted for filing as of exemption acceptance date", cond := ["timely submitted information conforms to license regulations"], quote := "the converted application will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s4_94 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations under Federal Power Act", quote := "conduct investigations under sections 4(g)" },
        { kind := .power, who := "Commission", what := "revoke exemption or take enforcement action", cond := ["any term or condition is violated"], quote := "may revoke the exemption, issue a suitable order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "comply with terms determined by fish and wildlife agencies", quote := "must comply with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["construction not begun in two years or finished in four"], quote := "may revoke this exemption if actual construction" },
        { kind := .prohibition, who := "Commission", what := "accept subsequent application from prior holder", cond := ["exemption revoked under article 3"], when := "within two years of revocation", quote := "will not accept from the prior exemption holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "confers no right to use or occupy federal lands", quote := "does not confer any right to use" },
        { kind := .duty, who := "project operator", what := "obtain right to use federal lands from administering agencies", quote := "must be obtained from the administering federal" },
        { kind := .power, who := "Commission", what := "accept license application and revoke exemption", cond := ["federal land right not obtained in one year"], quote := "accept a license application submitted by any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require facility modifications or revoke exemption", quote := "may require that the exempt facilities be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["material discrepancies or falsehoods made in application"], quote := "may revoke this exemption if, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "g", some 6⟩, rules := [{ kind := .duty, who := "exemption holder", what := "inform transferee of terms and conditions of exemption", when := "before transferring property interests", quote := "must inform the transferee of the terms" },
        { kind := .duty, who := "exemption holder", what := "inform Commission of identity and address of transferee", when := "within 30 days of transferring property interests", quote := "must inform the Commission of the identity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_95 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "file petition with Commission", scope := "voluntary surrender of exemption", quote := "must file a petition with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exemption holder", what := "consult with fish and wildlife agencies per § 4.38", cond := ["construction has begun"], when := "prior to filing surrender petition", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩], quote := "must consult with the fish and wildlife" },
        { kind := .duty, who := "exemption holder", what := "set forth disposition and restoration plans in petition", quote := "petition must set forth the exemption holder's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "give public notice of petition and act upon it", cond := ["construction has begun"], when := "at least 30 days after notice", quote := "public notice of the petition will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "remains in effect through thirtieth day after notice", cond := ["no construction has begun"], exc := ["Commission issues order to contrary"], quote := "exemption will remain in effect through the" },
        { kind := .permission, who := "applicant", what := "file new applications involving site", cond := ["no construction has begun"], when := "on next business day after day 30", quote := "New applications involving the site of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "d", some 5⟩, rules := [{ kind := .procedure, who := "exemption holder", what := "surrender exemption only upon fulfilling prescribed obligations", quote := "may be surrendered only upon fulfillment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "e", some 6⟩, rules := [{ kind := .duty, who := "exemption holder", what := "concurrently notify federal agency permitting land occupancy", cond := ["federal land occupancy permitted"], quote := "must concurrently notify that agency of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_96 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.96», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "construct and operate project as described in application", quote := "must construct and operate its project as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.96», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "notify fish and wildlife agencies in writing of changes", cond := ["desires to change design, location, construction, operation"], quote := "must first notify the appropriate Federal and" },
        { kind := .permission, who := "exemption holder", what := "implement proposed changes", cond := ["agencies determine no violation and changes not material"], quote := "exemption holder may implement the changes" },
        { kind := .prohibition, who := "exemption holder", what := "implement changes without Commission authorization or license", cond := ["agencies determine violation or changes material"], quote := "may not implement the changes without first" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.96», "c", some 2⟩, rules := [{ kind := .right, who := "holder of the exemption", what := "file application to amend exemption", quote := "may be filed only by the holder" },
        { kind := .procedure, who := "application to amend exemption", what := "be governed by Commission regulations for exemption applications", quote := "will be governed by the Commission's regulations" },
        { kind := .prohibition, who := "Commission", what := "accept competing applications", exc := ["Director of Office of Energy Projects approves"], quote := "will not accept applications in competition with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_27, c_s2_300, c_s2_4, c_s2_400, c_s2_500, c_s2_52, c_s2_55, c_s2_57, c_s2_60, c_s2_67, c_s2_7, c_s2_76, c_s2_78, c_s2_80, c_s2_9, c_s3a_1, c_s3a_11, c_s3a_12, c_s3a_13, c_s3a_2, c_s3a_21, c_s3a_22, c_s3a_23, c_s3a_31, c_s3a_41, c_s3a_51, c_s3a_61, c_s3a_71, c_s3a_81, c_s3a_91, c_s3b_1, c_s3b_2, c_s3b_201, c_s3b_202, c_s3b_203, c_s3b_204, c_s3b_220, c_s3b_221, c_s3b_222, c_s3b_223, c_s3b_224, c_s3b_225, c_s3b_226, c_s3b_227, c_s3b_250, c_s3b_3, c_s3b_4, c_s3b_5, c_s3c_1, c_s3c_2, c_s3c_3, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_20, c_s4_200, c_s4_201, c_s4_202, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_3, c_s4_30, c_s4_300, c_s4_301, c_s4_302, c_s4_303, c_s4_304, c_s4_305, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_400, c_s4_401, c_s4_41, c_s4_5, c_s4_50, c_s4_51, c_s4_6, c_s4_60, c_s4_61, c_s4_7, c_s4_70, c_s4_71, c_s4_80, c_s4_81, c_s4_82, c_s4_83, c_s4_84, c_s4_90, c_s4_92, c_s4_93, c_s4_94, c_s4_95, c_s4_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_27, c_s2_300, c_s2_4, c_s2_400, c_s2_500, c_s2_52, c_s2_55, c_s2_57, c_s2_60, c_s2_67, c_s2_7, c_s2_76, c_s2_78, c_s2_80, c_s2_9, c_s3a_1, c_s3a_11, c_s3a_12, c_s3a_13, c_s3a_2, c_s3a_21, c_s3a_22, c_s3a_23, c_s3a_31, c_s3a_41, c_s3a_51, c_s3a_61, c_s3a_71, c_s3a_81, c_s3a_91, c_s3b_1, c_s3b_2, c_s3b_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3b_202, c_s3b_203, c_s3b_204, c_s3b_220, c_s3b_221, c_s3b_222, c_s3b_223, c_s3b_224, c_s3b_225, c_s3b_226, c_s3b_227, c_s3b_250, c_s3b_3, c_s3b_4, c_s3b_5, c_s3c_1, c_s3c_2, c_s3c_3, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_20, c_s4_200, c_s4_201, c_s4_202, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_3, c_s4_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_300, c_s4_301, c_s4_302, c_s4_303, c_s4_304, c_s4_305, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_400, c_s4_401, c_s4_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4_5, c_s4_50, c_s4_51, c_s4_6, c_s4_60, c_s4_61, c_s4_7, c_s4_70, c_s4_71, c_s4_80, c_s4_81, c_s4_82, c_s4_83, c_s4_84, c_s4_90, c_s4_92, c_s4_93, c_s4_94, c_s4_95, c_s4_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N1
