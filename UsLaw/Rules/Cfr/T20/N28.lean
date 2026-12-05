import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T20.N28
open UsLaw

noncomputable def c_s220_59 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "", none⟩, rules := [{ kind := .power, who := "hearings officer", what := "request examination by specific physician or institution", scope := "hearings officer hearing level", refs := [⟨UsLaw.Cfr.T20.«s220.59», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.59», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.59», "c", some 2⟩], quote := "may have reason to request an examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.60», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "not order diagnostic surgical procedures", quote := "The Board will not order diagnostic surgical" },
        { kind := .prohibition, who := "Board", what := "not order cardiac catheterization or surgical biopsy", quote := "In addition, the Board will not order" },
        { kind := .permission, who := "Board", what := "secure and use diagnostic surgical procedure results", cond := ["performed as part of claimant's workup"], quote := "the results may be secured and used" }] }],
    worded := [none] }

noncomputable def c_s220_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fully inform consulting physicians or psychologists of obligations", when := "contacting consulting physicians or psychologists", refs := [⟨UsLaw.Cfr.T20.«s220.61», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.61», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.61», "d", some 10⟩], quote := "Consulting physicians or psychologists will be fully" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "allow sufficient time for history and examination", scope := "scheduling full consultative examinations", quote := "sufficient time should be allowed to permit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "b", some 1⟩, rules := [{ kind := .duty, who := "examining physician or psychologist", what := "conform report results to professional standards", quote := "The reported results of the claimant's medical" },
        { kind := .duty, who := "examining physician or psychologist", what := "make medical report complete enough for Board determination", quote := "The medical report must be complete enough" },
        { kind := .duty, who := "examining physician or psychologist", what := "reflect claimant's symptom statements in medical history", quote := "Pertinent points in the claimant's medical" },
        { kind := .duty, who := "examining physician or psychologist", what := "include objective medical facts in report", quote := "report of the consultative examination will include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c", some 2⟩, rules := [{ kind := .duty, who := "examining physician or psychologist", what := "include required elements in report", exc := ["less than complete examination required"], refs := [⟨UsLaw.Cfr.T20.«s220.61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/7", some 9⟩], quote := "the report will include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "examining physician or psychologist", what := "statement of what claimant can do not required", scope := "remarried widow(er)s and surviving divorced spouses", quote := "except in disability claims for remarried widows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "d", some 10⟩, rules := [{ kind := .duty, who := "examining physician or psychologist", what := "personally review and sign examination report", cond := ["actually performed the examination"], quote := "All consultative examination reports will be personally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review consultative examination report", refs := [⟨UsLaw.Cfr.T20.«s220.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.62», "a/4", some 4⟩], quote := "The Board will review the report of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "contact examining source and ask for missing information", cond := ["consultative examination report inadequate or incomplete"], quote := "the Board will contact the examining consultative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "refer consultative examination report to treating source", cond := ["examination discloses new significant diagnostic information"], quote := "the Board will consider referral of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure examinations scheduled with adequately equipped sources", quote := "The Board will take steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.63», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "avoid conflict of interest between consultants and practices", quote := "All implications of possible conflict of interest" },
        { kind := .prohibition, who := "Board review physician or psychologist", what := "not perform consultative examinations", exc := ["prior approval obtained"], quote := "Board review physicians or psychologists will not" },
        { kind := .prohibition, who := "Board review physician or psychologist", what := "not acquire or maintain financial interest in CE provider", quote := "they will not acquire or maintain, directly" },
        { kind := .prohibition, who := "Board review physician or psychologist", what := "not participate in review or determination", cond := ["has prior knowledge of the case"], quote := "the physician or psychologist will not participate" },
        { kind := .permission, who := "Board review physician or psychologist", what := "submit medical evidence based on prior treatment", quote := "This does not preclude the physician or" }] }],
    worded := [none] }

noncomputable def c_s220_64 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.64», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use barred or convicted individual or entity", refs := [⟨UsLaw.Cfr.T20.«s220.53», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.57», "b", some 1⟩], quote := "The Board will not use in its" }] }],
    worded := [none] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.1», "", none⟩, rules := [{ kind := .effect, who := "the agency having benefit payment jurisdiction", what := "has jurisdiction of Medicare coverage", quote := "also has jurisdiction of the applicant's" },
        { kind := .duty, who := "Board", what := "decide jurisdiction over benefit payments", quote := "The Board is responsible for making" }] }],
    worded := [none] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "pay monthly benefits to living employee and spouse", cond := ["employee has required creditable service"], quote := "Board has jurisdiction to pay monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s221.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "pay monthly benefits or lump-sum death benefits", cond := ["employee has required service and current connection"], quote := "Board has jurisdiction to pay monthly benefits or" },
        { kind := .power, who := "Board", what := "pay residual benefits payable at death", refs := [⟨UsLaw.Cfr.T20.«s221.3», "", none⟩], quote := "Board also has jurisdiction to pay any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s221.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "transfer jurisdiction to Social Security Administration", cond := ["employee has insufficient creditable service"], refs := [⟨UsLaw.Cfr.T20.«s221.3», "", none⟩], quote := "transfers jurisdiction for benefits payable on any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s221.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "transfer jurisdiction to Social Security Administration", cond := ["deceased employee lacks current railroad connection"], refs := [⟨UsLaw.Cfr.T20.«s221.3», "", none⟩], quote := "transfers jurisdiction for benefits payable on any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reverse a jurisdiction decision", when := "evidence indicates original decision incorrect", quote := "Board may reverse a jurisdiction decision" }] }],
    worded := [none] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "describe qualifying family relationships for benefits", quote := "This part sets forth and describes" }] }],
    worded := [none] }

noncomputable def c_s222_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine wife or husband relationship", when := "spouse applies, minimum computation, or lump-sum", refs := [⟨UsLaw.Cfr.T20.«s222.14», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "relationship as the wife or husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine widow(er) relationship as of death date", quote := "widow(er) of an employee is determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine living in same household at death", cond := ["claimant applies for 1974 Act lump-sum"], refs := [⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "living in the same household as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine living with employee at death", cond := ["claimant applies for 1937 Act lump-sum"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "living with the employee, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "have lived in same household at death", cond := ["establishing deemed marriage for survivor annuity"], refs := [⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "must have been living in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make child-in-care determination", cond := ["claimant applies on other than age/disability"], refs := [⟨UsLaw.Cfr.T20.«s222.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.18», "", none⟩], quote := "child-in-care determination is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered husband, wife, or widow(er) of employee", cond := ["recognized under State law or deemed marriage"], refs := [⟨UsLaw.Cfr.T20.«s222.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.14», "", none⟩], quote := "considered to be the husband, wife," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.12», "", none⟩, rules := [{ kind := .definition, who := "valid ceremonial marriage", what := "marriage recognized valid where ceremony took place", quote := "valid ceremonial marriage is one which" }] }],
    worded := [none] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.13», "", none⟩, rules := [{ kind := .definition, who := "common-law marriage", what := "marriage evidenced by agreement and cohabitation", quote := "common-law marriage is one which is" }] }],
    worded := [none] }

noncomputable def c_s222_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed wife, husband, or widow(er)", cond := ["ceremony, good faith, same household living"], refs := [⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "deemed to be the wife, husband," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or widow(er)", what := "living with employee", cond := ["living in same household"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "living in the same household" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or widow(er)", what := "living with employee", cond := ["employee contributes to support"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "contributing to the support of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse or widow(er)", what := "living with employee", cond := ["employee under court support order"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "under court order to contribute to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Living in the same household", what := "customarily living together in same residence", quote := "Living in the same household means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.16», "b", some 1⟩, rules := [{ kind := .effect, who := "employee and spouse", what := "considered members of same household during separation", cond := ["expect to resume living together"], quote := "also considered members of the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.16», "c", some 2⟩, rules := [{ kind := .effect, who := "employee and spouse", what := "considered living in same household", cond := ["separated solely for medical reasons"], quote := "consider them “living in the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "", none⟩, rules := [{ kind := .definition, who := "Child in care", what := "child living with claimant 30+ days", exc := ["military, nondisabled adult, or no services"], refs := [⟨UsLaw.Cfr.T20.«s222.17», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.17», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.17», "d", some 3⟩], quote := "Child in care” means a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "e", some 4⟩, rules := [{ kind := .definition, who := "Parental control and responsibility", what := "supervising activities and making important decisions", quote := "Parental control and responsibility for the" },
        { kind := .definition, who := "Personal services", what := "dressing, feeding, and money management services", quote := "Personal services are services such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["apart for not more than six months"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["under 18, supervised, school attendance"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["under 18, supervised, claimant employment"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["under 18, supervised, physical disability"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/3", some 6⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["18+, mentally disabled, claimant supervises"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/1", some 8⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["in active military service"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/2", some 9⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["living with other parent"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/3", some 10⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["court order removed custody"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/4", some 11⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["claimant gave custody right to another"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/5", some 12⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["claimant is mentally disabled"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "payment due under Railroad Retirement Act", quote := "Annuity means a payment under the" },
        { kind := .definition, who := "Apply", what := "sign form accepted as benefit application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Child", what := "meaning under § 222.31", refs := [⟨UsLaw.Cfr.T20.«s222.31», "", none⟩], quote := "Child has differing definitions for annuity" },
        { kind := .definition, who := "Claimant", what := "person filing application or for whom filed", quote := "Claimant means a person who files" },
        { kind := .definition, who := "Eligible", what := "meets payment requirements but has not applied", quote := "Eligible means that a person would" },
        { kind := .definition, who := "Employee", what := "employee defined in part 203", quote := "Employee means an employee as defined" },
        { kind := .definition, who := "Final divorce", what := "divorce completely dissolving marriage", quote := "Final divorce means a divorce that" },
        { kind := .definition, who := "Finally divorced person", what := "person whose marriage terminated by final divorce", quote := "Finally divorced person means a person" },
        { kind := .definition, who := "Legal impediment", what := "defect in ceremony or prior unterminated marriage", quote := "Legal impediment means that there was" },
        { kind := .definition, who := "Lump-sum payment", what := "specified lump-sum payments under the Act", quote := "Lump-sum payment means any of the" },
        { kind := .definition, who := "Marriage", what := "relationship and act of husband and wife", quote := "Marriage means the social and legal" },
        { kind := .definition, who := "Permanent home", what := "employee's true and fixed home", quote := "Permanent home means the employee's true" },
        { kind := .definition, who := "Relationship", what := "family connection between employee and claimant", quote := "Relationship means a family connection by" },
        { kind := .definition, who := "Spouse", what := "husband or wife of the employee", quote := "Spouse means the husband or wife" },
        { kind := .definition, who := "State law", what := "law of employee's permanent home State", quote := "State law means the law of" }] }],
    worded := [none] }

noncomputable def c_s222_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine divorced spouse relationship", when := "application, minimum claim, or divorce post-age-62", quote := "divorced spouse of an employee is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine surviving divorced spouse relationship", when := "application or divorced spouse annuitant's ex-spouse dies", quote := "surviving divorced spouse of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine remarried widow(er) relationship", when := "application or annuitant remarries post-age-60/50", quote := "remarried widow(er) of an employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.21», "", none⟩, rules := [{ kind := .effect, who := "final divorce", what := "completely dissolves marriage relationship", quote := "completely dissolves the marriage relationship and" },
        { kind := .effect, who := "preliminary or interlocutory decree", what := "not considered a final divorce", quote := "is not considered a final divorce" }] }],
    worded := [none] }

noncomputable def c_s222_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered divorced spouse of employee", cond := ["final divorce, unmarried, married 10 years"], refs := [⟨UsLaw.Cfr.T20.«s222.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.22», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.22», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.22», "c", some 2⟩], quote := "considered to be the divorced spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered surviving divorced spouse of employee", cond := ["applied on age/disability and meets § 222.22"], refs := [⟨UsLaw.Cfr.T20.«s222.22», "", none⟩], quote := "considered to be the surviving divorced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered surviving divorced spouse of employee", cond := ["child-in-care, divorced, unmarried, parent/adoptive parent"], refs := [⟨UsLaw.Cfr.T20.«s222.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.23», "b/3", some 4⟩], quote := "considered to be the surviving divorced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["remarried after 60, or 50+disabled"], refs := [⟨UsLaw.Cfr.T20.«s222.11», "", none⟩], quote := "relationship of a remarried widow(er) if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["remarried before 60/50 and now unmarried"], refs := [⟨UsLaw.Cfr.T20.«s222.11», "", none⟩], quote := "relationship of a remarried widow(er) if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["remarries after entitlement post-age 60 or 50+disabled"], quote := "relationship of a remarried widow(er) if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["child-in-care and remarries benefit-entitled person"], quote := "relationship of a remarried widow(er) if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.3», "", none⟩, rules := [{ kind := .other, who := "Railroad Retirement Board", what := "list related regulations in this chapter", quote := "This part is related to a" }] }],
    worded := [none] }

noncomputable def c_s222_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship and dependency", when := "spouse applies based on child in care", quote := "Determinations will be made regarding a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship and dependency", when := "employee annuity increased under overall minimum", quote := "Determinations will be made regarding a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship and dependency", when := "employee dies and claimant applies", quote := "Determinations will be made regarding a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "b", some 4⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship", when := "claimant applies for lump-sum payment share", quote := "determination will be made regarding a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["natural or legally adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["stepchild of employee"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["grandchild or step-grandchild"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["equitably adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b/1", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for lump-sum", cond := ["natural child of employee"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b/2", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for lump-sum", cond := ["legally adopted by employee"], exc := ["adopted by widow(er) after death"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b/3", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for lump-sum", cond := ["equitably adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["claimant could inherit under state inheritance law"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩], quote := "Under relevant state inheritance law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["parents went through ceremonial marriage invalid by impediment"], quote := "claimant is the employee's natural son" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["acknowledged in writing"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩], quote := "employee has acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["court decreed employee is parent"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩], quote := "court has decreed that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/3", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["court ordered support contribution"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩], quote := "court has ordered the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/4", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["employee acknowledged or court decreed or ordered support", "action was taken required time before entitlement"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s222.32», "c/3", some 5⟩], quote := "Such acknowledgment, court decree, or court order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/1", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["submitted acceptable evidence", "employee lived with or supported claimant"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/iii", some 12⟩], quote := "claimant has submitted evidence acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["acceptable evidence submitted", "employee lived with or supported claimant at specified event"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.58», "", none⟩], quote := "The employee was living with the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩, rules := [{ kind := .procedure, who := "Board", what := "apply specified state inheritance laws and standards", refs := [⟨UsLaw.Cfr.T20.«s222.32», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s222.32», "e/4/ii", some 19⟩], quote := "state inheritance laws regarding whether the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "e/4/i", some 18⟩, rules := [{ kind := .effect, who := "law enacted after employee death", what := "apply to determine inheritance status", cond := ["retroactive to employee date of death"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩], quote := "law enacted after the employee's death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "law superseding unconstitutional law", what := "apply to determine inheritance status", cond := ["superseding law considered constitutional on death"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩], quote := "law that supersedes a law declared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19] }

noncomputable def c_s222_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for all benefits", cond := ["employee legally adopted claimant under applicable law"], quote := "employee legally adopted the claimant in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for annuity benefits", cond := ["adopted by widow or widower within two years", "lived in employee's household", "received no outside regular support"], exc := ["lump-sum payment purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.33», "b/3", some 4⟩], quote := "considered to be the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant legally adopted by surviving spouse", what := "considered child of employee for annuity", cond := ["adopted within two years or proceedings began", "lived in household", "not receiving other support"], exc := ["lump-sum payment purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.33», "b/3", some 4⟩], quote := "considered to be the child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "c", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "determine adoption by adoption law not inheritance law", quote := "The adoption laws of the state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered equitably adopted child for benefits", cond := ["employee and care providers agreed", "lived together", "recognized by state inheritance law"], refs := [⟨UsLaw.Cfr.T20.«s222.34», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.34», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.34», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.34», "d", some 3⟩], quote := "considered to be an equitably adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "equitably adopted child for annuity and lump-sum", cond := ["employee agreed to adopt", "parents agreed", "lived together", "agreement recognized under State law"], refs := [⟨UsLaw.Cfr.T20.«s222.34», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.34», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.34», "d", some 3⟩], quote := "relationship of an equitably adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered stepchild and child for annuity benefits", cond := ["parent married employee after birth", "valid or impediment marriage", "married at least duration or exception met"], exc := ["lump-sum benefit purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.35», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.35», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.35», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.35», "d", some 5⟩], quote := "considered to have the relationship of stepchild" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "stepchild and child for annuity purposes", cond := ["parent married employee", "marriage valid", "marriage duration requirement met"], exc := ["lump-sum benefit purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.35», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.35», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.35», "d", some 5⟩], quote := "relationship of stepchild of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered grandchild or stepgrandchild and child", cond := ["qualifying parentage", "parents deceased or disabled, or adopted by widow(er)"], refs := [⟨UsLaw.Cfr.T20.«s222.36», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.36», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.36», "c", some 5⟩], quote := "considered a child for annuity purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "grandchild or stepgrandchild and child for annuity", cond := ["parent deceased or disabled, or post-death adoption"], refs := [⟨UsLaw.Cfr.T20.«s222.36», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.36», "c", some 5⟩], quote := "considered a child for annuity purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.4», "", none⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "be entitled to annuity or lump-sum payment", cond := ["convicted of felonious intentional employee homicide"], quote := "No person convicted of the felonious" },
        { kind := .effect, who := "convicted person", what := "considered not to exist in deciding others' rights", cond := ["convicted of felonious intentional employee homicide"], quote := "convicted person is considered not to exist" },
        { kind := .power, who := "Railroad Retirement Board", what := "deny survivor annuity or lump-sum payment to minor", cond := ["minor intentionally caused parent's death"], quote := "minor may be denied a survivor annuity" }] }],
    worded := [none] }

noncomputable def c_s222_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "determine parent relationship when claimant applies", quote := "determined when the claimant applies for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "determine grandchild relationship when claimant applies", quote := "determined when the claimant applies for lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "determine brother or sister relationship when applying", quote := "determined when the claimant applies for lump-sum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered parent for annuity purposes", cond := ["natural, adoptive, or stepparent qualifying", "received one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩], quote := "considered the employee's parent when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for annuity", cond := ["natural parent under domicile law", "receiving one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩], quote := "considered the employee's parent when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for annuity", cond := ["legally adopted employee before age 16", "receiving one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩], quote := "legally adopted the employee before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for annuity", cond := ["stepparent before age 16", "receiving one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩], quote := "stepparent who married the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "considered parent for lump-sum payments", cond := ["natural mother or father or legally adopted"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s222.41», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s222.41», "b/3", some 8⟩], quote := "considered the employee's parent when he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b/1", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for lump sum", cond := ["natural parent under applicable State law"], quote := "natural mother or father of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b/2", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for lump sum", cond := ["legally adopted employee under State law"], quote := "Legally adopted the employee, if thereby" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.42», "a", some 0⟩, rules := [{ kind := .definition, who := "contributing to the support", what := "giving cash, goods, or services to support", quote := "contributing to the support of a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.42», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed contributing to support from military/railroad benefits", quote := "The employee is contributing to the support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.42», "c", some 2⟩, rules := [{ kind := .effect, who := "contributions", what := "qualify only if regular and meeting important living expenses", quote := "Contributions must be made regularly and must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.43», "a", some 0⟩, rules := [{ kind := .definition, who := "provides one-half support", what := "regular contributions equal or exceed one-half living expenses", refs := [⟨UsLaw.Cfr.T20.«s222.42», "", none⟩], quote := "provides one-half support to a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.43», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "not providing one-half support unless contributions made reasonable period", quote := "not providing at least one-half of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Grandchildren", what := "child of employee's son or daughter under State law", quote := "Grandchildren. A grandchild is a separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.44», "b", some 1⟩, rules := [{ kind := .definition, who := "Brother or Sister", what := "full or half brother or sister", quote := "Brother or Sister. “Brother” or “Sister”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "a", some 0⟩, rules := [{ kind := .other, who := "child", what := "must be dependent on employee for benefits", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.57», "", none⟩], quote := "child be dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prove living with, contributing to support, or one-half support", cond := ["adopted out, or stepchild, grandchild, or equitably adopted"], refs := [⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.50», "b/2", some 3⟩], quote := "applicant may be asked to show that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show child dependency", cond := ["natural or adopted child adopted by someone"], refs := [⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩], quote := "determinations are required when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show child dependency", cond := ["stepchild, grandchild, or equitably adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩], quote := "determinations are required when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "", none⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon employee", exc := ["adopted out during lifetime and not living with or supported"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.51», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.51», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.51», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.51», "d", some 3⟩], quote := "considered to be dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "a", some 0⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "spouse annuity begins", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "b", some 1⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "annuity can be increased under minimum", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "c", some 2⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "employee dies", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "d", some 3⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "period of disability begins or entitled", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent if adopted before social security entitlement", refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "child is considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent if surviving spouse adopted child under conditions", refs := [⟨UsLaw.Cfr.T20.«s222.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.52», "b/3", some 4⟩], quote := "child is considered dependent on the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child adopted by surviving spouse", what := "considered dependent on employee", cond := ["proceedings began or adopted in 2 yrs", "living in household", "no regular outside contributions"], refs := [⟨UsLaw.Cfr.T20.«s222.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.52», "b/3", some 4⟩], quote := "child is considered dependent on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.53», "", none⟩, rules := [{ kind := .effect, who := "child adopted after entitlement", what := "considered dependent during employee's lifetime", cond := ["under 18 or (over 18 and supported)"], refs := [⟨UsLaw.Cfr.T20.«s222.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.53», "b", some 1⟩], quote := "considered dependent on the employee during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.53», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent on employee during employee's lifetime", cond := ["child under 18 at adoption proceedings start", "adoption issued by competent US court"], refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "The child had not attained age 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.53», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent on employee during employee's lifetime", cond := ["child 18 or older at proceedings start", "adoption issued by competent US court", "living with or half supported for year"], refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "The child had attained age 18" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.55», "", none⟩, rules := [{ kind := .effect, who := "stepchild", what := "considered dependent on employee", cond := ["receiving one-half support at time in § 222.51"], refs := [⟨UsLaw.Cfr.T20.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent on the employee if" }] }],
    worded := [none] }

noncomputable def c_s222_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent on employee", cond := ["lived before 18 and supported, or born within year"], refs := [⟨UsLaw.Cfr.T20.«s222.36», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.56», "c", some 5⟩], quote := "considered dependent on the employee if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "a", some 0⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (a) for dependency", cond := ["lived with employee before age 18"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩], quote := "was living with the employee before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (b) for dependency", cond := ["lives with employee in US", "receives half support for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩], quote := "employee could become entitled to an age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (b) for dependency", cond := ["lives with employee in US", "receives half support for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩], quote := "The employee dies; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (b) for dependency", cond := ["lives with employee in US", "receives half support for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩], quote := "employee becomes entitled to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "c", some 5⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent on employee", cond := ["born within one-year period in paragraph (b)", "living with and receiving half support"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "In the case of a grandchild" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.57», "", none⟩, rules := [{ kind := .effect, who := "equitably adopted child", what := "considered dependent upon employee", cond := ["living with or supported at death or specified time"], refs := [⟨UsLaw.Cfr.T20.«s222.34», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee if" }] }],
    worded := [none] }

noncomputable def c_s222_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, rules := [{ kind := .definition, who := "living with", what := "normally living in same household with parental control", quote := "child is living with the employee" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "outlines PIA formulas and applications under Railroad Retirement Act", quote := "This part discusses Primary Insurance Amount" }] }],
    worded := [none] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.10», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "identifies PIAs used for employee, spouse, and divorced spouse annuities", quote := "This subpart contains information about" }] }],
    worded := [none] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "determines Tier I PIA using railroad and social security earnings", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s225.11», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s225.11», "d", some 7⟩], quote := "Except for the cases described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "determines AIME using annuity start year as eligibility year", when := "four months before month reaching age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "Four months before the first full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "determines benefit computation years based on actual attainment of age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "The benefit computation years used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "adjust Tier I PIA using age 62 attainment year as eligibility", when := "employee reaches age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "The Tier I PIA is adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "receives cost-of-living increases and recomputations", when := "after employee attains age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "Cost-of-living increases and recomputations apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "c", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "treats employee as age 65 when annuity begins", cond := ["employee is age 60-64 with 30 years service before July 1, 1984"], quote := "the employee is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "d", some 7⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Tier I PIA as if employee were age 62", cond := ["entitled to disability annuity and under age 62"], quote := "computed as if the employee were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings Dual Benefit PIA using earnings through 1974", quote := "Railroad and social security earnings after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through 1974 for Combined Earnings Dual Benefit PIA", cond := ["employee had at least 25 railroad service years"], when := "before January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩], quote := "Had at least 25 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through 1974 for Combined Earnings Dual Benefit PIA", cond := ["employee had 10 service years and worked in 1974"], refs := [⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩], quote := "Had at least 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through 1974 for Combined Earnings Dual Benefit PIA", cond := ["10 service years and current connection"], refs := [⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩], quote := "had a current connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through last pre-1974 service year for Combined PIA", cond := ["10 to 24 service years", "no 1974 work", "no connection"], refs := [⟨UsLaw.Cfr.T20.«s225.12», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.12», "c/3", some 8⟩], quote := "Had at least 10 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Social Security Earnings Dual Benefit PIA using social security earnings", quote := "Social security earnings after 1950 (or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through 1974 for SS Dual Benefit PIA", cond := ["employee had at least 25 railroad service years"], when := "before January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩], quote := "Had at least 25 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through 1974 for SS Dual Benefit PIA", cond := ["employee had 10 service years and worked in 1974"], refs := [⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩], quote := "Had at least 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through 1974 for SS Dual Benefit PIA", cond := ["10 service years and current connection"], refs := [⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩], quote := "has a current connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through last pre-1974 service year", cond := ["10 to 24 service years", "no 1974 work", "no connection"], refs := [⟨UsLaw.Cfr.T20.«s225.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.13», "c/3", some 8⟩], quote := "Had at least 10 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Railroad Earnings Dual Benefit PIA using railroad earnings", quote := "Railroad earnings after 1950 (or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through 1974 for RR Dual Benefit PIA", cond := ["employee had at least 25 railroad service years"], when := "before January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩], quote := "Had at least 25 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through 1974 for RR Dual Benefit PIA", cond := ["employee had 10 service years and worked in 1974"], refs := [⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩], quote := "Had at least 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through 1974 for RR Dual Benefit PIA", cond := ["10 service years and current connection"], refs := [⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩], quote := "had a current connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through last pre-1974 service year", cond := ["10 to 24 service years", "no 1974 work", "no connection"], refs := [⟨UsLaw.Cfr.T20.«s225.14», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.14», "c/3", some 8⟩], quote := "Had at least 10 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.15», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Overall Minimum PIA using railroad and social security earnings", refs := [⟨UsLaw.Usc.T26.«s86», "d", some 29⟩], quote := "Railroad and social security earnings are" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.2», "", none⟩, rules := [{ kind := .definition, who := "Average Indexed Monthly Earnings", what := "indexed earnings through indexing year plus nonindexed earnings divided by computation months", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Average Indexed Monthly Earnings means" },
        { kind := .definition, who := "Average Monthly Earnings", what := "actual earnings used divided by total months in benefit computation years", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Average Monthly Earnings means the average" },
        { kind := .definition, who := "Base Years", what := "years after 1950 or 1936 through retirement, disability, or death year", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Base Years means the years" },
        { kind := .definition, who := "Benefit Computation Years", what := "years with highest earnings used in computing AIME or AME", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Benefit Computation Years means the years" },
        { kind := .definition, who := "Compensation", what := "creditable railroad earnings under Railroad Retirement Act", quote := "Compensation means railroad compensation which" },
        { kind := .definition, who := "Earnings", what := "compensation creditable under RRA or wages under Social Security Act", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Earnings means compensation creditable under" },
        { kind := .definition, who := "Eligible", what := "person meets requirements and could qualify if valid application were filed", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Eligible means that a person meets" },
        { kind := .definition, who := "Eligibility Year", what := "earliest of attainment of age 62, disability onset, or death", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Eligibility Year means the earliest of" },
        { kind := .definition, who := "Employee", what := "person working or worked for railroad employer eligible for annuity", quote := "Employee means any person who" },
        { kind := .definition, who := "Entitled", what := "person meets requirements, files valid application, and establishes right", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Entitled means that a person meets" },
        { kind := .definition, who := "Indexed Earnings", what := "yearly earnings after 1950 adjusted to general worker earnings level", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Indexed Earnings means the employee's yearly" },
        { kind := .definition, who := "Primary Insurance Amount (PIA)", what := "result from applying Social Security Act formula to earnings", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Primary Insurance Amount (PIA) means" },
        { kind := .definition, who := "Social Security Act", what := "Social Security Act as amended from time to time", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Social Security Act means the Social" },
        { kind := .definition, who := "Wages", what := "creditable wages or self-employment under SSA sections 209 or 211", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Wages means creditable wages or" },
        { kind := .definition, who := "Year of service", what := "12 months of railroad service credited under part 210", quote := "Year of service means 12 months" },
        { kind := .definition, who := "Years of coverage", what := "years after 1936 with earnings exceeding specified amounts", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Years of coverage means years after" }] }],
    worded := [none] }

noncomputable def c_s225_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.20», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "identifies PIAs used in survivor annuity and residual lump-sum computations", quote := "The Survivor Tier I PIA and" }] }],
    worded := [none] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.21», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Survivor Tier I PIA using earnings through date of death", quote := "Survivor Tier I PIA is used" }] }],
    worded := [none] }

noncomputable def c_s225_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.22», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "equates Employee RIB PIA to Survivor Tier I PIA", cond := ["employee had no earnings in year of death"], quote := "Employee RIB PIA is the same" },
        { kind := .effect, who := "Railroad Retirement Board", what := "includes earnings in year of death in recomputed PIA", when := "beginning January 1 of year after death", quote := "Earnings in the year of death" }] }],
    worded := [none] }

noncomputable def c_s225_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.23», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings PIA using combined earnings through December 31, 1974", quote := "The Combined Earnings PIA used in" },
        { kind := .effect, who := "Railroad Retirement Board", what := "treats employee as age 65 in month of death", cond := ["retirement annuity was not paid before death"], quote := "PIA is determined as if the" }] }],
    worded := [none] }

noncomputable def c_s225_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.24», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes SS Earnings PIA using social security earnings through 1974", quote := "The Social Security Earnings PIA (SS" },
        { kind := .effect, who := "Railroad Retirement Board", what := "treats employee as age 65 in month of death", cond := ["retirement annuity was not paid before death"], quote := "PIA is determined as if the" }] }],
    worded := [none] }

noncomputable def c_s225_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.25», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "use RR Earnings PIA to compute tier II", cond := ["survivor tier II percentage of employee tier II", "employee entitled to vested dual benefit"], quote := "may be used in computing the tier" }] }],
    worded := [none] }

noncomputable def c_s225_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.26», "", none⟩, rules := [{ kind := .effect, who := "RLS PIA", what := "computed from employee railroad compensation as social security earnings", quote := "RLS PIA is determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes PIAs under normal formula or Special Minimum formula", quote := "PIA's are generally computed under one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes specified PIAs under Average Indexed Monthly Earnings formula", cond := ["eligibility year is after 1978"], quote := "When the employee's eligibility year is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes specified PIAs under Average Monthly Earnings formula", cond := ["eligibility year is before 1979"], quote := "The Average Monthly Earnings PIA formula" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings Dual Benefit PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.12», "", none⟩], quote := "Combined Earnings Dual Benefit PIA described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Social Security Earnings Dual Benefit PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.13», "", none⟩], quote := "Social Security Earnings Dual Benefit PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Railroad Earnings Dual Benefit PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.14», "", none⟩], quote := "Railroad Earnings Dual Benefit PIA described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.23», "", none⟩], quote := "Combined Earnings PIA described in § 225.23." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Social Security Earnings PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.24», "", none⟩], quote := "Social Security Earnings PIA described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Railroad Earnings PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.25», "", none⟩], quote := "Railroad Earnings PIA described in § 225.25." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "d", some 11⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "applies Special Minimum PIA formula based on years of coverage", cond := ["higher than applicable AIME or AME formula"], quote := "The Special Minimum PIA formula is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s225_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "a", some 0⟩, rules := [{ kind := .effect, who := "delayed retirement credit", what := "is percentage increase in a PIA", quote := "delayed retirement credit (DRC) is a" },
        { kind := .right, who := "employee", what := "earn DRC for eligible months", cond := ["insured under section 214(a) SSA", "full retirement age attained", "under age 70"], quote := "can earn DRC's. A DRC can" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "b", some 3⟩, rules := [{ kind := .effect, who := "DRC earned by employee", what := "extends to widow, remarried widow, or surviving divorced spouse", cond := ["survivor annuity based on age or disability"], quote := "also extends to the employee's widow(er)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "spouse or divorced spouse", what := "receive credit earned by the employee", quote := "does not extend to the employee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Tier I PIA", scope := "retirement employee annuity", quote := "Tier I PIA used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Overall Minimum PIA", scope := "retirement employee annuity", quote := "Overall Minimum PIA used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Survivor Tier I PIA", scope := "widow, remarried widow, or surviving divorced spouse", quote := "Survivor Tier I PIA used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Employee RIB PIA", scope := "widow, remarried widow, or surviving divorced spouse", quote := "Employee RIB PIA used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to RLS PIA", scope := "residual lump-sum payable", quote := "RLS PIA used in computing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.32», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "add delayed retirement credits to Special Minimum PIA", refs := [⟨UsLaw.Cfr.T20.«s225.31», "", none⟩], quote := "cannot be added to the Special" }] }],
    worded := [none] }

noncomputable def c_s225_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a", some 0⟩, rules := [{ kind := .effect, who := "DRC", what := "due for month after 1970 meeting conditions", quote := "DRC is due for each month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "b", some 5⟩, rules := [{ kind := .effect, who := "months for which credit is due", what := "need not be consecutive", quote := "need not be consecutive." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b", some 3⟩, rules := [{ kind := .effect, who := "DRC amount", what := "equals rate * PIA * due months rounded down", amt := "multiple of $0.10", refs := [⟨UsLaw.Cfr.T20.«s225.34», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s225.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s225.34», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s225.34», "b/4", some 9⟩], quote := "rounded to the next lowest multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/1", some 4⟩, rules := [{ kind := .effect, who := "DRC", what := "equals (1/12 of 1%) * PIA * due months", cond := ["employee attained age 65 before 1982"], quote := "equals one-twelfth of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/2", some 5⟩, rules := [{ kind := .effect, who := "DRC", what := "equals (1/4 of 1%) * PIA * due months", cond := ["employee attained age 65 after 1981 and before 1990"], quote := "equals one-fourth of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "DRC rate", what := "increases 1/24 of 1% each even year", cond := ["employee attains age 65 in 1990-2002"], quote := "increased by one-twenty-fourth of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "DRC", what := "equals appropriate percent * PIA * due months", cond := ["employee attains age 65 in 1990-2002"], quote := "delayed retirement credit equals the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/4", some 9⟩, rules := [{ kind := .effect, who := "DRC rate", what := "increases 1/24 of 1% each even year through 2008", cond := ["employee attains full retirement age 2003+"], quote := "increased by one-twenty-fourth of one percent in each even year through 2008" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "c", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.35», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "add DRCs to PIA according to timing table", quote := "added to the PIA used in" }] }],
    worded := [none] }

noncomputable def c_s225_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.36», "a", some 0⟩, rules := [{ kind := .effect, who := "DRCs earned by employee", what := "used in computing tier I survivor annuity", when := "beginning with month of death", quote := "used in computing the tier I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use DRCs in computing other survivor annuity", quote := "cannot be used in computing any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.4», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "treats compensation as wages when crediting earnings for PIA", quote := "compensation is always treated as wages." },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "must not credit yearly earnings exceeding maximum creditable social security earnings", quote := "total earnings for each year used" }] }],
    worded := [none] }

noncomputable def c_s225_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.40», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "determine percentage amount of cost-of-living increase", quote := "determines the percentage amount of any" }] }],
    worded := [none] }

noncomputable def c_s225_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.41», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living increase", what := "payable when index increases at least 3 percent", exc := ["calendar year immediately follows general increase"], quote := "payable when the appropriate index for" }] }],
    worded := [none] }

noncomputable def c_s225_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.42», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish cost-of-living percentage in Federal Register", when := "within 45 days of measuring period", quote := "published in the Federal Register by" }] }],
    worded := [none] }

noncomputable def c_s225_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.43», "", none⟩, rules := [{ kind := .effect, who := "specified PIAs", what := "adjusted for cost-of-living increases", quote := "adjusted for cost-of-living increases. The" }] }],
    worded := [none] }

noncomputable def c_s225_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.44», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living increase", what := "payable beginning with December of the year", quote := "payable beginning with December of the" }] }],
    worded := [none] }

noncomputable def c_s225_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.50», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay recomputed PIA", cond := ["increase of at least $1 results"], amt := "$1", refs := [⟨UsLaw.Cfr.T20.«s225.52», "", none⟩], quote := "pays a recomputed PIA when an" }] }],
    worded := [none] }

noncomputable def c_s225_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "", none⟩, rules := [{ kind := .effect, who := "specified PIAs", what := "subject to recomputation", quote := "subject to recomputation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "", none⟩, rules := [{ kind := .effect, who := "PIA recomputation", what := "authorized for three major statutory reasons", quote := "major reasons for recomputing a PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "a", some 0⟩, rules := [{ kind := .effect, who := "additional earnings", what := "cause recomputation of PIA", refs := [⟨UsLaw.Cfr.T20.«s225.53», "b", some 5⟩], quote := "Additional earnings that cause a recomputation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b", some 5⟩, rules := [{ kind := .effect, who := "recomputed PIA", what := "payable at latest of specified dates", refs := [⟨UsLaw.Cfr.T20.«s225.53», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s225.53», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.53», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s225.53», "b/4", some 9⟩], quote := "payable at the latest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recompute PIA for periodic pension", cond := ["less than 30 coverage years", "eligible for annuity post-1985", "eligible for non-covered pension post-1985"], quote := "recomputation affecting the Retirement Tier I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "b", some 4⟩, rules := [{ kind := .effect, who := "recomputed PIA", what := "effective with month employee entitled to pension", quote := "effective with the month in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recompute PIA under new or different formula", cond := ["annuitant eligible for recomputation"], quote := "Board will recompute the PIA under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.55», "b", some 3⟩, rules := [{ kind := .effect, who := "PIA recomputed under new or different formula", what := "effective on date formula produces higher PIA", quote := "Effective date of recomputation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.55», "b/1", some 4⟩, rules := [{ kind := .effect, who := "newly enacted formula recomputed PIA", what := "effective with month directed in legislation", cond := ["produces higher PIA than existing annuity"], quote := "effective with the month as directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.55», "b/2", some 5⟩, rules := [{ kind := .effect, who := "different formula recomputed PIA", what := "effective with first month producing higher PIA", quote := "effective with the first month that" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s225_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.56», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review earnings records and process recomputations", quote := "Board reviews the earnings record of" }] }],
    worded := [none] }

noncomputable def c_s225_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.57», "", none⟩, rules := [{ kind := .permission, who := "annuitant", what := "request earlier recomputation of PIA", quote := "may request that his or her" }] }],
    worded := [none] }

noncomputable def c_s225_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.58», "", none⟩, rules := [{ kind := .right, who := "employee or family", what := "request waiver of PIA recomputation", cond := ["disadvantaged by recomputation", "in writing by all entitled family members"], quote := "request can be made to waive" }] }],
    worded := [none] }

noncomputable def c_s225_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "adjust Tier I PIA at age 62", cond := ["entitled to annuity with 30 years service", "age 60 or 30 years after June 30, 1984"], quote := "Tier I PIA of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.60», "b", some 1⟩, rules := [{ kind := .effect, who := "adjusted PIA", what := "effective first full month employee reaches 62", quote := "effective with the first full month" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "explain computation of employee, spouse, divorced spouse annuities", quote := "part explains how employee, spouse, and" }] }],
    worded := [none] }

noncomputable def c_s226_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩, rules := [{ kind := .effect, who := "Tier I benefit", what := "computed pursuant to paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T20.«s226.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.10», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.10», "d", some 3⟩], quote := "tier I benefit is computed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "a", some 0⟩, rules := [{ kind := .effect, who := "tier I PIA", what := "computed from earnings, adjusted, reduced, and rounded down", amt := "multiple of $1", refs := [⟨UsLaw.Cfr.T20.«s225.11», "", none⟩], quote := "computed based on combined railroad and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I rate", what := "reduced by age reduction fraction before retirement age", refs := [⟨UsLaw.Cfr.T20.«s216.31», "", none⟩], quote := "rate from paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reduce tier I rate by title II monthly benefit", quote := "reduced by the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "d", some 3⟩, rules := [{ kind := .effect, who := "tier I", what := "subject to automatic annual increases", quote := "subject to automatic annual increases as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s226_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "", none⟩, rules := [{ kind := .effect, who := "employee tier II", what := "based only on railroad service", quote := "based only on railroad service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, rules := [{ kind := .effect, who := "employee tier II", what := "service * average monthly comp * .007", refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩], quote := "multiplied by seven-tenths of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced by 25 percent vested dual benefit", cond := ["entitled to vested dual benefit"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.12», "", none⟩], quote := "reduced by 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced by max minus spouse/suppl reductions", cond := ["railroad retirement family max applies", "c/1 smaller than c/2"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "The difference between the total railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced by total tier II amount", cond := ["railroad retirement family max applies", "c/2 smaller than c/1"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "The total tier II amount from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "d", some 5⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced for age under 226.10", cond := ["entitled to reduced age annuity"], exc := ["employee has 30 years service"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.11», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩], quote := "reduced in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "e", some 6⟩, rules := [{ kind := .effect, who := "employee tier II", what := "increased by 32.5 percent tier I COLA", cond := ["annuity begins on or before COLA date"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.11», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.11», "d", some 5⟩], quote := "increased by 32.5 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee working railroad 1974", what := "entitled to vested dual benefit", cond := ["worked railroad 1974, retired after 1974", "10yr railroad and SS eligible 1974-12-31"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩], quote := "is considered vested if on December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee not working railroad 1974", what := "entitled to vested dual benefit", cond := ["25yr rail pre-1975 or current connection"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩], quote := "also considered vested under the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee 10-24yr railroad pre-1975", what := "entitled to vested dual benefit", cond := ["left pre-1975, no current connection", "SS eligible at end of year left"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩], quote := "considered vested only if he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/1", some 5⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "rail PIA + SS PIA - combined PIA", refs := [⟨UsLaw.Cfr.T20.«s226.12», "b", some 4⟩], quote := "The combined earnings dual benefit PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "adjusted for applicable COLA", refs := [⟨UsLaw.Cfr.T20.«s226.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.13», "", none⟩], quote := "adjusted for any applicable cost-of-living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/3", some 7⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "reduced for age under 226.10", cond := ["entitled to reduced age annuity"], exc := ["employee has 30 years service"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.1», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩], quote := "reduced in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/4", some 8⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "may be reduced for insufficient funding", quote := "reduced for insufficient funding as shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s226_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.13», "", none⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "increased by COLA based on SS increases", cond := ["annuity begins June 1 1975 or later"], when := "1975-01-01 to annuity start or 1982-01-01", quote := "cost-of-living increase is added to the" }] }],
    worded := [none] }

noncomputable def c_s226_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.14», "", none⟩, rules := [{ kind := .effect, who := "regular annuity rate", what := "sum of employee tier I, II, dual", refs := [⟨UsLaw.Cfr.T20.«s226.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.12», "", none⟩], quote := "total of the employee tier I," }] }],
    worded := [none] }

noncomputable def c_s226_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.15», "", none⟩, rules := [{ kind := .effect, who := "employee annuity", what := "may be reduced by medicare, tax, garnishment", quote := "may be reduced by premiums required" }] }],
    worded := [none] }

noncomputable def c_s226_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.16», "", none⟩, rules := [{ kind := .right, who := "employee", what := "entitled to supplemental annuity", cond := ["meets requirements of 216.41"], amt := "$23 plus $4 per year over 25, max $43", refs := [⟨UsLaw.Cfr.T20.«s216.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "supplemental annuity is payable in addition" }] }],
    worded := [none] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "payment due entitled individual for calendar month", quote := "Annuity means a payment due an" },
        { kind := .definition, who := "Eligible", what := "individual meets annuity requirements but has not applied", quote := "Eligible means that an individual meets" },
        { kind := .definition, who := "Employee", what := "individual who is or was employer service", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Entitled", what := "individual applied for and established rights to benefits", quote := "Entitled means that an individual has" },
        { kind := .definition, who := "Railroad Retirement Act", what := "Railroad Retirement Act of 1974, as amended", quote := "Railroad Retirement Act means the Railroad" },
        { kind := .definition, who := "Retirement age", what := "age 65 or age under SSA 216(l)", quote := "Retirement age means, with respect to" },
        { kind := .definition, who := "Social Security Act", what := "Social Security Act as amended", quote := "Social Security Act means the Social" }] }],
    worded := [none] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.3», "", none⟩, rules := [{ kind := .other, who := "Railroad Retirement Board", what := "identifies related regulations in chapter", quote := "part is closely related to part" }] }],
    worded := [none] }

noncomputable def c_s226_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "SS-equivalent amount based on combined earnings", quote := "tier I of a spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "adjusted for disabled employee disability benefits", refs := [⟨UsLaw.Cfr.T20.«s226.70», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.71», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.72», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.73», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.74», "", none⟩], quote := "adjusted for other disability benefits received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced by spouse's government pension", refs := [⟨UsLaw.Cfr.T20.«s226.30», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "", none⟩], quote := "reduced (but not below zero) by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "rounded to next lower multiple of $1", exc := ["receiving 60/30 or disability post-1984"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.30», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.10», "a", some 0⟩], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced for age before retirement age", cond := ["entitled to reduced age annuity"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s216.52», "", none⟩], quote := "multiplied by a fraction for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "f", some 5⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced by title II social security benefit", refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩], quote := "reduced by the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "g/1", some 7⟩, rules := [{ kind := .effect, who := "spouse tier I", what := "reduced by spouse own employee tier I", cond := ["either employee or spouse served pre-1975"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s226.30», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩], quote := "reduced (but not below zero) by" },
        { kind := .effect, who := "spouse total annuity rate", what := "reduced by spouse own total annuity rate", cond := ["both employee and spouse started post-1974"], refs := [⟨UsLaw.Cfr.T20.«s226.14», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.33», "", none⟩], quote := "spouse's total annuity rate, as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "g/2", some 8⟩, rules := [{ kind := .effect, who := "divorced spouse tier I", what := "reduced by divorced spouse employee annuity", refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s226.30», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.14», "", none⟩], quote := "reduced (but not below zero) by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s226_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced if recipient receives public pension", refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩], quote := "reduced if the spouse/divorced spouse is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced monthly for noncovered government pension", exc := ["meets exceptions in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d", some 3⟩], quote := "reduced each month the annuitant is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "c", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "determine monthly equivalent of lump-sum pension", quote := "Board will determine how much the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "annuitant", what := "exempt from public pension reduction", cond := ["pension based on interstate instrumentality employment"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩], quote := "based on employment for an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "annuitant", what := "exempt from public pension reduction", cond := ["pension eligible Dec 1977-Nov 1982", "meets Jan 1977 SS requirements"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "e", some 8⟩], quote := "receives or is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "annuitant", what := "exempt from public pension reduction", cond := ["pension eligible pre-July 1983", "meets one-half support test"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "e", some 8⟩], quote := "eligible (as defined in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/4", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "deems annuitant eligible in given month", cond := ["delay requirement was only obstacle"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "consider the annuitant to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "one-half support test", what := "support at disability beginning", cond := ["employee had ongoing period of disability"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "At the beginning of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/1/ii", some 11⟩, rules := [{ kind := .definition, who := "one-half support test", what := "support when employee became entitled", cond := ["employee had ongoing period of disability"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "At the time the employee became" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/2", some 12⟩, rules := [{ kind := .definition, who := "one-half support test", what := "support when employee became entitled", cond := ["employee had no period of disability"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "at the time the employee became" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "reduce tier I by two-thirds pension", cond := ["eligible for government pension after June 1983"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩], quote := "Board will reduce (to zero, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "reduce tier I by pension amount", cond := ["eligible pre-July 1983", "no paragraph (d) exception"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d", some 3⟩], quote := "Board will reduce (to zero, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "g", some 16⟩, rules := [{ kind := .exemption, who := "claimants", what := "exempt from public pension reduction", cond := ["filed and entitled before December 1977"], quote := "not applied to claimants who both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s226_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "45 percent of employee tier II", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩], quote := "multiplied by 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "increased by spouse tier I employee reduction", cond := ["employee or spouse had pre-1975 service"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "g", some 6⟩], quote := "The restored amount is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restored amount", what := "recomputed upon govt pension or SS entitlement", refs := [⟨UsLaw.Cfr.T20.«s226.32», "b/1", some 2⟩], quote := "restored amount is recomputed if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "restored amount", what := "increased by COLA percentage", refs := [⟨UsLaw.Cfr.T20.«s226.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.32», "e", some 9⟩], quote := "multiplied by the percentage increase that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced by half of employee takeback", cond := ["employee tier II reduced under 3(g)(2)"], quote := "reduced by one half of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "d/1", some 7⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced by family maximum reduction amount", cond := ["family max applies", "d/1 smaller than d/2"], refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "total railroad retirement maximum reduction amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "d/2", some 8⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced by previous spouse tier II rate", cond := ["family max applies", "d/2 smaller than d/1"], refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "The previous spouse tier II rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "e", some 9⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "increased by employee tier II COLA percentage", refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.32», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s226.11», "e", some 6⟩], quote := "increased by the same percentage as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "f", some 10⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced for age under 226.30(e)", cond := ["spouse entitled to reduced age annuity"], refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.32», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s226.32», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s216.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩], quote := "reduced in the same manner as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s226_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.33», "", none⟩, rules := [{ kind := .effect, who := "spouse regular annuity rate", what := "sum of final tier I and II", refs := [⟨UsLaw.Cfr.T20.«s226.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.32», "", none⟩], quote := "added together to obtain the total" }] }],
    worded := [none] }

noncomputable def c_s226_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.34», "", none⟩, rules := [{ kind := .effect, who := "divorced spouse regular annuity rate", what := "equal to tier I amount", refs := [⟨UsLaw.Cfr.T20.«s226.30», "", none⟩], quote := "equal to his or her tier" },
        { kind := .prohibition, who := "divorced spouse", what := "receive tier II benefit", refs := [⟨UsLaw.Cfr.T20.«s226.32», "", none⟩], quote := "divorced spouse is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s226_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.35», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse regular annuity", what := "may be reduced by medicare, taxes, debts", quote := "may be reduced by premiums required" }] }],
    worded := [none] }

noncomputable def c_s226_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, rules := [{ kind := .effect, who := "family benefits", what := "monthly ceiling limits employee and spouse annuities", refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "monthly ceiling on total family benefits" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "reduce spouse tier II, supplemental, employee tier II", cond := ["annuities exceed family maximum"], refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "first the spouse tier II, then" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "recompute family maximum reduction upon triggering events", refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "recomputed if the employee's tier II" }] }],
    worded := [none] }

noncomputable def c_s226_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, rules := [{ kind := .effect, who := "railroad retirement family maximum", what := "FAMC up to 1/24 tier I max + 80% excess", amt := "min $1,200, max FAMC", refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩], quote := "" },
        { kind := .definition, who := "final average monthly compensation", what := "two highest-earnings years tier II earnings divided by 24", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩, rules := [{ kind := .effect, who := "total annuity amount subject to maximum", what := "sum of paragraphs (a) and (b) amounts", refs := [⟨UsLaw.Cfr.T20.«s226.52», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.52», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "hypothetical spouse annuity amount", what := "included from employee annuity beginning date", cond := ["spouse not entitled when maximum calculated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity amount", what := "tier I amount per § 226.71", refs := [⟨UsLaw.Cfr.T20.«s226.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee annuity amount", what := "employee tier II rate before family maximum reduction", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee annuity amount", what := "initial supplemental annuity rate before private pension reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "b/1", some 5⟩, rules := [{ kind := .effect, who := "spouse annuity amount", what := "spouse tier I amount per § 226.30", refs := [⟨UsLaw.Cfr.T20.«s226.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "b/2", some 6⟩, rules := [{ kind := .effect, who := "spouse annuity amount", what := "spouse tier II rate before maximum or age reduction", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.60», "", none⟩, rules := [{ kind := .effect, who := "tier II years of service and AMC", what := "based on creditable service and compensation", quote := "" },
        { kind := .effect, who := "yearly compensation in computing AMC", what := "capped at twelve times tier II monthly maximum", amt := "max 12 * tier II monthly max", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have filed claim for military service", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s226.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "indicates military service on application or signed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "does not specifically request Social Security wage crediting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "military service", what := "creditable under Railroad Retirement Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "using military service as railroad service is advantageous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "b", some 5⟩, rules := [{ kind := .effect, who := "military service", what := "usable from annuity beginning date", when := "no earlier than 12 months before filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.62», "", none⟩, rules := [{ kind := .effect, who := "average monthly compensation", what := "total highest 60 months railroad compensation divided by 60", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.63», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly compensation", what := "total reported yearly compensation divided by credited service months", cond := ["Board records lack monthly compensation for year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.63», "b", some 1⟩, rules := [{ kind := .effect, who := "average monthly compensation", what := "indexed by ratio of indexing year to indexed wages", cond := ["no railroad service in 60-month period", "employed by listed government agency"], refs := [⟨UsLaw.Cfr.T20.«s216.16», "", none⟩], quote := "" },
        { kind := .definition, who := "indexing year", what := "second year before the year annuity begins", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.70», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I benefit", what := "reduced due to workers' compensation or public disability", refs := [⟨UsLaw.Cfr.T20.«s226.71», "", none⟩], quote := "" },
        { kind := .effect, who := "spouse and divorced spouse tier I reduction", what := "reduction amount divided equally between both benefits", cond := ["both spouse and divorced spouse annuities payable"], quote := "" },
        { kind := .effect, who := "employee tier I benefit", what := "reduced by total reduction minus spouse reductions", refs := [⟨UsLaw.Cfr.T20.«s226.71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_71 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction for other disability benefits", what := "begins first month receiving disability annuity and other benefit", quote := "" },
        { kind := .effect, who := "reduction for other disability benefits", what := "ends month before age 65 or when benefit ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction for other disability benefits", what := "equals paragraph (b)(1) amount minus paragraph (b)(2) amount", refs := [⟨UsLaw.Cfr.T20.«s226.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.71», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total disability and tier I amount", what := "tier I rates before reduction plus disability benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "reduction baseline alternative", what := "eighty percent of employee average current earnings", amt := "80%", refs := [⟨UsLaw.Cfr.T20.«s226.71», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "reduction baseline alternative", what := "total tier I rates per paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T20.«s226.71», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c/1", some 7⟩, rules := [{ kind := .effect, who := "average current earnings alternative", what := "AMW used to compute tier I AMW PIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c/2", some 8⟩, rules := [{ kind := .effect, who := "average current earnings alternative", what := "1/60 highest consecutive five-year post-1950 covered earnings", amt := "rounded down to multiple of $1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c/3", some 9⟩, rules := [{ kind := .effect, who := "average current earnings alternative", what := "1/12 highest earnings in disability year and 5 preceding", amt := "rounded down to multiple of $1", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s226_72 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "", none⟩, rules := [{ kind := .exemption, who := "tier I benefit", what := "not reduced for specified types of disability benefits", refs := [⟨UsLaw.Cfr.T20.«s226.72», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.72», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.72», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.72», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.72», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s226.72», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.72», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "a", some 0⟩, rules := [{ kind := .exemption, who := "benefit under pre-Feb 19, 1981 law", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal disability benefit", what := "exempt from tier I reduction", cond := ["service non-state/local and covered by SSA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "c", some 2⟩, rules := [{ kind := .exemption, who := "Federal, state, or local disability benefit", what := "exempt from tier I reduction", cond := ["substantially all state or local employment covered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "d", some 3⟩, rules := [{ kind := .exemption, who := "Veteran's Administration benefit", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "e", some 4⟩, rules := [{ kind := .exemption, who := "private disability benefits", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "f", some 5⟩, rules := [{ kind := .exemption, who := "FELA payments", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "g", some 6⟩, rules := [{ kind := .exemption, who := "needs-based benefits", what := "exempt from tier I reduction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "", none⟩, rules := [{ kind := .effect, who := "reduction amount", what := "not changed by recomputation or general benefit adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed as if spouse was entitled on reduction date", cond := ["spouse becomes entitled after reduction effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed using initial employee tier I rate", cond := ["spouse or divorced spouse tier I ends"], when := "month after spouse tier I benefit ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "c", some 2⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed when average current earnings are redetermined", refs := [⟨UsLaw.Cfr.T20.«s226.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "d", some 3⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed to use new other disability benefit rate", cond := ["amount of other disability benefit changes"], when := "beginning date new rate is payable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s226_74 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "redetermines average current earnings in year two and every three years", when := "year 2, then every 3 years", quote := "" },
        { kind := .effect, who := "redetermined reduction amount", what := "applies if lower, effective January following redetermination", when := "January of year after redetermination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "redetermined average current earnings", what := "initial amount multiplied by wage ratio to base year", amt := "rounded down to multiple of $1", refs := [⟨UsLaw.Cfr.T20.«s226.74», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "redetermined average current earnings", what := "initial amount multiplied by 1977 Q1 wage ratio", cond := ["reduction first computed before 1978"], amt := "rounded down to multiple of $1", refs := [⟨UsLaw.Cfr.T20.«s226.74», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.90», "", none⟩, rules := [{ kind := .permission, who := "employee annuity", what := "may be recomputed for additional post-annuity service and wages", quote := "" },
        { kind := .effect, who := "annuity recomputation", what := "recomputed only if increase >$1/month or lump-sum >$5", amt := ">$1/month or lump-sum >$5", quote := "" },
        { kind := .duty, who := "employee", what := "must stop working in railroad industry before recomputed payment", quote := "" },
        { kind := .effect, who := "recomputed tier I component", what := "payable January 1 after year wages or compensation earned", quote := "" },
        { kind := .effect, who := "recomputed tier II component", what := "payable from date annuity is reinstated after work ceases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_91 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.91», "a", some 0⟩, rules := [{ kind := .effect, who := "tier I PIA", what := "recomputed using higher post-annuity wages or compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.91», "b", some 1⟩, rules := [{ kind := .effect, who := "tier II rate", what := "recomputed with additional service and higher monthly compensation", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.62», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_92 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.92», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse annuity", what := "recomputed using employee recomputed tier I and tier II", cond := ["increase >$1 monthly or lump-sum >$5"], amt := ">$1/month or lump-sum >$5", quote := "" }] }],
    worded := [none] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.1», "", none⟩, rules := [{ kind := .purpose, who := "supplemental annuity rules", what := "explains computation of supplemental annuity under § 216.12", refs := [⟨UsLaw.Cfr.T20.«s216.12», "", none⟩], quote := "" },
        { kind := .right, who := "employee", what := "entitled to supplemental annuity if meeting § 216.12 requirements", refs := [⟨UsLaw.Cfr.T20.«s216.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s227_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.2», "", none⟩, rules := [{ kind := .effect, who := "initial supplemental annuity rate", what := "$23 for 25 years plus $4/year through 30", amt := "$23 to $43", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s220_59, c_s220_60, c_s220_61, c_s220_62, c_s220_63, c_s220_64, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_14, c_s222_15, c_s222_16, c_s222_17, c_s222_18, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_33, c_s222_34, c_s222_35, c_s222_36, c_s222_4, c_s222_40, c_s222_41, c_s222_42, c_s222_43, c_s222_44, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_55, c_s222_56, c_s222_57, c_s222_58, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_34, c_s225_35, c_s225_36, c_s225_4, c_s225_40, c_s225_41, c_s225_42, c_s225_43, c_s225_44, c_s225_50, c_s225_51, c_s225_52, c_s225_53, c_s225_54, c_s225_55, c_s225_56, c_s225_57, c_s225_58, c_s225_60, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_2, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_50, c_s226_51, c_s226_52, c_s226_60, c_s226_61, c_s226_62, c_s226_63, c_s226_70, c_s226_71, c_s226_72, c_s226_73, c_s226_74, c_s226_90, c_s226_91, c_s226_92, c_s227_1, c_s227_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s220_59, c_s220_60, c_s220_61, c_s220_62, c_s220_63, c_s220_64, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_14, c_s222_15, c_s222_16, c_s222_17, c_s222_18, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_33, c_s222_34, c_s222_35, c_s222_36, c_s222_4, c_s222_40, c_s222_41, c_s222_42, c_s222_43, c_s222_44, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_55, c_s222_56, c_s222_57, c_s222_58, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_34, c_s225_35, c_s225_36, c_s225_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s225_40, c_s225_41, c_s225_42, c_s225_43, c_s225_44, c_s225_50, c_s225_51, c_s225_52, c_s225_53, c_s225_54, c_s225_55, c_s225_56, c_s225_57, c_s225_58, c_s225_60, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_2, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_50, c_s226_51, c_s226_52, c_s226_60, c_s226_61, c_s226_62, c_s226_63, c_s226_70, c_s226_71, c_s226_72, c_s226_73, c_s226_74, c_s226_90, c_s226_91, c_s226_92, c_s227_1, c_s227_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N28
