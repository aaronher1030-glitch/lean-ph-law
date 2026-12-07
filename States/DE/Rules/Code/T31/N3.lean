import UsLaw.Kernel.Norm
import States.DE.Code.T31.S1

namespace States.DE.Rules.Code.T31.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T31.«s5303»
noncomputable abbrev x1 : Sec := States.DE.Code.T31.«s5304»
noncomputable abbrev x2 : Sec := States.DE.Code.T31.«s5305»
noncomputable abbrev x3 : Sec := States.DE.Code.T31.«s5306»
noncomputable abbrev x4 : Sec := States.DE.Code.T31.«s5307»
noncomputable abbrev x5 : Sec := States.DE.Code.T31.«s5308»
noncomputable abbrev x6 : Sec := States.DE.Code.T31.«s5309»
noncomputable abbrev x7 : Sec := States.DE.Code.T31.«s531»
noncomputable abbrev x8 : Sec := States.DE.Code.T31.«s5310»
noncomputable abbrev x9 : Sec := States.DE.Code.T31.«s5311»
noncomputable abbrev x10 : Sec := States.DE.Code.T31.«s5312»
noncomputable abbrev x11 : Sec := States.DE.Code.T31.«s532»
noncomputable abbrev x12 : Sec := States.DE.Code.T31.«s533»
noncomputable abbrev x13 : Sec := States.DE.Code.T31.«s534»
noncomputable abbrev x14 : Sec := States.DE.Code.T31.«s535»
noncomputable abbrev x15 : Sec := States.DE.Code.T31.«s536»
noncomputable abbrev x16 : Sec := States.DE.Code.T31.«s537»
noncomputable abbrev x17 : Sec := States.DE.Code.T31.«s538»
noncomputable abbrev x18 : Sec := States.DE.Code.T31.«s539»
noncomputable abbrev x19 : Sec := States.DE.Code.T31.«s540»
noncomputable abbrev x20 : Sec := States.DE.Code.T31.«s5401»
noncomputable abbrev x21 : Sec := States.DE.Code.T31.«s5402»
noncomputable abbrev x22 : Sec := States.DE.Code.T31.«s5403»
noncomputable abbrev x23 : Sec := States.DE.Code.T31.«s5404»
noncomputable abbrev x24 : Sec := States.DE.Code.T31.«s5405»
noncomputable abbrev x25 : Sec := States.DE.Code.T31.«s5406»
noncomputable abbrev x26 : Sec := States.DE.Code.T31.«s541»
noncomputable abbrev x27 : Sec := States.DE.Code.T31.«s542»
noncomputable abbrev x28 : Sec := States.DE.Code.T31.«s543»
noncomputable abbrev x29 : Sec := States.DE.Code.T31.«s601»
noncomputable abbrev x30 : Sec := States.DE.Code.T31.«s602»
noncomputable abbrev x31 : Sec := States.DE.Code.T31.«s603»
noncomputable abbrev x32 : Sec := States.DE.Code.T31.«s605»
noncomputable abbrev x33 : Sec := States.DE.Code.T31.«s610»
noncomputable abbrev x34 : Sec := States.DE.Code.T31.«s611»
noncomputable abbrev x35 : Sec := States.DE.Code.T31.«s612»
noncomputable abbrev x36 : Sec := States.DE.Code.T31.«s613»
noncomputable abbrev x37 : Sec := States.DE.Code.T31.«s901»
noncomputable abbrev x38 : Sec := States.DE.Code.T31.«s902»
noncomputable abbrev x39 : Sec := States.DE.Code.T31.«s903»
noncomputable abbrev x40 : Sec := States.DE.Code.T31.«s904»
noncomputable abbrev x41 : Sec := States.DE.Code.T31.«s905»
noncomputable abbrev x42 : Sec := States.DE.Code.T31.«s906»
noncomputable abbrev x43 : Sec := States.DE.Code.T31.«s907»
noncomputable abbrev x44 : Sec := States.DE.Code.T31.«s908»
noncomputable abbrev x45 : Sec := States.DE.Code.T31.«s909»
noncomputable abbrev x46 : Sec := States.DE.Code.T31.«s910»
noncomputable abbrev x47 : Sec := States.DE.Code.T31.«s911»

noncomputable def c_s5303 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Woods Haven School", "exercise authority by designated officers or agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board of Managers", "manage Woods Haven School for Girls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members for three-year terms", [], [], "", "3 members; 3-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "annually appoint successor from same county", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "vacancies", "filled only for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "designated officials", "ex officio members of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "authorized state agency", "audit accounts of the School", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of School", "submit all books and vouchers for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board of Managers", "submit budget before state appropriation made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Managers", "request biennial operating funds from General Assembly", [], [], "next biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "School", "instruct girls in useful knowledge, employment, needlework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School", "have regard to character of entrusted custodians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Levy Court and County Councils", "pay monthly to School maintenance moneys", [], [], "", "", "from respective counties", [], ""⟩,
        ⟨.duty, "Levy Court and Sussex Council", "appropriate and pay maintenance moneys", [], [], "", "", "Kent and Sussex counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "School estate", "free from state, county, and city taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "behavioral health well check", "predeductible annual visit with master's-level clinician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "all carriers", "cover annual behavioral health well check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all carriers", "reimburse well checks comparable to medical care", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.permission, "all carriers", "adjust reimbursement for nonphysician clinicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "Division of Medicaid and Medical Assistance", "develop procedural codes comparable to specified CPT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/a", some 4⟩, [⟨.effect, "CPT code", "comparability benchmark 99381", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/b", some 5⟩, [⟨.effect, "CPT code", "comparability benchmark 99382", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/c", some 6⟩, [⟨.effect, "CPT code", "comparability benchmark 99383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/d", some 7⟩, [⟨.effect, "CPT code", "comparability benchmark 99384", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/e", some 8⟩, [⟨.effect, "CPT code", "comparability benchmark 99385", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/f", some 9⟩, [⟨.effect, "CPT code", "comparability benchmark 99386", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/g", some 10⟩, [⟨.effect, "CPT code", "comparability benchmark 99387", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/h", some 11⟩, [⟨.effect, "CPT code", "comparability benchmark 99391", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/i", some 12⟩, [⟨.effect, "CPT code", "comparability benchmark 99392", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/j", some 13⟩, [⟨.effect, "CPT code", "comparability benchmark 99393", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/k", some 14⟩, [⟨.effect, "CPT code", "comparability benchmark 99394", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/l", some 15⟩, [⟨.effect, "CPT code", "comparability benchmark 99395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/m", some 16⟩, [⟨.effect, "CPT code", "comparability benchmark 99396", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/n", some 17⟩, [⟨.effect, "CPT code", "comparability benchmark 99397", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 18⟩, [⟨.permission, "carrier", "reimburse well checks through alternative arrangements", ["documentation demonstrates commensurate value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 19⟩, [⟨.permission, "carrier", "incorporate well check into integrated delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 20⟩, [⟨.effect, "this section", "does not prevent standard policy cost-sharing provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "receive committed girls into custody", [], [], "", "11 to 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Family Court and Superior Court", "commit delinquent girl to Board custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Family Court", "commit girl to Board custody temporarily", [], [], "maximum 3 months", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "make final disposition of case", [], [], "end of temporary commitment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5311 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "individual", "fined $10 to $100", ["knowingly aids escape from School"], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "individual", "fined $10 to $100", ["knowingly harbors escaped girl"], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "School", "submit statement and apply for confinement order", ["girl commits specified misconduct", "fire", "resistance"], [], "", "", "Superior Court New Castle County", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Court", "inquire into facts forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order confinement of delinquent in Workhouse", ["allegations substantially true", "ends promoted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of Workhouse", "receive and detain delinquent", [], [], "during time expressed in order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Board of Trustees of Workhouse", "return delinquent to custody of School", ["expiration of time", "Court orders", "School assents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Breast magnetic resonance imaging", "diagnostic tool using radio waves and magnets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "breast MRI", "be used as screening tool", ["clinically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "Breast ultrasound", "noninvasive diagnostic tool using high-frequency sound", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "breast ultrasound", "be used as screening tool", ["clinically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "Cost-sharing requirement", "deductible, coinsurance, copayment, or out-of-pocket maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/4/a", some 5⟩, [⟨.definition, "Diagnostic breast examination", "examination evaluating screening abnormality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/b", some 6⟩, [⟨.definition, "Diagnostic breast examination", "examination evaluating abnormality detected otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 7⟩, [⟨.definition, "Mammogram", "diagnostic or screening exam using low-dose X-ray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/6/a", some 9⟩, [⟨.definition, "Supplemental breast screening examination", "examination screening cancer without abnormality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6/b", some 10⟩, [⟨.definition, "Supplemental breast screening examination", "examination based on risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 11⟩, [⟨.duty, "all carriers", "cover diagnostic and supplemental breast examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all carriers", "provide coverage terms no less favorable", [], [], "", "", "cost-sharing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department of Health and Social Services", "apply to CMS for plan amendment", [], [], "by January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "eligible school mental health services", "reimbursable after plan amendment approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "local education agencies", "use reimbursed funds for school-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "local education agencies", "reinvest reimbursed funds for school-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Department of Health and Social Services", "update regulations and provider manuals", [], [], "upon obtaining federal approval", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "provide comprehensive and advanced training", [], [], "upon obtaining federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.duty, "Department of Health and Social Services", "notify legislative officers of amendment submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 7⟩, [⟨.duty, "Department of Health and Social Services", "notify legislative officers of amendment approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 8⟩, [⟨.duty, "Department of Health and Social Services", "notify legislative officers of cost plan submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4", some 9⟩, [⟨.duty, "Department of Health and Social Services", "notify legislative officers of cost plan approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s534 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Dietary supplement", "as defined in 21 U.S.C. § 321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Early egg allergen introduction dietary supplement", "prescribed dietary supplement reducing egg allergy risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Early peanut allergen introduction dietary supplement", "prescribed dietary supplement reducing peanut allergy risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "Health-care practitioner", "individual licensed to write medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "Infant", "child under 1 year of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 7⟩, [⟨.duty, "carriers", "provide free coverage for egg allergen supplement", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 8⟩, [⟨.duty, "carriers", "provide free coverage for peanut allergen supplement", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "carriers", "cover pregnancy termination services", [], [], "", "up to $750 per individual/year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "carriers", "subject termination coverage to cost-sharing", [], [], "", "up to $750 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "carriers", "cover full scope of permissible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.prohibition, "carriers", "require referral or prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.permission, "carriers", "limit network access for termination services", ["network limited for other services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "include sufficient termination providers in networks", ["network limited for other services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "State of Delaware", "fund termination coverage from state resources", ["services not eligible for federal funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Delaware", "use federal funds for termination coverage", ["federal funds permitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s536 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Carrier", "entity providing health insurance under § 505(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "carriers", "cover annual mammogram for detection", ["woman 40 or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s537 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/1/a/1", some 3⟩, [⟨.definition, "At risk for ovarian cancer", "relative with ovarian cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/a/2", some 4⟩, [⟨.definition, "At risk for ovarian cancer", "clusters of female relatives with breast cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/a/3", some 5⟩, [⟨.definition, "At risk for ovarian cancer", "family history of nonpolyposis colorectal cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/a/4", some 6⟩, [⟨.definition, "At risk for ovarian cancer", "male relative with breast cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "a/1/b/1", some 8⟩, [⟨.definition, "At risk for ovarian cancer", "positive test for BRCA1 or BRCA2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/b/2", some 9⟩, [⟨.definition, "At risk for ovarian cancer", "positive test for Lynch Syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c", some 10⟩, [], true⟩,
    ⟨⟨x16, "a/1/c/1", some 11⟩, [⟨.definition, "At risk for ovarian cancer", "personal history of ovarian cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c/2", some 12⟩, [⟨.definition, "At risk for ovarian cancer", "personal history of endometriosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c/3", some 13⟩, [⟨.definition, "At risk for ovarian cancer", "personal history of unexplained infertility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c/4", some 14⟩, [⟨.definition, "At risk for ovarian cancer", "personal history of uterine fibroids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c/5", some 15⟩, [⟨.definition, "At risk for ovarian cancer", "personal history of polycystic ovarian syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 16⟩, [⟨.definition, "Carrier", "entity providing health insurance under § 505(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 17⟩, [], true⟩,
    ⟨⟨x16, "a/3/a", some 18⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended supported tumor marker tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/b", some 19⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended transvaginal ultrasound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/c", some 20⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended pelvic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/d", some 21⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended supported other screening tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 22⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 23⟩, [⟨.duty, "carriers", "cover post-treatment ovarian cancer monitoring tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 24⟩, [⟨.duty, "carriers", "cover annual screening for at-risk women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 25⟩, [⟨.duty, "carriers", "provide required ovarian coverage at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s538 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Medically necessary", "as defined in 18 Del. C. § 3581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "Panniculectomy", "operative procedure contouring abdominal wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "carriers", "cover medically necessary excess tissue removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s539 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "health insurance entities", "report primary care spend percentage for 2 years", [], [], "by July 1 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "health insurance entities", "increase primary care spending by 1%", [], [], "in third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "health insurance entities", "increase primary care spending by 1% yearly", [], ["primary care spending reaches 11.5%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "health insurance entities", "spend at least 11.5% on primary care", [], [], "thereafter", "at least 11.5%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "Division", "determine methodology for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.power, "Division of Medicaid and Medical Assistance", "exclude high-cost claims from calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.duty, "health insurance entities", "offer value-based care programs", [], [], "", "", "as determined by Division contract", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s540 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Cost-sharing requirement", "deductible, coinsurance, copayment, and out-of-pocket expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/2/a", some 3⟩, [⟨.definition, "Essential support services", "HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b", some 4⟩, [⟨.definition, "Essential support services", "hepatitis B and C testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/c", some 5⟩, [⟨.definition, "Essential support services", "kidney function assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/d", some 6⟩, [⟨.definition, "Essential support services", "pregnancy testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/e", some 7⟩, [⟨.definition, "Essential support services", "STI screening and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/f", some 8⟩, [⟨.definition, "Essential support services", "adherence counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 9⟩, [⟨.definition, "FDA", "United States Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 10⟩, [⟨.definition, "HIV", "human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 11⟩, [⟨.definition, "Medically necessary", "as defined in 18 Del. C. § 3581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 12⟩, [⟨.definition, "PEP", "post-exposure prophylaxis medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 13⟩, [⟨.definition, "PrEP", "pre-exposure prophylaxis medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 14⟩, [⟨.definition, "Therapeutic equivalent", "approved equivalent PrEP or PEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "a/8/b", some 16⟩, [], false⟩,
    ⟨⟨x19, "a/8/c", some 17⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 19⟩, [], true⟩,
    ⟨⟨x19, "b/1/a", some 20⟩, [⟨.duty, "carriers", "cover medically necessary PrEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/b", some 21⟩, [⟨.duty, "carriers", "cover medically necessary PEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/c", some 22⟩, [⟨.duty, "carriers", "cover medically necessary essential support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x19, "b/2/a", some 24⟩, [⟨.prohibition, "carriers", "impose cost-sharing requirements on coverage", [], ["paragraph (b)(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b", some 25⟩, [⟨.prohibition, "carriers", "impose prior authorization or step therapy", [], ["paragraph (b)(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/c", some 26⟩, [⟨.prohibition, "carriers", "unreasonably delay coverage determination", [], ["paragraph (b)(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 27⟩, [], false⟩,
    ⟨⟨x19, "b/3/b", some 28⟩, [⟨.permission, "health benefit plan", "impose restrictions on additional therapeutic equivalents", ["at least 1 same-method equivalent free"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health benefit plan", "cover recommended version without restrictions", ["provider recommends based on medical determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finding adoptive families requires special interstate measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "interstate services encounter special difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.purpose, "General Assembly", "authorize interstate adoption assistance compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.purpose, "General Assembly", "provide interstate adoption payment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Department of Services for Children", "negotiate and enter into interstate compacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate compact", "has force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "state", "US state, DC, PR, VI, Guam, CNMI, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "adoption assistance state", "signatory state to adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "residence state", "state of child residence via adoptive parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "compact", "contain provision for joinder by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "compact", "contain withdrawal provisions with 1-year notice period", [], [], "", "1 year notice", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "compact", "continue protections during assistance despite withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "compact", "require written enforceable adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.permission, "compact", "contain provisions to implement compact administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "compact", "establish procedures and entitlements to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "compact", "contain provisions appropriate to proper administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "resident child with special needs", "receive medical assistance identification", ["certified adoption assistance agreement filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptive parents", "show agreement in force or renewed", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "State Medical Assistance Office", "treat ID holder as other Medicaid recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Medical Assistance Office", "process and pay claims for ID holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Medical Assistance Office", "provide coverage and benefits not residence state", ["child covered under Delaware agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive parents", "receive reimbursement for non-residence state services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoptive parents", "reimburse services covered by other third-party insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Services for Children", "promulgate implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional coverages and benefits", "apply to non-federal or non-residence-provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.penalty, "claimant or maker", "perjury, fine up to $10,000, or 2 years imprisonment", ["knowingly makes false or fraudulent statement"], [], "", "up to $10,000; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "section", "applies to compact states with reciprocal coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other children under Delaware agreements", "eligible under generally applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "DHSS and DSCYF", "include assisted children in federal state plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS and DSCYF", "apply for and administer relevant federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "carriers", "reimburse CRNA at physician rate or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.other, "carriers", "reimbursement variation based on performance allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Hormone replacement therapy", "FDA-approved hormone replacement medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "a/1/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "a/1/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "a/1/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 6⟩, [⟨.definition, "Medically necessary", "prudent diagnostic or treatment services meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/a", some 7⟩, [], false⟩,
    ⟨⟨x27, "a/2/b", some 8⟩, [], false⟩,
    ⟨⟨x27, "a/2/c", some 9⟩, [], false⟩,
    ⟨⟨x27, "a/2/d", some 10⟩, [], false⟩,
    ⟨⟨x27, "a/3", some 11⟩, [⟨.definition, "Menopause", "permanent end of menstruation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 12⟩, [⟨.definition, "Menopause and perimenopause symptoms", "symptoms including menstrual irregularity, hot flashes, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "a/4/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "a/4/c", some 15⟩, [], false⟩,
    ⟨⟨x27, "a/4/d", some 16⟩, [], false⟩,
    ⟨⟨x27, "a/4/e", some 17⟩, [], false⟩,
    ⟨⟨x27, "a/4/f", some 18⟩, [], false⟩,
    ⟨⟨x27, "a/4/g", some 19⟩, [], false⟩,
    ⟨⟨x27, "a/5", some 20⟩, [⟨.definition, "Perimenopause", "transitional period leading to menopause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x27, "b/1/a", some 23⟩, [⟨.duty, "carriers", "cover menopause consultation and diagnostic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/b", some 24⟩, [⟨.duty, "carriers", "cover approved hormonal therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/c", some 25⟩, [⟨.duty, "carriers", "cover nonhormonal menopause treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/d", some 26⟩, [⟨.duty, "carriers", "cover approved menopause drugs and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/e", some 27⟩, [⟨.duty, "carriers", "cover post-hysterectomy menopause therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/f", some 28⟩, [⟨.duty, "carriers", "cover menopause behavioral health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/g", some 29⟩, [⟨.duty, "carriers", "cover pelvic floor physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/h", some 30⟩, [⟨.duty, "carriers", "cover menopause-related bone health treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/i", some 31⟩, [⟨.duty, "carriers", "cover menopause-related preventative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/j", some 32⟩, [⟨.duty, "carriers", "cover menopause management counseling and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 33⟩, [⟨.duty, "carriers", "provide clear information regarding covered treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 34⟩, [], true⟩,
    ⟨⟨x27, "b/3/a", some 35⟩, [⟨.prohibition, "carriers", "deny or limit supported hormone replacement", [], ["as otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/b", some 36⟩, [⟨.prohibition, "carriers", "subject hormone replacement to prior authorization", [], ["as otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 37⟩, [⟨.duty, "carriers", "provide assistance equal to other conditions", [], ["paragraph (b)(3) and federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Biomarker", "objectively measured indicator of biological processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Biomarker testing", "biospecimen analysis for presence of biomarker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Investigatory and experimental biomarker tests", "biomarker tests subject to 21 CFR 812", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Medically necessary", "as defined in 18 Del. C. § 3581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.definition, "Nationally recognized clinical practice guideline", "transparent evidence-based clinical practice guideline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.definition, "Screening", "pre-symptomatic test determining disease likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.duty, "carriers", "cover medically necessary biomarker testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x28, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x28, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.effect, "supported biomarker test", "not investigational or experimental service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.duty, "carriers", "provide biomarker coverage limiting care disruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.other, "carrier policy provisions", "cost-sharing and network terms permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 16⟩, [⟨.other, "carriers", "utilization management not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 17⟩, [⟨.exemption, "carriers", "coverage of screening or investigational tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "administer food stamp program under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Secretary of the Department", "designate 1 food stamp program administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "designated food stamp administrator", "submit Delaware plan to USDA", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "designated food stamp administrator", "submit plan to sponsors, Secretary, Governor", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.procedure, "Delaware plan", "include compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.procedure, "Delaware plan", "include proposed certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 6⟩, [⟨.procedure, "Delaware plan", "include proposed distribution locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 7⟩, [⟨.procedure, "Delaware plan", "include explanation of nonmandated practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "USDA Food and Nutrition Service", "administer program regulations and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "USDA Food and Nutrition Service", "approve grocer participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.appropriation, "USDA Food and Nutrition Service", "fund printing and shipping coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.appropriation, "USDA Food and Nutrition Service", "fund partial certification costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Department of Health and Social Services", "file plan of operation for USDA approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Department of Health and Social Services", "certify applicant individuals and households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Department of Health and Social Services", "accept store and protect food stamp coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "Department of Health and Social Services", "provide for issuance of food stamps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Social Services", "issue via Postal Service, county offices, banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "Department of Health and Social Services", "control and account for stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "Department of Health and Social Services", "promulgate food stamp outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "Department of Health and Social Services", "cooperate in nutritional education efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "Department of Health and Social Services", "develop food stamp eligibility and sanctions", [], [], "", "", "recipients also receiving TANF", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "convicted drug felon", "exempt from federal food stamp ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.penalty, "violator of subsection (a)", "class E felony", ["value is $500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.penalty, "violator of subsection (a)", "class A misdemeanor", ["value is less than $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.penalty, "violator of subsection (a)", "class B felony", ["proceeds involve firearms, explosives, drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.penalty, "convicted violator", "suspended from food stamp participation", [], [], "up to 18 additional months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Secretary of DHSS", "forfeit property exchanged for unauthorized benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "Secretary of DHSS", "conduct forfeiture under departmental regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Welfare Fraud Unit", "utilize forfeited property pending liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.appropriation, "Welfare Fraud Unit", "appropriated value of liquidated property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Access device", "means to access food stamp benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Value", "sum of face value from criminal episode", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "aggregate face values to determine grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Department", "designated as State Law Enforcement Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Department", "delegate SLEB responsibilities to ARMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.establishment, "Audit and Recovery Management Services", "declared a Criminal Justice Agency", [], [], "", "", "accessing criminal history records", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "provide TANF recipients opportunity to work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "employable assistance recipients", "perform assigned work or attend training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "public or nonprofit entity", "apply to DHSS or DOL for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Department of Public Welfare", "assign employable assistance recipients to projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department of Public Welfare", "assign suitable recipients to training projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department of Public Welfare", "assign only work recipients can perform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Welfare", "assign work serving useful public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "recipients", "perform work displacing regular workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "work projects", "maintain reasonable health and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.right, "assigned recipients", "reasonable opportunities to seek regular employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "assigned work hours", "grant amount divided by minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Welfare", "assign adult for more necessary hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.prohibition, "Department of Public Welfare", "assign recipient over 8 hours daily", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Welfare", "assign recipient over 40 hours weekly", [], [], "", "40 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "DHSS", "establish rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "work projects", "cover all project workers under workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Public Welfare", "enter cooperative arrangements with state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department", "establish sanctions for refusal to work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "State or political subdivision", "make adjustment or recovery for correct payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Department of Labor", "refer welfare recipients to nonprofit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "pay nonprofit corporations $500 per placement", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.definition, "Placed", "placement in unsubsidized job for 30 days", [], [], "", "100 hours per month", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s5310, c_s5311, c_s5312, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s538, c_s539, c_s540, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s541, c_s542, c_s543, c_s601, c_s602, c_s603, c_s605, c_s610, c_s611, c_s612, c_s613, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s5310, c_s5311, c_s5312, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s538, c_s539, c_s540, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s541, c_s542, c_s543, c_s601, c_s602, c_s603, c_s605, c_s610, c_s611, c_s612, c_s613, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T31.N3
