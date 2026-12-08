import UsLaw.Kernel.Norm
import States.NC.Code.T108C.S0

namespace States.NC.Rules.Code.T108C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T108C.«s108C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T108C.«s108C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T108C.«s108C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T108C.«s108C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T108C.«s108C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T108C.«s108C-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T108C.«s108C-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T108C.«s108C-2.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T108C.«s108C-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T108C.«s108C-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T108C.«s108C-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T108C.«s108C-5.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T108C.«s108C-6»
noncomputable abbrev x13 : Sec := States.NC.Code.T108C.«s108C-7»
noncomputable abbrev x14 : Sec := States.NC.Code.T108C.«s108C-8»
noncomputable abbrev x15 : Sec := States.NC.Code.T108C.«s108C-9»

noncomputable def c_s108C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter", "applies to providers enrolled in Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "partnership partner change", "constitutes change of ownership", [], ["partners expressly agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "LLC membership change or merger", "constitutes change of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "sole proprietorship title or property transfer", "constitutes change of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "corporate merger or consolidation creating new entity", "constitutes change of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stock transfer or related corporate merger", "does not constitute change of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "lease of facility for recipient services", "constitutes change of ownership of leased portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.duty, "provider", "notify Department 30 days before ownership change", [], [], "at least 30 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "assigned participation or enrollment agreement", "subject to applicable law and original terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 8⟩, [⟨.effect, "assigned participation or enrollment agreement", "subject to existing plan of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 9⟩, [⟨.effect, "assigned participation or enrollment agreement", "subject to payment of outstanding overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.prohibition, "Department", "require provider accept assigned agreement on change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "providers", "cooperate with visits, audits, and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncooperative provider", "termination from North Carolina Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "attempt to examine documentation without clinical interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.other, "federal authorities", "federal audit enforcement authority not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "this section", "governs Medicaid provider or applicant appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "hearing request under this section", "contested case under Chapter 150B Article 3", [], ["except as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Office of Administrative Hearings", "make final decision within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.procedure, "Office of Administrative Hearings", "time extended for Department delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "petitioner", "bear burden of proof concerning adverse determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "permitted provider", "waive copayments with intent to induce purchases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted provider", "copayment waiver violates subsection regardless of amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "permitted provider", "waiver authorized under Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.exemption, "permitted provider", "individual substantial financial hardship determination", [], ["waiver is regular business practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.exemption, "permitted provider", "good-faith collection efforts fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.exemption, "permitted provider", "regulated or State-owned health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.penalty, "violating permitted provider", "suspension or termination from Medicaid program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108C_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Department", "require provider purchase performance bond", [], [], "", "maximum $100,000", "", [], ""⟩,
        ⟨.permission, "provider", "provide equivalent letter of credit or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require bond or instrument upon specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "condition", "provider fails to demonstrate financial viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "condition", "Department determines significant potential for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "condition", "Department finds in best interest of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify circumstances requiring bond or credit letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.power, "Department", "waive or limit performance bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.procedure, "Department", "consider provider monthly Medicaid billings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.procedure, "Department", "consider length of licensure or accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [⟨.procedure, "Department", "consider length of Medicaid enrollment in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 8⟩, [⟨.procedure, "Department", "consider record keeping, staffing, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 9⟩, [⟨.procedure, "Department", "consider need for adequate access to care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider potential fiscal impact of waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of findings to provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s108C_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Adverse determination", "final Department decision denying Medicaid payment or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Applicant", "entity applying for Medicaid provider enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Department", "DHHS, authorized agents, contractors, or vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Division", "Division of Health Benefits of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Final overpayment, assessment, or fine", "amount owed after appeal rights exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Managing employee", "as defined in 42 CFR 455.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Medicaid", "Medical Assistance program under G.S. 108A-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Owner and/or operator", "as defined in 42 CFR 455.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9a", some 9⟩, [⟨.definition, "Prepaid health plan or PHP", "as defined in G.S. 108D-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 10⟩, [⟨.definition, "Provider", "entity required to enroll in Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 11⟩, [⟨.definition, "Revalidation", "reenrollment of provider under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 12⟩, [⟨.definition, "Secretary", "Secretary of Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108C_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "provider submitting enrollment application", "submit application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "federally required amount plus $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department", "charge fee at revalidation every five years", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108C_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "screen Medicaid providers per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Department", "screen enrollment applications and revalidations", [], [], "", "", "limited, moderate, or high risk", [], ""⟩,
        ⟨.effect, "highest level of screening", "applies if provider fits multiple levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.definition, "limited categorical risk provider", "ambulatory surgical centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1a", some 4⟩, [⟨.definition, "limited categorical risk provider", "accredited behavioral health agencies", [], ["described in subdivision (g)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 5⟩, [⟨.definition, "limited categorical risk provider", "end-stage renal disease facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 6⟩, [⟨.definition, "limited categorical risk provider", "Federally qualified health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 7⟩, [⟨.definition, "limited categorical risk provider", "Indian Health Program health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 8⟩, [⟨.definition, "limited categorical risk provider", "histocompatibility laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 9⟩, [⟨.definition, "limited categorical risk provider", "hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6a", some 10⟩, [⟨.definition, "limited categorical risk provider", "licensed outpatient behavioral health providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 11⟩, [⟨.definition, "limited categorical risk provider", "Local Education Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8", some 12⟩, [⟨.definition, "limited categorical risk provider", "mammography screening centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/9", some 13⟩, [⟨.definition, "limited categorical risk provider", "mass immunization roster billers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/10", some 14⟩, [⟨.definition, "limited categorical risk provider", "non-skilled nursing facilities and ICF/IIDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/10a", some 15⟩, [⟨.definition, "limited categorical risk provider", "skilled nursing facilities under subsection (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/11", some 16⟩, [⟨.definition, "limited categorical risk provider", "organ procurement organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/12", some 17⟩, [⟨.definition, "limited categorical risk provider", "physician or nonphysician practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/13", some 18⟩, [⟨.definition, "limited categorical risk provider", "radiation therapy centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/14", some 19⟩, [⟨.definition, "limited categorical risk provider", "rural health clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/15", some 20⟩, [⟨.definition, "limited categorical risk provider", "hearing aid dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/16", some 21⟩, [], true⟩,
    ⟨⟨x8, "c/17", some 22⟩, [⟨.definition, "limited categorical risk provider", "religious nonmedical health care institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/18", some 23⟩, [⟨.definition, "limited categorical risk provider", "registered dieticians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/19", some 24⟩, [⟨.definition, "limited categorical risk provider", "clearinghouses, billing agents, alternate payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/20", some 25⟩, [⟨.definition, "limited categorical risk provider", "local health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 26⟩, [⟨.duty, "Department", "conduct federal limited risk screening functions", ["provider designated limited categorical risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 27⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 28⟩, [⟨.definition, "moderate categorical risk provider", "ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 29⟩, [⟨.definition, "moderate categorical risk provider", "comprehensive outpatient rehabilitation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 30⟩, [], true⟩,
    ⟨⟨x8, "e/4", some 31⟩, [], true⟩,
    ⟨⟨x8, "e/5", some 32⟩, [⟨.definition, "moderate categorical risk provider", "revalidating hospice organizations", [], ["described in (g)(14) and (g)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/6", some 33⟩, [⟨.definition, "moderate categorical risk provider", "independent clinical laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/7", some 34⟩, [⟨.definition, "moderate categorical risk provider", "independent diagnostic testing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/8", some 35⟩, [⟨.definition, "moderate categorical risk provider", "pharmacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/9", some 36⟩, [⟨.definition, "moderate categorical risk provider", "individual or group physical therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/10", some 37⟩, [⟨.definition, "moderate categorical risk provider", "revalidating adult care homes", [], ["described in subdivision (g)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/11", some 38⟩, [⟨.definition, "moderate categorical risk provider", "revalidating durable medical equipment agencies", [], ["described in subdivision (g)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/12", some 39⟩, [⟨.definition, "moderate categorical risk provider", "revalidating waiver HCBS agencies", [], ["described in subdivision (g)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/13", some 40⟩, [⟨.definition, "moderate categorical risk provider", "revalidating nursing/home health/infusion agencies", [], ["described in subdivision (g)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/14", some 41⟩, [⟨.definition, "moderate categorical risk provider", "nonemergency medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/15", some 42⟩, [⟨.definition, "moderate categorical risk provider", "skilled nursing facilities under subsection (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/16", some 43⟩, [⟨.definition, "moderate categorical risk provider", "portable X-ray suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 44⟩, [⟨.duty, "Department", "conduct federal moderate risk screening functions", ["provider designated moderate categorical risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 45⟩, [], true⟩,
    ⟨⟨x8, "g/1", some 46⟩, [⟨.definition, "high categorical risk provider", "prospective adult care homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 47⟩, [⟨.definition, "high categorical risk provider", "behavioral health service agencies", [], ["accredited agencies or licensed outpatient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 50⟩, [], true⟩,
    ⟨⟨x8, "g/4", some 51⟩, [⟨.definition, "high categorical risk provider", "prospective durable medical equipment agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/5", some 52⟩, [⟨.definition, "high categorical risk provider", "HIV case management agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/6", some 53⟩, [⟨.definition, "high categorical risk provider", "prospective waiver HCBS agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/7", some 54⟩, [⟨.definition, "high categorical risk provider", "prospective personal care agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/8", some 55⟩, [⟨.definition, "high categorical risk provider", "prospective private duty nursing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/9", some 56⟩, [⟨.definition, "high categorical risk provider", "providers with fraud payment suspension", [], [], "within previous 12 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "return provider to original risk category", [], [], "within 12 months after cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/10", some 57⟩, [⟨.definition, "high categorical risk provider", "providers excluded from Medicare/Medicaid/CHIP", [], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/11", some 58⟩, [⟨.definition, "high categorical risk provider", "providers with overpayment exceeding twenty percent", [], [], "within previous 12 months", ">20%", "", [], ""⟩,
        ⟨.duty, "Department", "return provider to original risk category", [], [], "within 12 months after repayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/12", some 59⟩, [⟨.definition, "high categorical risk provider", "providers with convicted owners granted exemption", [], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/13", some 60⟩, [⟨.definition, "high categorical risk provider", "skilled nursing facilities under subsection (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/14", some 61⟩, [⟨.definition, "high categorical risk provider", "prospective hospices or hospices changing ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/15", some 62⟩, [], true⟩,
    ⟨⟨x8, "g/15/a", some 65⟩, [⟨.definition, "high categorical risk provider", "revalidating opioid treatment programs not certified", ["revalidating first time", "fingerprinting waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/15/b", some 66⟩, [⟨.definition, "high categorical risk provider", "revalidating durable medical equipment agencies", ["revalidating first time", "fingerprinting waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/15/c", some 67⟩, [⟨.definition, "high categorical risk provider", "revalidating adult care homes", ["revalidating first time", "fingerprinting waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/15/d", some 68⟩, [⟨.definition, "high categorical risk provider", "revalidating nursing/home health/infusion agencies", ["revalidating first time", "fingerprinting waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/15/e", some 69⟩, [⟨.definition, "high categorical risk provider", "revalidating hospice organizations", ["revalidating first time", "fingerprinting waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 70⟩, [⟨.duty, "Department", "conduct federal high risk screening functions", ["provider designated high categorical risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 71⟩, [⟨.permission, "Department", "rely on Medicare screening results", ["providers dually enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 72⟩, [⟨.permission, "Department", "rely on other states' screening results", ["out-of-state providers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 73⟩, [⟨.effect, "skilled nursing facilities", "screened at federally required risk level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "skilled nursing facilities", "designated limited categorical risk", [], ["federal law requires particular level"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s108C_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department", "conduct criminal history records checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Division", "deny or terminate provider enrollment", ["5% owner convicted program-related offense", "within last 10 years"], ["not in best interests of Medicaid"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "honor certain settlement agreements", [], [], "within 10 years of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Division", "deny or terminate provider enrollment", ["provider/owner/employee committed specified offenses", "in best interest of integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "c/1/a", some 4⟩, [⟨.other, "specified offense", "Article 5 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/b", some 5⟩, [⟨.other, "specified offense", "Article 5A Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/c", some 6⟩, [⟨.other, "specified offense", "Article 6 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/d", some 7⟩, [⟨.other, "specified offense", "Article 7B Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/e", some 8⟩, [⟨.other, "specified offense", "Article 8 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/f", some 9⟩, [⟨.other, "specified offense", "Article 10 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/g", some 10⟩, [⟨.other, "specified offense", "Article 13 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/h", some 11⟩, [⟨.other, "specified offense", "Article 14 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/i", some 12⟩, [⟨.other, "specified offense", "Article 15 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/j", some 13⟩, [⟨.other, "specified offense", "Article 16 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/k", some 14⟩, [⟨.other, "specified offense", "Article 17 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/l", some 15⟩, [⟨.other, "specified offense", "Article 18 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/m", some 16⟩, [⟨.other, "specified offense", "Article 19 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/n", some 17⟩, [⟨.other, "specified offense", "Article 19A Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/o", some 18⟩, [⟨.other, "specified offense", "Article 19B Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/p", some 19⟩, [⟨.other, "specified offense", "Article 20 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/q", some 20⟩, [⟨.other, "specified offense", "Article 21 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/r", some 21⟩, [⟨.other, "specified offense", "Article 26 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/s", some 22⟩, [⟨.other, "specified offense", "Article 26A Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/t", some 23⟩, [⟨.other, "specified offense", "Article 27 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/u", some 24⟩, [⟨.other, "specified offense", "Article 28 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/v", some 25⟩, [⟨.other, "specified offense", "Article 29 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/w", some 26⟩, [⟨.other, "specified offense", "Article 31 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/x", some 27⟩, [⟨.other, "specified offense", "Article 35 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/y", some 28⟩, [⟨.other, "specified offense", "Article 36A Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/z", some 29⟩, [⟨.other, "specified offense", "Article 39 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/aa", some 30⟩, [⟨.other, "specified offense", "Article 40 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/bb", some 31⟩, [⟨.other, "specified offense", "Article 59 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/cc", some 32⟩, [⟨.other, "specified offense", "Article 60 Chapter 14 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 33⟩, [⟨.other, "specified offense", "controlled substances violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 34⟩, [⟨.other, "specified offense", "alcohol-related offenses under GS 18B-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 35⟩, [⟨.other, "specified offense", "driving while impaired offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s108C_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Department", "suspend payments to provider per 42 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Department", "suspend payment to noncompliant provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or termination", "not final until appeals exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "payment suspension", "begins 31st day after debt final", [], [], "31st day", "", "", [], ""⟩,
        ⟨.effect, "payment suspension", "capped at amount owed plus penalty/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "payments to terminated provider", "suspended beginning 31st day after final", [], [], "31st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.duty, "Department", "consult State agencies on provider debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect provider debts owed to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.power, "Department", "suspend payment to affiliated providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days advance written notice", [], [], "30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.power, "Department", "approve provider payment plan up to 24 months", [], [], "", "up to 24 months", "", [], ""⟩,
        ⟨.power, "Department", "establish payment plan conditions in rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider and Department", "mutually modify payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.duty, "Department", "apply suspended payments toward debt owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 10⟩, [⟨.duty, "Department", "demonstrate noncompliance or credible fraud allegation", [], [], "prior to extrapolating audit results", "", "", [], ""⟩,
        ⟨.effect, "Department", "may identify extrapolated amount in same notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 13⟩, [⟨.duty, "Department", "use credentialed individuals for extrapolation audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 14⟩, [⟨.duty, "Department", "list clinical matters and periods reviewed", [], [], "prior to extrapolation audits", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 15⟩, [⟨.exemption, "provider", "exempt from further audits for identified matters", [], ["credible allegation of fraud", "federal action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 16⟩, [⟨.power, "Department", "specify rules for voluntary self-audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review self-audit and reject if noncompliant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "exempt from further audits for self-audited matters", ["debt paid or agreed"], ["credible allegation of fraud", "federal action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 17⟩, [⟨.right, "provider", "challenge extrapolation audit results", [], [], "", "", "limited or moderate risk categories", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1", some 18⟩, [⟨.duty, "provider", "notify Department of challenge", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/2", some 19⟩, [], true⟩,
    ⟨⟨x10, "n/2/a", some 20⟩, [⟨.permission, "provider", "conduct 100% file review within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/2/b", some 21⟩, [⟨.permission, "provider", "request new sample and conduct second audit", [], [], "within 60 days of sample", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide new double-sized sample to provider", [], [], "within 30 days of request", "twice sample size", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/3", some 22⟩, [⟨.effect, "provider audit results", "binding on provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review and reject noncompliant provider audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/4", some 23⟩, [⟨.right, "provider", "challenge audit accuracy, methodology, credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 24⟩, [⟨.duty, "Department", "permit correction of clerical errors before determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 25⟩, [⟨.right, "provider", "provide additional documentation", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 26⟩, [⟨.effect, "extrapolation audit lookback period", "capped at 36 months from claim payment", [], ["federal requirement or fraud allegation"], "", "up to 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "r", some 27⟩, [⟨.duty, "Department", "publish annual notice of extrapolation audits online", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "s", some 28⟩, [⟨.effect, "Department", "retains authority for unannounced/targeted audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t", some 29⟩, [⟨.effect, "Department", "may use contractor to send notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s108C_5_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Department", "pay contingent fees before appeals exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingent fee", "calculated as percentage of final overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State share of contingent fee", "capped at State share of recovered amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108C_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "establish registry of billing agents and payees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge fee to recover registry costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "billing agents, clearinghouses, payees", "register with Department before submitting claims", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unregistered billing agent, clearinghouse, payee", "excluded from registry up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108C_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Department", "require provider undergo prepayment claims review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "providers", "receive payment prior to claims review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider in writing of review decision", [], [], "", "", "first-class mail to recent address", [], ""⟩,
        ⟨.prohibition, "Department", "institute review prior to mailing written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "Department", "explain decision to place provider on review", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "Department", "describe review process and claims processing times", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "Department", "describe claims subject to prepayment review", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "Department", "list supporting documentation required for claims", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "Department", "specify process for submitting claims and documentation", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "Department", "specify standard to end prepayment claims review", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.exemption, "claims with prior authorization", "no medical necessity review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "Department", "process clean claims within 20 calendar days", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit complete, legible documentation identifying provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider of deficient documentation in writing", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "additional 20 days to process claim", [], [], "upon receipt of documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.duty, "provider", "remain on review until three clean months", [], [], "", "80% rate, 50% average volume", "", [], ""⟩,
        ⟨.effect, "claims accuracy rating", "zero percent for month with no submissions", ["no claims submitted in month"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "implement sanctions or continue prepayment review", ["provider fails 80% clean rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give advance notice of agreement modification or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e1", some 11⟩, [⟨.effect, "failure of clean rate requirement", "may result in termination and exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary termination after clean rate failure", "results in exclusion from Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e2", some 12⟩, [⟨.prohibition, "provider", "withhold claims to avoid review process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims for services during review period", "subject to prepayment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e3", some 13⟩, [], true⟩,
    ⟨⟨x13, "e3/1", some 14⟩, [⟨.prohibition, "Department", "require PHP obtain approval before review", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e3/2", some 15⟩, [⟨.duty, "PHP", "send copy of review notice to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e3/3", some 16⟩, [⟨.power, "PHP", "exclude provider from network", ["fails 80% rate", "Department approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PHP removal request", "deemed approved after 90 days silence", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 19⟩, [⟨.effect, "review decision", "does not constitute contested case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "appeal decision to place or maintain review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 20⟩, [⟨.duty, "provider", "submit challenge documentation within 45 days", ["provider appeals sanctions", "t:within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "review documentation submitted after 45-day deadline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "admit documentation submitted after 45-day deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "prove timely submission and improper initial denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s108C_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Department", "pursue recovery of overpayments under $150", [], ["CMS directs", "cost-effective and best interest"], "", "under $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108C_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "initial enrollment applicants", "submit attestation and complete trainings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "applicant", "attest to business compliance, taxes, compliance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set minimum business requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "applicant's representative", "attend designated trainings prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.definition, "designated trainings", "Basic Medicaid Billing Guide and errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.definition, "designated trainings", "audit procedures and extrapolation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.definition, "designated trainings", "identification of recipient fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.definition, "designated trainings", "reporting suspected fraud or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.definition, "designated trainings", "Medicaid recipient due process and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make online training available on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge fee to recover training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.effect, "materially false statement in attestation", "grounds for denial, termination, or exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [⟨.prohibition, "out-of-state BCBAs and QASP Supervisors", "enroll in North Carolina Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s108C_1, c_s108C_10, c_s108C_11, c_s108C_12, c_s108C_13, c_s108C_14, c_s108C_2, c_s108C_2_1, c_s108C_3, c_s108C_4, c_s108C_5, c_s108C_5_1, c_s108C_6, c_s108C_7, c_s108C_8, c_s108C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108C_1, c_s108C_10, c_s108C_11, c_s108C_12, c_s108C_13, c_s108C_14, c_s108C_2, c_s108C_2_1, c_s108C_3, c_s108C_4, c_s108C_5, c_s108C_5_1, c_s108C_6, c_s108C_7, c_s108C_8, c_s108C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T108C.N0
