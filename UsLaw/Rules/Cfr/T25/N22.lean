import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N22
open UsLaw

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.31», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "authorize 95% allotment payment by July 1 or 14 days; remainder by Sept 30", amt := "95% initial, 5% remainder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIE", what := "must not commingle subpart grant appropriations with other funds", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "", none⟩, rules := [{ kind := .effect, who := "section scope", what := "applies when BIE reduces payments under § 41.29(c)", refs := [⟨UsLaw.Cfr.T25.«s41.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "notify recipients in writing if full funds not appropriated", when := "on or before June 1st", quote := "" },
        { kind := .duty, who := "Tribal college or university", what := "submit unspent funds report to BIE", when := "on or before July 1st", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "reallocate unspent funds and make reallocation payments", when := "on or before August 1st", refs := [⟨UsLaw.Cfr.T25.«s41.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s41.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s41.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s41.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "notify college and reduce payments to recover overpayments", cond := ["college received unentitled financial assistance"], refs := [⟨UsLaw.Cfr.T25.«s41.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "promptly notify BIE", cond := ["college received less assistance than entitled"], quote := "" },
        { kind := .duty, who := "BIE", what := "adjust payments for underpayments from general funds", cond := ["BIE confirms miscalculation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.37», "", none⟩, rules := [{ kind := .right, who := "Tribal college or university", what := "receive financial assistance under any other Federal program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "submit annual expenditure, cost, and performance report to BIE", when := "on or before December 1 each year", refs := [⟨UsLaw.Cfr.T25.«s41.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.39», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "report FTE Indian student enrollment for each term to BIE", when := "within 3 weeks of calculation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "respond to written request for technical assistance", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance directly or through contract with designated organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.41», "c", some 2⟩, rules := [{ kind := .effect, who := "technical assistance", what := "may include consulting for programs, plans, eligibility studies, accounting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "", none⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "provide uniform services, not discriminate by Tribe, comply with part 276", exc := ["BIE expressly waives part 276 provisions"], refs := [⟨UsLaw.Cfr.T25.«s41.43», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s41.43», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribes and Tribal entities", what := "submit written request to BIE for planning grant", quote := "" },
        { kind := .duty, who := "BIE", what := "provide written notice of determination on planning grant request", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.45», "b", some 1⟩, rules := [{ kind := .power, who := "BIE", what := "grant up to five Tribes or entities $15,000 each", amt := "$15,000 each; max 5 grants", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.47», "", none⟩, rules := [{ kind := .right, who := "Tribal colleges and universities", what := "eligible for endowments under signed agreement with Secretary", refs := [⟨UsLaw.Usc.T25.«s1832», "", none⟩], quote := "" },
        { kind := .duty, who := "Tribal college or university", what := "invest endowment in trust fund and use only interest for operations", refs := [⟨UsLaw.Usc.T25.«s1833», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.49», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "assists Navajo Nation and prescribes procedures for Diné College under NCCA", refs := [⟨UsLaw.Usc.T25.«s640a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.51», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to financial assistance to Diné College under NCCA and TCCUA", refs := [⟨UsLaw.Usc.T25.«s640a», "", none⟩, ⟨UsLaw.Usc.T25.«s1801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.53», "", none⟩, rules := [{ kind := .duty, who := "Diné College", what := "submit application certified by CEO to request financial assistance", quote := "Diné College must submit an application." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Diné College", what := "include prior year Indian and FTE enrollment in application", refs := [⟨UsLaw.Cfr.T25.«s41.53», "", none⟩], quote := "statement of Indian student enrollment and total" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Diné College", what := "include curriculum description in application", refs := [⟨UsLaw.Cfr.T25.«s41.53», "", none⟩], quote := "curriculum description, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Diné College", what := "include proposed operating expenses and revenue budget in application", refs := [⟨UsLaw.Cfr.T25.«s41.53», "", none⟩], quote := "proposed budget showing total expected operating" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.55», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "identify Diné College budget request separately in justification", quote := "BIE will identify the budget request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIE", what := "not commingle subpart grant funds with Navajo Reservation appropriations", quote := "BIE will not commingle funds appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.57», "", none⟩, rules := [{ kind := .duty, who := "BIE", what := "send grant agreement for signature within 45 days", when := "within 45 days of receiving application", refs := [⟨UsLaw.Cfr.T25.«s41.25», "", none⟩, ⟨UsLaw.Cfr.T25.«s41.29», "a", some 0⟩], quote := "BIE will send a grant agreement" }] }],
    worded := [none] }

noncomputable def c_s41_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.59», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "pay advance grant installment of at least 40 percent", when := "by October 1st", amt := ">= 40%", quote := "Initial grant funds will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.59», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "pay remainder of grant funds adjusted for payment differences", when := "by July 1st", quote := "remainder of the grant funds will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.61», "", none⟩, rules := [{ kind := .permission, who := "Diné College", what := "receive financial assistance under any other Federal program", quote := "does not bar Diné College from" }] }],
    worded := [none] }

noncomputable def c_s41_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Diné College", what := "use financial assistance only for operation and maintenance", quote := "Diné College must use financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Diné College", what := "not use financial assistance for religious worship or sectarian instruction", quote := "must not use financial assistance under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_65 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Diné College", what := "submit annual report on or before December 1st", when := "on or before December 1st annually", quote := "Diné College must submit on or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Diné College", what := "include accounting of prior year grant spending in report", refs := [⟨UsLaw.Cfr.T25.«s41.65», "a", some 0⟩], quote := "accounting of the amounts and purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Diné College", what := "include annual cost of education programs in report", refs := [⟨UsLaw.Cfr.T25.«s41.65», "a", some 0⟩], quote := "annual cost of Diné College education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Diné College", what := "include final performance report based on criteria in report", refs := [⟨UsLaw.Cfr.T25.«s41.65», "a", some 0⟩], quote := "final report of Diné College's performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.65», "b", some 4⟩, rules := [{ kind := .duty, who := "Diné College", what := "report FTE Indian student enrollment within six weeks of calculation", when := "within six weeks of FTE calculation", quote := "Diné College must report its FTE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_67 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.67», "", none⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance to Diné College as noted", refs := [⟨UsLaw.Cfr.T25.«s41.41», "", none⟩], quote := "Technical assistance will be provided to" }] }],
    worded := [none] }

noncomputable def c_s41_69 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Diné College", what := "provide all services or assistance fairly and uniformly", quote := "Provide all services or assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Diné College", what := "not deny admission based on Indian Tribe membership", quote := "Not deny admission to any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.69», "c", some 2⟩, rules := [{ kind := .duty, who := "Diné College", what := "comply with part 276", exc := ["BIE expressly waives specific provisions"], quote := "Comply with part 276 of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.71», "", none⟩, rules := [{ kind := .right, who := "Diné College", what := "appeal adverse decision by Director to Assistant Secretary", when := "within 45 days of adverse decision", quote := "Diné College has the right to" }] }],
    worded := [none] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau-funded school", what := "part applies to student rights and due process", scope := "all Bureau-funded schools", refs := [⟨UsLaw.Cfr.T25.«s42.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s42.1», "a/2", some 2⟩], quote := "This part applies to every Bureau-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "respect constitutional, statutory, civil, and human rights of students", quote := "Respect the constitutional, statutory, civil and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "respect role of Tribal judicial systems where appropriate", quote := "Respect the role of Tribal judicial systems" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "afford students consideration of Native customs and practices", quote := "should, where appropriate or possible, afford" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "develop student handbook including policies, definitions, and part 42 regulations", quote := "Develop a student handbook that includes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "provide staff copy of rights and responsibilities before school year", when := "before first day of school year", quote := "Provide all school staff a current" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "provide students and parents copy of rights upon enrollment", when := "every school year upon enrollment", quote := "Provide all students and their parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "require written confirmation of receipt and understanding of rights", quote := "Require students, school staff, and to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.11», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from information collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no person is required to respond" }] }],
    worded := [none] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.2», "a", some 0⟩, rules := [{ kind := .right, who := "individual student", what := "right to education considering Native American or Alaska Native values", quote := "right to an education that may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.2», "b", some 1⟩, rules := [{ kind := .right, who := "individual student", what := "right to education incorporating applicable Federal and Tribal protections", quote := "right to an education that incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.2», "c", some 2⟩, rules := [{ kind := .right, who := "individual student", what := "right to due process in instances of disciplinary actions", quote := "right to due process in instances" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "consider student reintegration when addressing policy violations", quote := "each school must consider, to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau-funded school", what := "address student violation using ADR or formal disciplinary process", refs := [⟨UsLaw.Cfr.T25.«s42.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s42.3», "b/2", some 3⟩], quote := "school may address a student violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "attempt first to use ADR processes when appropriate", refs := [⟨UsLaw.Cfr.T25.«s42.4», "", none⟩], quote := "school should first attempt to use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "address alleged violation through formal proceeding", cond := ["ADR does not resolve or cannot be used"], refs := [⟨UsLaw.Cfr.T25.«s42.7», "", none⟩], quote := "school must address the alleged violation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "", none⟩, rules := [{ kind := .definition, who := "alternative dispute resolution processes", what := "formal or informal processes resolving violation without punitive action", refs := [⟨UsLaw.Cfr.T25.«s42.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s42.4», "b", some 3⟩], quote := "Alternative dispute resolution (ADR) processes are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "alternative dispute resolution processes", what := "include peer adjudication, mediation, and conciliation", quote := "Include peer adjudication, mediation, and conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "alternative dispute resolution processes", what := "involve appropriate customs and practices of Tribes or Villages", quote := "Involve appropriate customs and practices of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "contact CADR by emailing cadr@ios.doi.gov", quote := "Sending an e-mail to: cadr@ios.doi.gov" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.4», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "contact CADR by writing to Interior Department address", quote := "Writing to: Office of Collaborative Action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau-funded school", what := "address alleged violation through ADR processes", exc := ["condition in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T25.«s42.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s42.5», "b", some 1⟩], quote := "school may address an alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau-funded school", what := "not use ADR where Act requires immediate expulsion", refs := [⟨UsLaw.Cfr.T25.«s42.5», "b", some 1⟩], quote := "Where the Act requires immediate expulsion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau-funded school", what := "not use ADR for special education proceeding incompatible with IDEA", refs := [⟨UsLaw.Cfr.T25.«s42.5», "b", some 1⟩], quote := "For a special education disciplinary proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau-funded school", what := "not use ADR when all parties do not agree", refs := [⟨UsLaw.Cfr.T25.«s42.5», "b", some 1⟩], quote := "When all parties do not agree" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "address violations through formal disciplinary proceeding", cond := ["ADR does not resolve or cannot be used"], refs := [⟨UsLaw.Cfr.T25.«s42.8», "", none⟩], quote := "school must address alleged violations through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.6», "", none⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "hold formal disciplinary hearing before long suspension or expulsion", exc := ["local policies provide for less"], quote := "formal disciplinary hearing is required before" }] }],
    worded := [none] }

noncomputable def c_s42_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "", none⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "include written notice and fair hearing in due process", refs := [⟨UsLaw.Cfr.T25.«s42.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s42.7», "b", some 5⟩], quote := "Due process must include written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "give student written notice of charges before hearing", when := "reasonable time before hearing", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s42.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s42.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s42.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s42.7», "a/4", some 4⟩], quote := "school must give the student written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "include copy of allegedly violated school policy in notice", refs := [⟨UsLaw.Cfr.T25.«s42.7», "a", some 0⟩], quote := "copy of the school policy allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "include facts related to alleged violation in notice", refs := [⟨UsLaw.Cfr.T25.«s42.7», "a", some 0⟩], quote := "facts related to the alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "include statement information and copy instructions in notice", refs := [⟨UsLaw.Cfr.T25.«s42.7», "a", some 0⟩], quote := "Information about any statements that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "include information on considered student record parts in notice", refs := [⟨UsLaw.Cfr.T25.«s42.7», "a", some 0⟩], quote := "Information regarding those parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "hold fair and impartial hearing before imposing disciplinary action", exc := ["circumstances in (b)(1), (b)(2), or (b)(3) apply"], refs := [⟨UsLaw.Cfr.T25.«s42.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s42.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s42.7», "b/3", some 8⟩], quote := "school must hold a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Bureau-funded school", what := "exempt from hearing before removal if Act or statute requires", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b", some 5⟩], quote := "If the Act requires immediate removal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Bureau-funded school", what := "exempt from hearing before removal in immediate health or safety emergency", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b", some 5⟩], quote := "In an emergency situation that seriously" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "Bureau-funded school", what := "exempt from hearing before removal if hearing is waived", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b", some 5⟩], quote := "If the student (or the student's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Bureau-funded school", what := "temporarily remove student in emergency situation", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b/2", some 7⟩], quote := "May temporarily remove the student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "immediately document emergency facts for the record", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b/2", some 7⟩], quote := "Must immediately document for the record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "afford student due process hearing within ten days", when := "within ten days", refs := [⟨UsLaw.Cfr.T25.«s42.7», "b/2", some 7⟩], quote := "Must afford the student a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "a", some 0⟩, rules := [{ kind := .right, who := "student", what := "right to have parents, guardians, or designee present at hearing", quote := "right to have present at the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "b", some 1⟩, rules := [{ kind := .right, who := "student", what := "right to be represented by counsel at own expense", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "c", some 2⟩, rules := [{ kind := .right, who := "student", what := "right to produce witnesses and confront and examine all witnesses", quote := "right to produce, and have produced" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "d", some 3⟩, rules := [{ kind := .right, who := "student", what := "right to record of disciplinary action including findings and conclusions", quote := "right to the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "e", some 4⟩, rules := [{ kind := .right, who := "student", what := "right to administrative review and appeal under school policy", quote := "right to administrative review and appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "f", some 5⟩, rules := [{ kind := .right, who := "student", what := "right not to be compelled to testify against self", quote := "right not to be compelled to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.8», "g", some 6⟩, rules := [{ kind := .right, who := "student", what := "right to expungement of misconduct allegation upon finding not guilty", quote := "right to have an allegation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s42.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s42.9», "", none⟩, rules := [{ kind := .duty, who := "Bureau-funded school", what := "consider victims' rights in formal disciplinary proceedings", refs := [⟨UsLaw.Cfr.T25.«s42.9», "a", some 0⟩], quote := "each school must consider victims' rights" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "victim", what := "right to participate in disciplinary proceedings in writing or person", quote := "Participate in disciplinary proceedings either in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "victim", what := "right to provide statement concerning impact of incident", quote := "Provide a statement concerning the impact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "victim", what := "right to have outcome explained to victim and parents", quote := "Have the outcome explained to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s42.9», "b", some 4⟩, rules := [{ kind := .definition, who := "victim", what := "actual victim, not his or her parents or guardians", scope := "/us/cfr/t25/pt42", quote := "victim is the actual victim, not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.1», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Indian Affairs", what := "regulations govern maintenance, control, and accessibility of student records", scope := "all BIA educational institutions", quote := "regulations of the Bureau of Indian" }] }],
    worded := [none] }

noncomputable def c_s43_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.10», "a", some 0⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "challenge student records to ensure accuracy and privacy", refs := [⟨UsLaw.Cfr.T25.«s43.10», "", none⟩], quote := "Insure that the records are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.10», "b", some 1⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "opportunity to correct or delete inaccurate or misleading data", refs := [⟨UsLaw.Cfr.T25.«s43.10», "", none⟩], quote := "Provide an opportunity for correcting or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.10», "c", some 2⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "insert written comment pertaining to content into student records", refs := [⟨UsLaw.Cfr.T25.«s43.10», "", none⟩], quote := "Insert into such records a written" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s43_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.11», "", none⟩, rules := [{ kind := .permission, who := "educational institution", what := "resolve record disputes through informal meetings and discussions", quote := "Educational institutions may attempt to resolve" }] }],
    worded := [none] }

noncomputable def c_s43_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.12», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "conduct record challenge hearing upon request", refs := [⟨UsLaw.Cfr.T25.«s43.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s43.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.12», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s43.12», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s43.12», "e", some 4⟩], quote := "hearing shall be conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.12», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "conduct and decide hearing within reasonable period after request", refs := [⟨UsLaw.Cfr.T25.«s43.12», "", none⟩], quote := "hearing shall be conducted and decided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.12», "b", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "record challenge hearing is informal without verbatim record required", refs := [⟨UsLaw.Cfr.T25.«s43.12», "", none⟩], quote := "hearing shall be informal and a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.12», "c", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "have hearing conducted by official without direct interest", refs := [⟨UsLaw.Cfr.T25.«s43.12», "", none⟩], quote := "hearing shall be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.12», "d", some 3⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "full and fair opportunity to present relevant evidence", refs := [⟨UsLaw.Cfr.T25.«s43.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s43.10», "", none⟩], quote := "full and fair opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.12», "e", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "issue written decision within 20 days of recommendation", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s43.12», "", none⟩], quote := "Within 20 days after receipt of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.13», "", none⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "appeal adverse decision of institution head under part 2", when := "decision within 30 days from appeal", quote := "party shall have appeal rights as" }] }],
    worded := [none] }

noncomputable def c_s43_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "", none⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not permit access or release records without written consent", exc := ["exception in (a) through (j) applies"], refs := [⟨UsLaw.Cfr.T25.«s43.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s43.14», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.14», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s43.14», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s43.14», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s43.14», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s43.14», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s43.14», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s43.14», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s43.14», "j", some 9⟩], quote := "Educational institutions shall not permit access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "school official", what := "receive records without consent if having legitimate educational interest", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Local school officials, including teachers within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "other school official", what := "receive records without consent if student seeks enrollment", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Officials of other schools or school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial aid official", what := "receive records without consent for financial aid administration", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Persons having official involvement with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "parent of dependent student", what := "receive records of dependent student without consent", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Parents of a dependent student as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "e", some 4⟩, rules := [{ kind := .exemption, who := "accreditation agency", what := "receive records without consent for accrediting functions", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Accreditation agencies in order to carry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "f", some 5⟩, rules := [{ kind := .exemption, who := "government education official", what := "receive records without consent for official functions", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "U.S. Office of Education officials and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "testing center", what := "receive records without consent for authorized validation research", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "education testing center or similar institution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "h", some 7⟩, rules := [{ kind := .exemption, who := "emergency personnel", what := "receive records without consent to protect health and safety", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s43.17», "", none⟩], quote := "In an emergency, any person to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "i", some 8⟩, rules := [{ kind := .exemption, who := "BIA-authorized entity", what := "receive records without consent to perform authorized functions", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Indian groups, contractors, grantees, professional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.14», "j", some 9⟩, rules := [{ kind := .exemption, who := "court", what := "receive records pursuant to court order with advance notice", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Pursuant to the order of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s43_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.15», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit signed, dated written consent for student record release", refs := [⟨UsLaw.Cfr.T25.«s43.15», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s43.15», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.15», "c", some 2⟩], quote := "consent of a parent or eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "specify records to be released in consent", refs := [⟨UsLaw.Cfr.T25.«s43.15», "", none⟩], quote := "specification of the records to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "specify reasons for release in consent", refs := [⟨UsLaw.Cfr.T25.«s43.15», "", none⟩], quote := "reasons for release." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "specify recipient names in consent", refs := [⟨UsLaw.Cfr.T25.«s43.15», "", none⟩], quote := "names of the parties to whom" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s43_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.16», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "provide copy of released records to parents or eligible student", quote := "student's parents or the eligible student." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.16», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "provide copy of released records to noneligible student on request", cond := ["desired by parents"], quote := "student who is not an eligible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s43_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Educational institutions", what := "release student records to appropriate persons in emergency", cond := ["necessary to protect health or safety"], quote := "Educational institutions may release information from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.17», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Each educational institution", what := "maintain record of access with student records", refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "Each educational institution shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.18», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institutions", what := "make record of access available only to specified parties", refs := [⟨UsLaw.Cfr.T25.«s43.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s43.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s43.18», "b/3", some 4⟩], quote := "A record of access shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.18», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Educational institutions", what := "release personal information without third party non-disclosure condition", exc := ["written consent of parents or eligible students"], quote := "Educational institutions shall not release personal information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.19», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institutions", what := "include written statement informing party of non-disclosure requirement", refs := [⟨UsLaw.Cfr.T25.«s43.19», "a", some 0⟩], quote := "educational institutions shall include a written statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs, Department of the Interior", scope := "/us/cfr/t25/pt43", quote := "Assistant Secretary means the Assistant Secretary—Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operated under BIA jurisdiction directly or by contract", scope := "/us/cfr/t25/pt43", quote := "Educational institution means any institution operated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible student", what := "student 18 years old or attending post-secondary institution", scope := "/us/cfr/t25/pt43", quote := "Eligible student means a student who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "natural, adoptive parent, legal guardian, custodian, or surrogate", scope := "/us/cfr/t25/pt43", quote := "Parent means a natural parent, an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Student records", what := "records containing info directly related to student maintained by institution", exc := ["excluded under (e)(1) through (e)(4)"], scope := "/us/cfr/t25/pt43", refs := [⟨UsLaw.Cfr.T25.«s43.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s43.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s43.2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s43.2», "e/4", some 8⟩], quote := "Student records means those records, files" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "educational personnel records", what := "excluded from student records if solely possessed by maker", refs := [⟨UsLaw.Cfr.T25.«s43.2», "e", some 4⟩], quote := "Records of any educational personnel which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "employee records", what := "excluded from student records if relating solely to non-student employees", refs := [⟨UsLaw.Cfr.T25.«s43.2», "e", some 4⟩], quote := "Records made and maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "directory information", what := "excluded from student records definition", refs := [⟨UsLaw.Cfr.T25.«s43.2», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s43.20», "", none⟩], quote := "Directory information as given in §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.2», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "professional treatment records", what := "excluded from student records if maintained solely for student treatment", refs := [⟨UsLaw.Cfr.T25.«s43.2», "e", some 4⟩], quote := "Records on a student who is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s43_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Any educational institution making public directory information", what := "notify parent or eligible student of directory categories", quote := "shall make a reasonable effort to individually" },
        { kind := .duty, who := "The institution", what := "allow reasonable time for parent or student refusal", quote := "The institution shall allow a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Educational institutions", what := "include specified categories in directory information", quote := "Directory information may include the following" },
        { kind := .prohibition, who := "Educational institutions", what := "include other information in directory information", quote := "No other information may be included." },
        { kind := .right, who := "Educational institutions", what := "limit content of directory information", quote := "Educational institutions have the right to limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institutions", what := "contain only relevant and necessary individual information in records", quote := "Records shall contain only information about an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institutions", what := "maintain student records with necessary accuracy and completeness", quote := "Student records which are used in making" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "c", some 2⟩, rules := [{ kind := .duty, who := "educational institutions", what := "collect information directly from student or parents", cond := ["practicable"], quote := "shall be collected directly from the student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institutions", what := "notify individual parent or eligible student of basis and uses", refs := [⟨UsLaw.Cfr.T25.«s43.21», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s43.21», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s43.21», "d/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s43.21», "d/4", some 12⟩], quote := "shall be notified of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "e", some 13⟩, rules := [{ kind := .duty, who := "educational institutions", what := "put notice on form tear-off sheet or separate sheet", when := "information collected on standard form", quote := "the notice to the parent or eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "f", some 14⟩, rules := [{ kind := .duty, who := "the interviewer", what := "provide written notice to parent or eligible student", exc := ["interview conducted by telephone"], when := "information collected by interviewer", quote := "the interviewer shall provide the parent or" },
        { kind := .permission, who := "the interviewer", what := "summarize notice for individual", when := "interview conducted by telephone", quote := "the interviewer may summarize the notice for" },
        { kind := .duty, who := "the interviewer", what := "provide mailed copy of notice upon request", when := "interview conducted by telephone; individual requests copy", quote := "unless the individual requests that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "g", some 15⟩, rules := [{ kind := .permission, who := "educational institutions", what := "ask parent or eligible student to acknowledge notice receipt", quote := "A parent or eligible student may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "h", some 16⟩, rules := [{ kind := .prohibition, who := "educational institutions", what := "maintain student records describing exercise of first amendment rights", exc := ["h/1", "h/2"], quote := "No student records may be maintained describing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.21», "h/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s43_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institutions", what := "maintain student records with appropriate safeguards", quote := "Student records shall be maintained with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institutions", what := "maintain manual student records subject to minimum safeguards", refs := [⟨UsLaw.Cfr.T25.«s43.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s43.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s43.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s43.22», "b/4", some 5⟩], quote := "student records shall be maintained, at a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institutions", what := "post area warning regarding access and criminal penalties", refs := [⟨UsLaw.Cfr.T25.«s43.23», "", none⟩], quote := "shall be posted with an appropriate warning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institutions", what := "occupy area or restrict access by locked storage", when := "during working hours", quote := "During working hours, the area in which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institutions", what := "restrict access to student records by locked storage", when := "during nonworking hours", quote := "During nonworking hours, access to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution responsible for the system", what := "supplement security by lockable cabinets or lock changes", when := "no later than December 31, 1978", refs := [⟨UsLaw.Cfr.T25.«s43.22», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s43.22», "b/4/ii", some 7⟩], quote := "shall, no later than December 31," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "c", some 8⟩, rules := [{ kind := .duty, who := "educational institutions", what := "maintain computerized records subject to minimum safeguards", quote := "student records shall be maintained, at a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.22», "d", some 9⟩, rules := [{ kind := .duty, who := "The education institution responsible for a system", what := "develop and post written procedures assuring record security", quote := "The education institution responsible for a system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s43_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Employees whose duties require handling of student records", what := "protect integrity security and confidentiality of records", quote := "Employees whose duties require handling of student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee of the educational institution", what := "disclose student records", exc := ["permitted under § 43.14 or to student/parent"], refs := [⟨UsLaw.Cfr.T25.«s43.14», "", none⟩], quote := "No employee of the educational institution may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee of the educational institution", what := "alter or destroy a student record", exc := ["c/1", "c/2"], quote := "No employee of the educational institution may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.23», "d", some 5⟩, rules := [{ kind := .duty, who := "educational institution responsible for a system", what := "assure employees with access are aware of requirements", quote := "shall be responsible for assuring that employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.3», "", none⟩, rules := [{ kind := .permission, who := "educational institution", what := "give noneligible students rights similar to parents and eligible students", quote := "Educational institutions may do so at" }] }],
    worded := [none] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "inform parents or eligible students of part 43 rights", quote := "Each educational institution to which this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "provide specified annual notice to parents and eligible students", when := "at least annually", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b/7", some 8⟩], quote := "institution shall give notice to parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify types of education records maintained in annual notice", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩], quote := "types of education records and information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify record official, persons with access, and purpose", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩], quote := "name and position of the official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify institutional policies for reviewing and expunging records", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩], quote := "policies of the institution for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify record access procedures established under § 43.5", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "procedures established by the institution under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify record content challenge procedures in annual notice", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.10», "", none⟩], quote := "procedures for challenging the content of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify copying fees charged under § 43.5 in annual notice", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "cost, if any, which will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "specify designated directory information categories in annual notice", refs := [⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s43.20», "", none⟩], quote := "categories of information which the institution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.4», "c", some 9⟩, rules := [{ kind := .duty, who := "educational institution", what := "provide notice in understandable language", refs := [⟨UsLaw.Cfr.T25.«s43.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s43.4», "b", some 1⟩], quote := "shall be in a language considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.5», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "grant parents and eligible students access to student records", exc := ["limitation in § 43.6 applies"], refs := [⟨UsLaw.Cfr.T25.«s43.6», "", none⟩], quote := "Educational institutions shall give parents of" }] }],
    worded := [none] }

noncomputable def c_s43_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution", what := "not required to make parents' financial records available", quote := "Financial records of the parents of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "educational institution", what := "not required to make pre-1975 confidential recommendations available", quote := "Confidential letters and statements of recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "educational institution", what := "not required to make § 43.2(e) exempt records available", refs := [⟨UsLaw.Cfr.T25.«s43.2», "e", some 4⟩], quote := "Those records listed in § 43.2(e)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "a", some 0⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "right to obtain list of maintained student record types", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "right to obtain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "b", some 1⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "right to inspect and review content of student records", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "right to inspect and review the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "c", some 2⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "right to obtain copies not exceeding actual reproduction cost", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "right to obtain copies of those" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "d", some 3⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "right to response to reasonable explanation and interpretation requests", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "right to a response from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "e", some 4⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "right to opportunity for hearing to challenge record content", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "right to an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s43.7», "f", some 5⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "right to inspect only portion relating to that particular student", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩], quote := "right to inspect and review only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s43_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.8», "", none⟩, rules := [{ kind := .permission, who := "educational institution", what := "destroy irrelevant records unless access requested under § 43.5", refs := [⟨UsLaw.Cfr.T25.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s43.23», "c", some 2⟩], quote := "This part does not prevent educational" }] }],
    worded := [none] }

noncomputable def c_s43_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s43.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s43.9», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "establish access procedures and grant access within 45 days", when := "within 45 days after request", quote := "In no case shall access be" }] }],
    worded := [none] }

noncomputable def c_s44_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.101», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "use only specified authorities in making grant", refs := [⟨UsLaw.Cfr.T25.«s44.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s44.101», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s44.101», "c", some 2⟩], quote := "In making a grant under this part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.102», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect tribal sovereign immunity from suit", quote := "Affect in any way the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.102», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not terminate or change federal trust responsibility", quote := "Terminate or change the trust responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.102», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not require Indian tribe to apply for grant", quote := "Require an Indian tribe to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.102», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not impede awards by other Federal agencies", quote := "Impede awards by any other Federal agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.103», "", none⟩, rules := [{ kind := .power, who := "The Secretary", what := "make grants to qualifying Indian tribes and organizations", refs := [⟨UsLaw.Cfr.T25.«s44.103», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s44.103», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s44.103», "c", some 2⟩], quote := "The Secretary can make grants to Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.103», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.104», "", none⟩, rules := [{ kind := .power, who := "the Secretary and tribes", what := "terminate grant only by retrocession revocation or reassumption", refs := [⟨UsLaw.Cfr.T25.«s44.104», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s44.104», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s44.104», "c", some 2⟩], quote := "A grant can be terminated only by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.104», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "a", some 0⟩, rules := [{ kind := .duty, who := "the tribal governing body", what := "notify Bureau in writing and consult effective date", refs := [⟨UsLaw.Cfr.T25.«s44.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s44.105», "a/2", some 2⟩], quote := "To retrocede a program, the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective 120 days after notice", cond := ["no date is agreed upon"], quote := "retrocession is effective 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "b", some 3⟩, rules := [{ kind := .duty, who := "The Bureau", what := "accept retrocession request meeting criteria in paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s44.105», "a", some 0⟩], quote := "The Bureau must accept any request for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "c/1", some 5⟩, rules := [{ kind := .power, who := "The tribal governing body", what := "decide if school becomes Bureau-operated or contracted", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "The tribal governing body decides whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the Bureau", what := "provide education services at least equal to prior services", cond := ["school is decided to be Bureau-operated"], quote := "the Bureau must provide education-related services in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide notice technical assistance and appeal process", refs := [⟨UsLaw.Cfr.T25.«s44.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s44.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s44.106», "a/3", some 3⟩], quote := "In order to revoke eligibility, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "b", some 4⟩, rules := [{ kind := .prohibition, who := "The Secretary", what := "revoke eligibility determination", cond := ["tribe or tribal organization complies with statute"], refs := [⟨UsLaw.Usc.T25.«s2505», "c", some 13⟩], quote := "The Secretary cannot revoke an eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "c", some 5⟩, rules := [{ kind := .power, who := "The Secretary", what := "take corrective action", cond := ["school fails to be accredited by deadline"], when := "by January 8, 2005", quote := "The Secretary can take corrective action if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "send written notice stating deficiencies and remedies", refs := [⟨UsLaw.Cfr.T25.«s44.106», "d/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s44.106», "d/2", some 8⟩], quote := "In order to revoke eligibility for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "e", some 9⟩, rules := [{ kind := .right, who := "The tribe or tribal organization", what := "appeal revocation or reassumption notice by requesting hearing", quote := "The tribe or tribal organization may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.106», "f", some 10⟩, rules := [{ kind := .duty, who := "the Secretary", what := "contract program under statute or operate program directly", when := "after revoking eligibility", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "After revoking eligibility, the Secretary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s44_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.107», "", none⟩, rules := [{ kind := .power, who := "The Secretary", what := "reassume program only in compliance with specified provisions", refs := [⟨UsLaw.Usc.T25.«s450m», "", none⟩], quote := "The Secretary may only reassume a program" },
        { kind := .right, who := "The tribe or school board", what := "appeal reassumption", quote := "shall have a right to appeal the" }] }],
    worded := [none] }

noncomputable def c_s44_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "The Secretary", what := "make first payment of 80 percent", when := "no later than July 1 each year", amt := "80 percent of previous year", quote := "must be made no later than July" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "The Secretary", what := "make second payment of remainder", when := "no later than December 1 each year", quote := "must be made no later than December" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.108», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make payments", when := "no later than December 1", quote := "the Secretary must make payments no later" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.108», "c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "pay interest under Prompt Payment Act", cond := ["grant payments not made by deadlines"], quote := "the Secretary must pay interest under the" },
        { kind := .right, who := "the grantee", what := "pursue remedies under Prompt Payment Act", cond := ["Secretary does not pay interest"], quote := "the grantee may pursue the remedies provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.109», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify grant recipient of mistaken overpayment", cond := ["Secretary mistakenly overpaid grant recipient"], quote := "the Secretary will notify the grant recipient" },
        { kind := .duty, who := "The grant recipient", what := "return overpayment", when := "within 30 days after final determination", quote := "The grant recipient must return the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.109», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "distribute returned money equally to all system schools", when := "grant recipient returns money", quote := "the Secretary will distribute the money equally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "a", some 0⟩, rules := [{ kind := .effect, who := "25 CFR part 900 provisions", what := "apply to grants under Tribally Controlled Schools Act", refs := [⟨UsLaw.Cfr.T25.«s44.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s44.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s44.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s44.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s44.110», "a/5", some 5⟩], quote := "The following provisions of 25 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "b", some 6⟩, rules := [{ kind := .effect, who := "procedures in subpart N of part 900", what := "apply to resolve specified administration disputes", refs := [⟨UsLaw.Cfr.T25.«s44.110», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s44.110», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s44.110», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s44.110», "b/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s44.110», "b/5", some 11⟩], quote := "the procedures in subpart N of part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s44.110», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s44_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.111», "", none⟩, rules := [{ kind := .effect, who := "the Federal Tort Claims Act", what := "applies to grantees", quote := "Yes, the Federal Tort Claims Act applies" }] }],
    worded := [none] }

noncomputable def c_s44_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s44.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s44.112», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not required to respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no person is required to respond to" }] }],
    worded := [none] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "the Adult Education Program", what := "improve opportunities, expand services, and encourage adult education", refs := [⟨UsLaw.Cfr.T25.«s46.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s46.1», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s46.1», "c", some 2⟩], quote := "The purpose of the Adult Education Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.1», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA and tribes", what := "use appropriated funds for specified local projects", refs := [⟨UsLaw.Cfr.T25.«s46.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s46.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s46.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s46.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s46.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s46.10», "a/6", some 6⟩], quote := "funds appropriated for the BIA's Adult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Adult Education Program grantees", what := "use funds solely to prepare for single specific occupation", quote := "Funds should not be used to support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.10», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA and program administrators", what := "implement program in accordance with affected tribal plan", quote := "The Adult Education Program must be implemented" },
        { kind := .power, who := "The tribe(s)", what := "set standards in addition to part 46 regulations", quote := "The tribe(s) may determine to set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s46.2», "", none⟩, rules := [{ kind := .definition, who := "Adult", what := "individual aged sixteen or beyond compulsory school attendance not enrolled", quote := "Adult means an individual who has attained" },
        { kind := .definition, who := "Adult Basic Education (ABE)", what := "instruction designed for adult meeting specified deficiency criteria", refs := [⟨UsLaw.Cfr.T25.«s46.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s46.2», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s46.2», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s46.2», "4", some 3⟩], quote := "Adult Basic Education (ABE) means instruction" },
        { kind := .definition, who := "Adult Education", what := "services or instruction below college level for specified adults", quote := "" },
        { kind := .definition, who := "Adult Education Office", what := "BIA or tribal office administering appropriated TPA funds", quote := "" },
        { kind := .definition, who := "Adult Secondary Education", what := "instruction designed for adults functioning below high school graduate level", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary Indian Affairs Department of the Interior or designee", quote := "" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs", quote := "" },
        { kind := .definition, who := "Department of Education (ED)", what := "U.S. Department of Education", quote := "" },
        { kind := .definition, who := "Director", what := "Director Office of Indian Education Programs Bureau of Indian Affairs", quote := "" },
        { kind := .definition, who := "Indian", what := "member or quarter-blood descendant of member of Indian tribe", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe band nation pueblo or Alaska entity", quote := "" },
        { kind := .definition, who := "Tribal Priority Allocation (TPA)", what := "BIA budget formulation process allowing tribal involvement in priorities", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of the Interior", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area served by local Adult Education Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s46.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "a", some 0⟩, rules := [{ kind := .duty, who := "The Adult Education Office", what := "implement program designed for adult needs considering specified factors", refs := [⟨UsLaw.Cfr.T25.«s46.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s46.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s46.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s46.20», "a/4", some 4⟩], quote := "The Adult Education Office will implement the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "b", some 5⟩, rules := [{ kind := .duty, who := "The Adult Education Office", what := "identify other area services and Indian recipients to avoid duplication", quote := "The Adult Education Office, to ensure efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "c", some 6⟩, rules := [{ kind := .duty, who := "The Adult Education Office", what := "establish and maintain evaluation plan meeting specified standards", refs := [⟨UsLaw.Cfr.T25.«s46.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s46.20», "c/2", some 8⟩], quote := "The Adult Education Office must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.20», "d", some 9⟩, rules := [{ kind := .effect, who := "the project", what := "supported under Adult Education funding level established under TPA", quote := "the project is to be supported under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s46.3», "", none⟩, rules := [{ kind := .other, who := "BIA", what := "statement of OMB approval and public reporting burden", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Information collection requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s46_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s46.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Adult Education Office", what := "submit annual report on previous project year's activities", refs := [⟨UsLaw.Cfr.T25.«s46.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s46.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s46.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s46.30», "a/3", some 3⟩], quote := "Adult Education Office will annually submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Adult Education Office", what := "include eligible activity type conducted under projects", refs := [⟨UsLaw.Cfr.T25.«s46.10», "", none⟩], quote := "The type of eligible activity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Adult Education Office", what := "include number of participants acquiring credentials", quote := "The number of participants acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Adult Education Office", what := "include narrative summary of activities conducted under project", quote := "A narrative summary of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each Adult Education Office", what := "submit records and information required by Director", quote := "Submit any records and information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s46.30», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each Adult Education Office", what := "comply with requirements imposed to ensure accuracy", quote := "Comply with any requirements that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.1», "", none⟩, rules := [{ kind := .purpose, who := "part 47", what := "contain requirements for developing local educational financial plans", quote := "This part contains the requirements for" }] }],
    worded := [none] }

noncomputable def c_s47_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school supervisor", what := "consult with local school board on educational financial plan", when := "within 15 days after tentative allotment", quote := "school supervisor must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school board", what := "review plan and ratify, reject, or amend by quorum", when := "within 30 days of tentative allotment", quote := "school board must review the local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "school supervisor", what := "send plan to ELO with official documentation", exc := ["supervisor appeals board decision to ELO"], when := "within one week of board action", refs := [⟨UsLaw.Cfr.T25.«s47.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s47.10», "a/3/ii", some 5⟩], quote := "Send the plan to the education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "school supervisor", what := "appeal school board's decision to ELO", when := "within one week of board action", refs := [⟨UsLaw.Cfr.T25.«s47.10», "a/2", some 2⟩], quote := "Appeal the school board's decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "ELO", what := "review plan for compliance and may refer to Solicitor", quote := "ELO will review the local educational" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "ELO", what := "notify local board and supervisor of problem", cond := ["ELO notes any problem with plan"], when := "within two weeks of receiving plan", quote := "Notify the local board and local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "ELO", what := "arrange to assist supervisor and board correcting problem", cond := ["ELO notes any problem with plan"], quote := "Make arrangements to assist the local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "ELO", what := "refer problem to Director if not solved locally", cond := ["problem cannot be solved locally"], quote := "Refer the problem to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "school supervisor", what := "discuss present program and proposed changes", when := "consulting with school board", refs := [⟨UsLaw.Cfr.T25.«s47.10», "a/1", some 1⟩], quote := "Discuss the present program of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "b/2", some 12⟩, rules := [{ kind := .duty, who := "school supervisor", what := "give board members opportunity to express ideas and views", when := "consulting with school board", refs := [⟨UsLaw.Cfr.T25.«s47.10», "a/1", some 1⟩], quote := "Give the school board members every" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "school supervisor", what := "present draft plan with recommendations to board", when := "after discussions under paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T25.«s47.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s47.10», "b/2", some 12⟩], quote := "present a draft plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.10», "c", some 14⟩, rules := [{ kind := .duty, who := "supervisor", what := "send plan to ELO for ratification", cond := ["school board does not act timely"], refs := [⟨UsLaw.Cfr.T25.«s47.10», "a/2", some 2⟩], quote := "supervisor must send the plan to" },
        { kind := .permission, who := "school board", what := "amend plan by quorum vote", when := "later", quote := "school board may later amend the" },
        { kind := .duty, who := "supervisor", what := "transmit board amendment in accordance with paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T25.«s47.10», "a/3", some 3⟩], quote := "supervisor must transmit this amendment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.11», "", none⟩, rules := [{ kind := .permission, who := "Bureau-operated school", what := "use funds under this part as matching funds", quote := "may use funds that it receives" }] }],
    worded := [none] }

noncomputable def c_s47_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.12», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not required to respond to PRA collection without valid OMB", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no person is required to respond" }] }],
    worded := [none] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "No Child Left Behind Act, Public Law 107-110", quote := "Act means the No Child Left Behind" },
        { kind := .definition, who := "Budget", what := "element showing all costs by discrete programs", quote := "Budget means that element in the" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs in Department of the Interior", quote := "Bureau means the Bureau of Indian" },
        { kind := .definition, who := "Consultation", what := "soliciting and recording opinions of school boards", quote := "Consultation means soliciting and recording" },
        { kind := .definition, who := "Director", what := "Director, Office of Indian Education Programs", quote := "Director means the Director, Office of" },
        { kind := .definition, who := "Local educational financial plan", what := "plan programming dollars and ratified or determined", refs := [⟨UsLaw.Cfr.T25.«s47.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s47.2», "2", some 1⟩], quote := "Local educational financial plan means the" },
        { kind := .definition, who := "OIEP", what := "Office of Indian Education Programs in Bureau", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designated representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Local educational financial plan", what := "plan that programs dollars for educational services", quote := "Programs dollars for educational services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Local educational financial plan", what := "plan ratified by board or determined under appeals", quote := "Has been ratified in an action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.3», "a", some 0⟩, rules := [{ kind := .duty, who := "OIEP", what := "notify Bureau-operated school of 80 percent funding amount", when := "no later than July 1", quote := "No later than July 1 OIEP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OIEP", what := "notify Bureau-operated school of remaining 20 percent funding", when := "no later than September 30", quote := "No later than September 30 OIEP" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.4», "", none⟩, rules := [{ kind := .duty, who := "OIEP", what := "make available for obligation 80 percent of funds", when := "by July 1 of each year", amt := "80 percent of the funds", quote := "OIEP will make available for obligation" }] }],
    worded := [none] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.5», "a", some 0⟩, rules := [{ kind := .duty, who := "school supervisor", what := "ensure school spends funds under local educational financial plan", quote := "Ensure that the Bureau-operated school spends" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.5», "b", some 1⟩, rules := [{ kind := .duty, who := "school supervisor", what := "sign all documents required to obligate or pay", quote := "Sign all documents required to obligate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.5», "c", some 2⟩, rules := [{ kind := .duty, who := "school supervisor", what := "report quarterly to school board on budgeted funds", when := "at least quarterly", quote := "Report at least quarterly to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.5», "d", some 3⟩, rules := [{ kind := .duty, who := "school supervisor", what := "recommend and incorporate budget changes subject to appeal", quote := "Recommend changes in budget amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.5», "e", some 4⟩, rules := [{ kind := .duty, who := "school supervisor", what := "maintain expenditure records under planning system procedures", quote := "Maintain expenditure records in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.6», "", none⟩, rules := [{ kind := .right, who := "Comptroller General, Assistant Secretary, Director, or authorized representatives", what := "have access to local school's accounts, documents, and records", quote := "have access for audit and explanation" }] }],
    worded := [none] }

noncomputable def c_s47_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.7», "", none⟩, rules := [{ kind := .duty, who := "each Bureau-operated school", what := "spend all allotted funds under Federal regulations and plans", quote := "Each Bureau-operated school must spend" },
        { kind := .duty, who := "Bureau-operated school", what := "appeal to Director for decision if expenditure disagreement", cond := ["disagreement over expenditures"], quote := "the Bureau-operated school must appeal" }] }],
    worded := [none] }

noncomputable def c_s47_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.8», "", none⟩, rules := [{ kind := .duty, who := "local Bureau-operated school supervisor", what := "develop local educational financial plan in consultation with board", quote := "develops the local educational financial plan" }] }],
    worded := [none] }

noncomputable def c_s47_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s47.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local educational financial plan", what := "include separate funds for each discrete program group", quote := "Separate funds for each group receiving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local educational financial plan", what := "include budget showing costs projected for each program", quote := "A budget showing the costs projected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local educational financial plan", what := "include certification provision meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T25.«s47.9», "b", some 4⟩], quote := "A certification provision meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "certification provision", what := "provide certification by school board chairman of board ratification", quote := "Certification by the chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s47.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certification provision", what := "provide certification by Education Line Officer approving overturned plan", quote := "Certification by the Education Line Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 48", what := "set forth processes and procedures regarding facility leasing and fundraising", refs := [⟨UsLaw.Cfr.T25.«s48.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s48.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s48.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s48.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s48.1», "a/5", some 5⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "25 CFR 31.2", what := "unaffected by this part", refs := [⟨UsLaw.Cfr.T25.«s31.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "25 CFR 31.7 and 36.43(g)", what := "unaffected by this part", refs := [⟨UsLaw.Cfr.T25.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s36.43», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Federal Employees Quarters Facilities Act regulations and policies", what := "unaffected by this part", refs := [⟨UsLaw.Usc.T5.«s5911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.1», "b/4", some 10⟩, rules := [{ kind := .effect, who := "use of school facilities or lands by other Federal agencies", what := "unaffected if memorialized in written agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.101», "", none⟩, rules := [{ kind := .power, who := "Director or Director's designee", what := "enter into leases on behalf of Bureau-operated school", quote := "Only the Director or the Director's" }] }],
    worded := [none] }

noncomputable def c_s48_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.102», "", none⟩, rules := [{ kind := .permission, who := "Director or designee", what := "lease to public or private entities meeting part requirements", quote := "Director or designee may lease to" }] }],
    worded := [none] }

noncomputable def c_s48_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.103», "", none⟩, rules := [{ kind := .permission, who := "Director or designee", what := "lease any portion of Bureau-operated school facility", exc := ["interferes with normal operations or violates part requirements"], quote := "Any portion of a Bureau-operated school" }] }],
    worded := [none] }

noncomputable def c_s48_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "make final decision regarding approval of proposed lease", quote := "Director or designee will make the" },
        { kind := .duty, who := "Director or designee", what := "ensure lease provides appropriate consideration and required certification", refs := [⟨UsLaw.Cfr.T25.«s48.104», "b", some 1⟩], quote := "Director or designee must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lease", what := "comply with mission of school", quote := "Comply with the mission of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lease", what := "conform to principles of good order and discipline", quote := "Conform to principles of good order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "not interfere with existing or planned school activities", quote := "Not interfere with existing or planned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "not interfere with board staff or community access", quote := "Not interfere with school board staff" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lease", what := "not allow student contact or access inconsistent with law", quote := "Not allow contact or access to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "not result in Bureau commitments after expiration", quote := "Not result in any Bureau commitments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "not compromise safety and security or damage facilities", quote := "Not compromise the safety and security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.104», "c", some 9⟩, rules := [{ kind := .effect, who := "decision on proposed lease", what := "discretionary and not subject to administrative review or appeal", quote := "discretionary and is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s48_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lease", what := "identify facility or portion leased", quote := "facility, or portion thereof, being leased" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lease", what := "identify purpose and authorized uses of leased facility", quote := "purpose of the lease and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lease", what := "identify parties to lease", quote := "The parties to the lease;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "identify term of lease and renewal term if applicable", quote := "The term of the lease, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "identify ownership and responsibilities for permanent improvements", refs := [⟨UsLaw.Cfr.T25.«s48.106», "", none⟩], quote := "ownership of permanent improvements and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lease", what := "identify payment requirements and late payment charges", quote := "Payment requirements and late payment charges," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "identify requirement that lessee maintain misconduct insurance", quote := "lessee will maintain insurance sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "identify bonding requirements, including surety consent provision", quote := "Any bonding requirements, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "b/1", some 10⟩, rules := [{ kind := .duty, who := "lease", what := "prohibit unlawful conduct, nuisance, illegal activity, or waste", quote := "not be any unlawful conduct, creation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "b/2", some 11⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee compliance with all applicable legal requirements", quote := "lessee must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "b/3", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "reserve Bureau right to enter premises for inspection", quote := "Bureau has the right, at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "b/4", some 13⟩, rules := [{ kind := .duty, who := "lease", what := "state Bureau may treat records cooperation failure as violation", quote := "Bureau may, at its discretion, treat" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "c/1", some 15⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee to hold United States harmless", exc := ["lessee is prohibited by law"], quote := "lessee holds the United States harmless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.105», "c/2", some 16⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee indemnification of United States for hazardous materials", exc := ["lessee prohibited by law", "US negligence or misconduct"], quote := "lessee indemnifies the United States against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "construct permanent improvements", cond := ["lease contains specified required provisions"], refs := [⟨UsLaw.Cfr.T25.«s48.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s48.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s48.106», "a/3", some 6⟩], quote := "lessee may construct permanent improvements under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lease provisions", what := "describe type, location, and construction schedule for improvements", quote := "description of the type and location" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lease provisions", what := "specify improvement remains, becomes school property upon lease termination", quote := "satisfactory to the Director, and become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lease provisions", what := "specify improvement removed at lessee expense and premises restored", quote := "Be removed within a time period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "lease provisions", what := "specify improvement disposed of by other specified means", quote := "Be disposed of by other specified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/3", some 6⟩, rules := [{ kind := .duty, who := "lease provisions", what := "include due diligence requirements and schedule modification process", quote := "Due diligence requirements that require the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "provide Director explanation of delay and progress evidence", cond := ["construction delayed or uncompleted on schedule"], quote := "lessee must provide the Director with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "failure to comply with due diligence requirements", what := "constitutes lease violation and may lead to cancellation", quote := "Failure of the lessee to comply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "b", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "prepare required environmental and cultural resource analyses", quote := "lessee must prepare the required information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.106», "c", some 10⟩, rules := [{ kind := .power, who := "Bureau", what := "take enforcement action to ensure removal and restoration", quote := "Bureau may take appropriate enforcement action" },
        { kind := .power, who := "Bureau", what := "collect and hold performance bond until restoration completed", quote := "Bureau may collect and hold the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.107», "", none⟩, rules := [{ kind := .permission, who := "Bureau-operated school", what := "accept only funds as consideration for lease", quote := "accept only funds as consideration for" }] }],
    worded := [none] }

noncomputable def c_s48_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider fair market value and indirect and direct costs", quote := "Fair market value and the indirect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider whether net financial benefit to school exists", quote := "Whether there will be a net" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.109», "", none⟩, rules := [{ kind := .permission, who := "Bureau-operated school", what := "use funds received as compensation for leasing facilities", quote := "Bureau-operated school may use funds," }] }],
    worded := [none] }

noncomputable def c_s48_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.110», "", none⟩, rules := [{ kind := .duty, who := "Bureau-operated school", what := "use lease funds for school purposes", quote := "Bureau-operated school must use the" }] }],
    worded := [none] }

noncomputable def c_s48_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.111», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay consideration and late charges by check, order, transfer", quote := "lessee must pay consideration and any" }] }],
    worded := [none] }

noncomputable def c_s48_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.112», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "deposit lease funds received into designated Treasury account", quote := "Bureau will deposit all funds received" },
        { kind := .duty, who := "Bureau", what := "work with school to make deposited funds available", when := "once Bureau deposits funds", quote := "Bureau will work with the Bureau-operated" }] }],
    worded := [none] }

noncomputable def c_s48_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.113», "a", some 0⟩, rules := [{ kind := .effect, who := "delinquent lease payments", what := "subject to late payment charges as specified in lease", quote := "Late payment charges will apply as" },
        { kind := .effect, who := "failure to pay late payment charges", what := "treated as lease violation", quote := "failure to pay these amounts will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.113», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "assess special administrative fees for delinquent rent debt collection", cond := ["rent not paid in required time"], amt := "$50 dishonored; $15 notice; 18% Treasury", quote := "Bureau may assess the following special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.114», "", none⟩, rules := [{ kind := .effect, who := "funds generated under regulations", what := "remain available to school until expended", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "remain available to the recipient school" }] }],
    worded := [none] }

noncomputable def c_s48_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "", none⟩, rules := [{ kind := .duty, who := "Head of the School", what := "submit annual leasing report to Director, designee, and OFMC", refs := [⟨UsLaw.Cfr.T25.«s48.115», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s48.115», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s48.115», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s48.115», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s48.115», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s48.115», "f", some 5⟩], quote := "must submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of the School", what := "list leases and facilities covered", quote := "list of leases and the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of the School", what := "provide accounting of receipts from each lease", quote := "accounting of receipts from each lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of the School", what := "provide accounting of expenditures made for school purposes", quote := "accounting of all expenditures and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of the School", what := "provide report of benefits from leasing program", quote := "report of the benefits provided by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "e", some 4⟩, rules := [{ kind := .duty, who := "Head of the School", what := "provide certification of compliance or noncompliance actions", quote := "certification that the terms of each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.115», "f", some 5⟩, rules := [{ kind := .duty, who := "Head of the School", what := "report any unexpected expenses incurred", quote := "Any unexpected expenses incurred." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.116», "", none⟩, rules := [{ kind := .power, who := "Head of the School, designee, or Bureau employee", what := "enter leased facility to investigate compliance", when := "at reasonable time upon reasonable notice", quote := "may enter the leased facility at" }] }],
    worded := [none] }

noncomputable def c_s48_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "promptly send notice of violation by certified mail", cond := ["Bureau determines lease violation occurred"], quote := "promptly send the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "notice of violation", what := "advise lessee of actions required within 10 business days", quote := "advise the lessee that, within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "cure violation and notify Bureau in writing", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s48.117», "a/1", some 1⟩], quote := "Cure the violation and notify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "dispute determination that violation occurred", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s48.117», "a/1", some 1⟩], quote := "Dispute the determination that a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "request additional time to cure violation", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s48.117», "a/1", some 1⟩], quote := "Request additional time to cure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "a/2", some 5⟩, rules := [{ kind := .power, who := "Bureau", what := "order lessee to cease operations under lease", quote := "order the lessee to cease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "b", some 6⟩, rules := [{ kind := .effect, who := "lessee failure to pay compensation", what := "constitute violation of lease requiring notice of violation", quote := "failure to pay compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.117», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee and sureties", what := "remain responsible for lease obligations until expiration, termination, cancellation", quote := "continue to be responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s48_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "cancel lease", cond := ["lessee fails to timely cure or prove payment"], refs := [⟨UsLaw.Cfr.T25.«s48.118», "a", some 0⟩], quote := "Cancel the lease;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "a/2", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "invoke other remedies available under lease or law", cond := ["lessee fails to timely cure or prove payment"], refs := [⟨UsLaw.Cfr.T25.«s48.118», "a", some 0⟩], quote := "Invoke other remedies available under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "a/3", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "grant lessee additional time to cure violation", cond := ["lessee fails to timely cure or prove payment"], refs := [⟨UsLaw.Cfr.T25.«s48.118», "a", some 0⟩], quote := "Grant the lessee additional time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "b", some 4⟩, rules := [{ kind := .power, who := "Bureau", what := "take action to recover unpaid compensation and charges", refs := [⟨UsLaw.Cfr.T25.«s48.113», "", none⟩], quote := "take action to recover unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "c", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "send cancellation letter within 5 business days", cond := ["Bureau decides to cancel lease"], quote := "send the lessee and any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "explain grounds for cancellation in cancellation letter", refs := [⟨UsLaw.Cfr.T25.«s48.118», "c", some 5⟩], quote := "Explain the grounds for cancellation;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify lessee of unpaid compensation or charges due", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s48.118», "c", some 5⟩], quote := "notify the lessee of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify lessee of appeal rights and bond possibility", refs := [⟨UsLaw.Cfr.T25.«s48.118», "c", some 5⟩], quote := "Notify the lessee of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "order lessee to vacate property within 31 days", exc := ["appeal is filed by that time"], refs := [⟨UsLaw.Cfr.T25.«s48.118», "c", some 5⟩], quote := "Order the lessee to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "order lessee to take action to protect facility", refs := [⟨UsLaw.Cfr.T25.«s48.118», "c", some 5⟩], quote := "Order the lessee to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.118», "d", some 11⟩, rules := [{ kind := .power, who := "Bureau", what := "invoke other remedies available under lease", quote := "invoke any other remedies available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s48_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.119», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "assign, sublease, or mortgage lease", cond := ["approved by Director"], quote := "only with the approval of" }] }],
    worded := [none] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.2», "", none⟩, rules := [{ kind := .other, who := "leasing provisions", what := "facilities of schools operated by Bureau", scope := "Bureau-operated schools", quote := "apply only to facilities of schools" },
        { kind := .other, who := "fundraising provisions", what := "employees of schools operated by Bureau", scope := "employees of Bureau-operated schools", quote := "apply only to employees of schools" },
        { kind := .exemption, who := "public schools, Tribally controlled schools, contract or grant schools", what := "part 48 does not apply", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s48_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.201», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to employees fundraising for Bureau-operated school", exc := ["students fundraising"], quote := "applies to employees that fundraise" }] }],
    worded := [none] }

noncomputable def c_s48_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "fundraise for school purposes using official title", cond := ["approved in advance", "conforms to subpart"], refs := [⟨UsLaw.Cfr.T25.«s48.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s48.202», "a/2", some 2⟩], quote := "fundraise for school purposes as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.202», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in political or prohibited activities under part", quote := "allows participation in political or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.203», "", none⟩, rules := [{ kind := .duty, who := "authorized employee", what := "spend no more than reasonable duty time fundraising", when := "in any calendar year", quote := "spend no more than a" }] }],
    worded := [none] }

noncomputable def c_s48_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.204», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "fundraise for school purposes", refs := [⟨UsLaw.Cfr.T25.«s48.3», "", none⟩], quote := "fundraise for school purposes as" }] }],
    worded := [none] }

noncomputable def c_s48_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fundraising", what := "include gaming or gambling activity", quote := "include any gaming or gambling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fundraising", what := "violate or appear to violate ethics statutes or regulations", quote := "violate, or create an appearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩, rules := [{ kind := .duty, who := "donations from fundraising", what := "maintain integrity of school programs and operations", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s48.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s48.205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s48.205», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s48.205», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s48.205», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s48.205», "c/7", some 9⟩], quote := "maintain the integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "donation", what := "attempt or appear to attempt influencing Bureau authority", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "appear, to be an attempt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "donation", what := "require unplanned or unavailable funding commitment", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "require commitment of current or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "donation", what := "be consistent with law, regulation, or policy", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "consistent with, and may not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Bureau-operated school", what := "be able to properly manage donated property", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "able to properly utilize or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/5", some 7⟩, rules := [{ kind := .duty, who := "donation conditions", what := "be consistent with authorized school purposes and policy", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "consistent with authorized school purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "donor", what := "use donation to state or imply endorsement", refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "state or imply endorsement by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "c/7", some 9⟩, rules := [{ kind := .duty, who := "donation", what := "be structured so personnel avoid inappropriate regulatory influence", cond := ["consists of personnel or hiring funding"], refs := [⟨UsLaw.Cfr.T25.«s48.205», "c", some 2⟩], quote := "structured such that the donated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "d", some 10⟩, rules := [{ kind := .duty, who := "fundraising and donation", what := "maintain impartiality and appearance of impartiality", refs := [⟨UsLaw.Cfr.T25.«s48.205», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s48.205», "d/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s48.205», "d/3", some 13⟩], quote := "maintain the impartiality, and appearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "d/1", some 11⟩, rules := [{ kind := .duty, who := "proposed donation", what := "be only in amount avoiding appearance of influence", refs := [⟨UsLaw.Cfr.T25.«s48.205», "d", some 10⟩], quote := "only in an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "make actual or implied commitment for donation", refs := [⟨UsLaw.Cfr.T25.«s48.205», "d", some 10⟩], quote := "no actual or implied commitment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "donor", what := "obtain or appear to obtain special treatment", refs := [⟨UsLaw.Cfr.T25.«s48.205», "d", some 10⟩], quote := "obtain or appear to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "e", some 14⟩, rules := [{ kind := .duty, who := "fundraising and donation", what := "maintain public confidence in Bureau and school", refs := [⟨UsLaw.Cfr.T25.«s48.205», "e/1", some 15⟩, ⟨UsLaw.Cfr.T25.«s48.205», "e/2", some 16⟩, ⟨UsLaw.Cfr.T25.«s48.205», "e/3", some 17⟩], quote := "maintain public confidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "e/1", some 15⟩, rules := [{ kind := .duty, who := "fundraising and acceptance", what := "not likely result in public controversy", refs := [⟨UsLaw.Cfr.T25.«s48.205», "e", some 14⟩], quote := "not likely result in public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "e/2", some 16⟩, rules := [{ kind := .duty, who := "donation conditions", what := "be consistent with policy, goals, and programs", refs := [⟨UsLaw.Cfr.T25.«s48.205», "e", some 14⟩], quote := "consistent with the Bureau and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "fundraising and donation", what := "involve inappropriate goods or services", refs := [⟨UsLaw.Cfr.T25.«s48.205», "e", some 14⟩], quote := "involve any inappropriate goods or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.205», "f", some 18⟩, rules := [{ kind := .duty, who := "person", what := "ensure fundraising is voluntary without coercion or retaliation", quote := "Participation in fundraising is voluntary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s48_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.206», "", none⟩, rules := [{ kind := .duty, who := "Director's designee", what := "approve acceptance and certify compliance", when := "prior to accepting donation of $5000+", amt := "$5,000 or more", refs := [⟨UsLaw.Cfr.T25.«s48.205», "", none⟩], quote := "approve the acceptance and certify" }] }],
    worded := [none] }

noncomputable def c_s48_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau-operated school", what := "first pay fundraising costs then use remaining funds", refs := [⟨UsLaw.Cfr.T25.«s48.207», "b", some 1⟩], quote := "first use the funds to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.207», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau-operated school", what := "use donations for identified or § 48.3 school purposes", refs := [⟨UsLaw.Cfr.T25.«s48.3», "", none⟩], quote := "used for the school purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.208», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "deposit donated funds into designated Treasury account", quote := "deposit all funds received as" }] }],
    worded := [none] }

noncomputable def c_s48_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.209», "", none⟩, rules := [{ kind := .duty, who := "Bureau-operated school receiving donations", what := "submit annual report to Director", refs := [⟨UsLaw.Cfr.T25.«s48.209», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s48.209», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s48.209», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s48.209», "d", some 3⟩], quote := "submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s48.209», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.3», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs or designee", quote := "Assistant Secretary means the Assistant Secretary—Indian" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Education", quote := "Bureau means the Bureau of Indian" },
        { kind := .definition, who := "Bureau-operated school", what := "school, dormitory, or higher learning institution operated by Bureau", quote := "Bureau-operated school means a day or" },
        { kind := .definition, who := "Construction", what := "construction of new facilities, modification, or alteration", quote := "Construction means construction of new facilities," },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified", quote := "Days means calendar days unless otherwise" },
        { kind := .definition, who := "Director", what := "Director, Bureau of Indian Education", quote := "Director means the Director, Bureau of" },
        { kind := .definition, who := "Director's designee or designee", what := "Associate Deputy Director—Navajo Schools or Associate Deputy Director—Bureau-Operated Schools", quote := "Director's designee or designee means the" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Donation", what := "value received from non-Federal source without consideration", quote := "Donation means something of value (e.g.," },
        { kind := .definition, who := "Employee", what := "employee of Bureau working at Bureau-operated school", quote := "Employee means an employee of the" },
        { kind := .definition, who := "Facilities", what := "land or facilities authorized for Bureau-operated school use", quote := "Facilities means land or facilities authorized" },
        { kind := .definition, who := "Funds", what := "money", quote := "Funds means money." },
        { kind := .definition, who := "Fundraising", what := "requesting donations, selling items, or providing services for funds", quote := "Fundraising means requesting donations, selling items," },
        { kind := .definition, who := "Head of the School", what := "Principal, President, Supervisor, Director, Superintendent, or equivalent", quote := "Head of the School means the" },
        { kind := .definition, who := "Lease", what := "written contract granting possession and use for funds", quote := "Lease means a written contract or" },
        { kind := .definition, who := "Private person or entity", what := "individual or entity not acting on public behalf", quote := "Private person or entity means an" },
        { kind := .definition, who := "Public person or entity", what := "State, local, Federal, or Tribal governmental agency", quote := "Public person or entity means a" },
        { kind := .definition, who := "School purposes", what := "lawful activities and purchases for students and school operations", quote := "School purposes means lawful activities and" }] }],
    worded := [none] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.4», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "use Federal financial accounting rules in monitoring funds", quote := "Bureau will use applicable Federal financial" }] }],
    worded := [none] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s48.5», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not required to respond to collection without valid OMB", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "any act of Congress directing Secretary to prepare roll", quote := "Act means any act of" },
        { kind := .definition, who := "Adopted person", what := "person whose parents' parental rights were court-transferred", quote := "Adopted person means a person" },
        { kind := .definition, who := "Approved roll", what := "roll of Indians approved by the Secretary", quote := "Approved roll means a roll" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Interior for Indian Affairs or delegate", quote := "Assistant Secretary means the Assistant" },
        { kind := .definition, who := "Basic roll", what := "roll designated in Act or Plan as basis", quote := "Basic roll means the specified" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of" },
        { kind := .definition, who := "Descendant(s)", what := "issue of ancestor through whom enrollment rights claimed", quote := "Descendant(s) means those persons who" },
        { kind := .definition, who := "Director", what := "Area Director of BIA area office or delegate", quote := "Director means the Area Director" },
        { kind := .definition, who := "Enrollee(s)", what := "persons meeting enrollment requirements on particular roll", quote := "Enrollee(s) means persons who" },
        { kind := .definition, who := "Lineal ancestor", what := "ancestor related to a person by direct ascent", quote := "Lineal ancestor means an ancestor," },
        { kind := .definition, who := "Living", what := "born on or before and alive on date specified", quote := "Living means born on or" },
        { kind := .definition, who := "Plan", what := "effective plan prepared under Pub. L. 93-134", quote := "Plan means any effective plan" },
        { kind := .definition, who := "Secretary", what := "Secretary of Interior or authorized representative", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Sponsor", what := "person filing enrollment application or appeal for another", quote := "Sponsor means any person who" },
        { kind := .definition, who := "Staff Officer", what := "Enrollment Officer or person authorized to prepare roll", quote := "Staff Officer means the Enrollment" },
        { kind := .definition, who := "Superintendent", what := "BIA field office official administering tribal group affairs", quote := "Superintendent means the official or" },
        { kind := .definition, who := "Tribal Committee", what := "federally recognized tribal body with final enrollment authority", quote := "Tribal Committee means the body" },
        { kind := .definition, who := "Tribal Governing Document", what := "organizational statement or enrollment ordinance governing tribe", quote := "Tribal Governing Document means the" }] }],
    worded := [none] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "submit applications to Tribal Committee for review", cond := ["tribal review is applicable"], exc := ["confidential adoption information"], quote := "Director or Superintendent shall submit all applications" },
        { kind := .prohibition, who := "Director or Superintendent", what := "release confidential adoption information to Tribal Committee", cond := ["confidentiality assured or required by statute"], refs := [⟨UsLaw.Cfr.T25.«s61.10», "a", some 0⟩], quote := "confidential information may not be released" },
        { kind := .duty, who := "Director or Superintendent", what := "certify eligibility of adopted person to Tribal Committee", cond := ["confidential information withheld"], refs := [⟨UsLaw.Cfr.T25.«s61.10», "a", some 0⟩], quote := "shall certify as to the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal Committee", what := "review applications and provide written recommendations with reasons", quote := "Tribal Committee shall review all applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal Committee", what := "return applications and recommendations within 30 days", when := "within 30 days of receipt", quote := "Tribal Committee shall return the applications" },
        { kind := .power, who := "Director or Superintendent", what := "grant Tribal Committee additional review time", cond := ["requested"], quote := "Director or Superintendent may grant the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribal Committee acceptance", what := "does not insure eligibility for judgment funds", quote := "does not insure the individual's eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_41, c_s41_43, c_s41_45, c_s41_47, c_s41_49, c_s41_51, c_s41_53, c_s41_55, c_s41_57, c_s41_59, c_s41_61, c_s41_63, c_s41_65, c_s41_67, c_s41_69, c_s41_71, c_s42_1, c_s42_10, c_s42_11, c_s42_2, c_s42_3, c_s42_4, c_s42_5, c_s42_6, c_s42_7, c_s42_8, c_s42_9, c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13, c_s43_14, c_s43_15, c_s43_16, c_s43_17, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_23, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s43_9, c_s44_101, c_s44_102, c_s44_103, c_s44_104, c_s44_105, c_s44_106, c_s44_107, c_s44_108, c_s44_109, c_s44_110, c_s44_111, c_s44_112, c_s46_1, c_s46_10, c_s46_2, c_s46_20, c_s46_3, c_s46_30, c_s47_1, c_s47_10, c_s47_11, c_s47_12, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s47_7, c_s47_8, c_s47_9, c_s48_1, c_s48_101, c_s48_102, c_s48_103, c_s48_104, c_s48_105, c_s48_106, c_s48_107, c_s48_108, c_s48_109, c_s48_110, c_s48_111, c_s48_112, c_s48_113, c_s48_114, c_s48_115, c_s48_116, c_s48_117, c_s48_118, c_s48_119, c_s48_2, c_s48_201, c_s48_202, c_s48_203, c_s48_204, c_s48_205, c_s48_206, c_s48_207, c_s48_208, c_s48_209, c_s48_3, c_s48_4, c_s48_5, c_s61_1, c_s61_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_41, c_s41_43, c_s41_45, c_s41_47, c_s41_49, c_s41_51, c_s41_53, c_s41_55, c_s41_57, c_s41_59, c_s41_61, c_s41_63, c_s41_65, c_s41_67, c_s41_69, c_s41_71, c_s42_1, c_s42_10, c_s42_11, c_s42_2, c_s42_3, c_s42_4, c_s42_5, c_s42_6, c_s42_7, c_s42_8, c_s42_9, c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13, c_s43_14, c_s43_15, c_s43_16, c_s43_17, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_23, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s43_9, c_s44_101, c_s44_102, c_s44_103, c_s44_104, c_s44_105, c_s44_106, c_s44_107, c_s44_108, c_s44_109, c_s44_110, c_s44_111, c_s44_112, c_s46_1, c_s46_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2, c_s46_20, c_s46_3, c_s46_30, c_s47_1, c_s47_10, c_s47_11, c_s47_12, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s47_7, c_s47_8, c_s47_9, c_s48_1, c_s48_101, c_s48_102, c_s48_103, c_s48_104, c_s48_105, c_s48_106, c_s48_107, c_s48_108, c_s48_109, c_s48_110, c_s48_111, c_s48_112, c_s48_113, c_s48_114, c_s48_115, c_s48_116, c_s48_117, c_s48_118, c_s48_119, c_s48_2, c_s48_201, c_s48_202, c_s48_203, c_s48_204, c_s48_205, c_s48_206, c_s48_207, c_s48_208, c_s48_209, c_s48_3, c_s48_4, c_s48_5, c_s61_1, c_s61_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N22
