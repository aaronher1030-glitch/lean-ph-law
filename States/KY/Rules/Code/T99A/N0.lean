import UsLaw.Kernel.Norm
import States.KY.Code.T99A.S0

namespace States.KY.Rules.Code.T99A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T99A.«s99A.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T99A.«s99A.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T99A.«s99A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T99A.«s99A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T99A.«s99A.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T99A.«s99A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T99A.«s99A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T99A.«s99A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T99A.«s99A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T99A.«s99A.990»

noncomputable def c_s99A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this chapter", "cited as Neighborhood Redevelopment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "corporation", "Kentucky Housing Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "executive director", "executive director of Kentucky Housing Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "insurer", "company qualified to write mortgage guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "local government", "county, city, consolidated, or urban-county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "mortgage", "first mortgage on qualifying real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "mortgage guaranty fund", "fund created pursuant to KRS 99A.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "mortgagee", "original lender and successors and assigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "mortgagor", "original borrower and successors and assigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "rehabilitation", "returning structure to utility while preserving values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [], true⟩,
    ⟨⟨x1, "10/a", some 10⟩, [⟨.definition, "rehabilitation loan", "financing rehabilitation of existing residential building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 11⟩, [⟨.definition, "rehabilitation loan", "financing rehabilitation and refinancing outstanding indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/c", some 12⟩, [⟨.definition, "rehabilitation loan", "financing rehabilitation and property purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "residential building", "building providing sleeping accommodations", [], ["classified as an institution"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s99A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "local government", "establish neighborhood redevelopment zones by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "zone eligibility", "characterized by deteriorating housing stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "zone eligibility", "abandoned buildings or vacant demolished lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "zone eligibility", "other deteriorating economic and physical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "zone eligibility", "conditions discouraging mortgagees and investor purchase or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "legislative body", "establish zone on initiative or 75% petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "local government", "establish zone not certified by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "legislative body", "give mailed notice and hold public hearing", [], [], "prior to ordinance first reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.power, "legislative body", "dissolve zone only by ordinance", [], [], "not sooner than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.effect, "residential property in zone", "subject to chapter provisions", [], [], "upon effective date of ordinance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s99A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "local legislative body", "adopt BOCA code and Kentucky Building Code", [], [], "prior to or concurrent with zone", "", "", [], ""⟩,
        ⟨.duty, "local government", "delegate enforcement to local building code agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Department of Housing, Buildings and Construction", "grant variances from Kentucky Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.right, "owner or agent", "apply in writing for building code variance", ["rehabilitation plan disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.procedure, "Department of Housing, Buildings and Construction", "consider architectural and historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.procedure, "Department of Housing, Buildings and Construction", "consider public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.procedure, "Department of Housing, Buildings and Construction", "consider costs of complying with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [⟨.procedure, "Department of Housing, Buildings and Construction", "consider applicant ability to proceed without variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [⟨.procedure, "Department of Housing, Buildings and Construction", "consider project significance to neighborhood", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Housing, Buildings and Construction", "impose reasonable evaluation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "Department of Housing, Buildings and Construction", "respond in writing within 20 working days", [], [], "within 20 working days of application", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal determination to board of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.duty, "Department of Housing, Buildings and Construction", "maintain central file of determinations as precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.power, "designated state agencies", "establish joint task force for building code changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.effect, "Secretary of Interior standards", "apply to exterior rehabilitation of historic housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s99A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person acquiring title", "permit building inspection and correct cited violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "inspect multiunit or non-owner-occupied buildings", [], [], "after 5 years without inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "purchaser", "notify enforcement agency and request inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement agency", "make inspection within three working days", [], [], "within 3 working days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "local government", "impose inspection fee up to $20", [], [], "", "up to $20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "local government establishing zone", "establish assessment or reassessment moratorium program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residential building in zone", "eligible for property assessment moratorium certificate", ["repaired, restored, rehabilitated or stabilized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner of Department of Insurance", "approve special endorsements on mortgage guaranty insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Insurance", "notify executive director within 10 days", [], [], "within 10 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "insurer", "issue special endorsements without commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "commissioner of Department of Insurance", "consider financial condition of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "commissioner of Department of Insurance", "consider insurer's five-year default rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.procedure, "commissioner of Department of Insurance", "consider other prescribed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.power, "approved insurer", "issue special endorsements for 90% to 125% loan-to-value", [], [], "", ">90% and <125% appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.prohibition, "approved insurer", "issue endorsement without mortgagee certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 7⟩, [⟨.procedure, "mortgagee", "certify property located in redevelopment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 8⟩, [⟨.procedure, "mortgagee", "certify mortgagor cannot secure funds without endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 9⟩, [⟨.procedure, "mortgagee", "certify loan is acceptable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 10⟩, [⟨.procedure, "mortgagee", "certify transaction complies with executive director terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.duty, "mortgagee", "submit quarterly report on covered loans", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.power, "commissioner of Department of Insurance", "withdraw approval to issue special endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 13⟩, [⟨.permission, "insurer", "charge premium for special endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "remit 66% of premium to executive director", [], [], "", "66% of premium", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s99A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "insurer", "apply to executive director for reimbursement", ["payment made upon defaulted loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "mortgage guaranty fund", "subrogated to mortgagee rights for amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "General Assembly", "mortgage guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "use fund for KRS 99A.060 and 99A.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "mortgage guaranty fund", "credited with appropriations, premiums, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "mortgage guaranty fund", "used solely as reserve for insurance guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "permit guaranteed principal to exceed 25x fund", [], [], "", "25 times fund amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99A_990 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "willful violator of KRS 99A.030", "fine $25 to $200 per day or imprisonment", [], [], "", "$25 to $200 per day; <= 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s99A_005, c_s99A_010, c_s99A_020, c_s99A_030, c_s99A_040, c_s99A_050, c_s99A_060, c_s99A_070, c_s99A_080, c_s99A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99A_005, c_s99A_010, c_s99A_020, c_s99A_030, c_s99A_040, c_s99A_050, c_s99A_060, c_s99A_070, c_s99A_080, c_s99A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T99A.N0
