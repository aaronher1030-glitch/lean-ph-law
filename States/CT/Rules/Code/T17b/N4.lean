import UsLaw.Kernel.Norm
import States.CT.Code.T17b.S3
import States.CT.Code.T17b.S4

namespace States.CT.Rules.Code.T17b.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T17b.«s17b-888»
noncomputable abbrev x1 : Sec := States.CT.Code.T17b.«s17b-889»
noncomputable abbrev x2 : Sec := States.CT.Code.T17b.«s17b-88a»
noncomputable abbrev x3 : Sec := States.CT.Code.T17b.«s17b-89»
noncomputable abbrev x4 : Sec := States.CT.Code.T17b.«s17b-890»
noncomputable abbrev x5 : Sec := States.CT.Code.T17b.«s17b-891»
noncomputable abbrev x6 : Sec := States.CT.Code.T17b.«s17b-892»
noncomputable abbrev x7 : Sec := States.CT.Code.T17b.«s17b-893»
noncomputable abbrev x8 : Sec := States.CT.Code.T17b.«s17b-894»
noncomputable abbrev x9 : Sec := States.CT.Code.T17b.«s17b-895»
noncomputable abbrev x10 : Sec := States.CT.Code.T17b.«s17b-8a»
noncomputable abbrev x11 : Sec := States.CT.Code.T17b.«s17b-9»
noncomputable abbrev x12 : Sec := States.CT.Code.T17b.«s17b-90»
noncomputable abbrev x13 : Sec := States.CT.Code.T17b.«s17b-91»
noncomputable abbrev x14 : Sec := States.CT.Code.T17b.«s17b-92»
noncomputable abbrev x15 : Sec := States.CT.Code.T17b.«s17b-92a»
noncomputable abbrev x16 : Sec := States.CT.Code.T17b.«s17b-93»
noncomputable abbrev x17 : Sec := States.CT.Code.T17b.«s17b-95»
noncomputable abbrev x18 : Sec := States.CT.Code.T17b.«s17b-96»
noncomputable abbrev x19 : Sec := States.CT.Code.T17b.«s17b-97»
noncomputable abbrev x20 : Sec := States.CT.Code.T17b.«s17b-98»
noncomputable abbrev x21 : Sec := States.CT.Code.T17b.«s17b-99»
noncomputable abbrev x22 : Sec := States.CT.Code.T17b.«s17b-99a»
noncomputable abbrev x23 : Sec := States.CT.Code.T17b.«s17b-99b»
noncomputable abbrev x24 : Sec := States.CT.Code.T17b.«s17b-99c»

noncomputable def c_s17b_888 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "community action agency", "contract with agencies and administer funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "previously funded agencies", "first priority in federal fund allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner and agencies", "distribute funds through agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and commissioner", "make final distribution decision", ["agreement not reached in time"], [], "four weeks before submission", "", "", [], ""⟩,
        ⟨.right, "community action agency", "due consideration in fund distribution", ["community services block grant eliminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "community action agency", "transfer funds and delegate powers", [], [], "", "", "subject to board approval", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_889 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "community action agency", "establish procedures for maximum community participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community action agency", "modify established priorities without documentation", [], ["substantial documentation of changed circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_88a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department of Social Services", "credit and expend funds in nonlapsing account", [], [], "", "", "approval of OPM", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_89 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commissioner of Social Services", "selectively adjust certain assistance payments", ["necessary to correct inequity or comply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Social Services", "adjust assistance standards affecting all or most recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_890 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "community action program", "assist participants secure and retain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "community action program", "assist participants obtain adequate education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "community action program", "provide education and care of young children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "community action program", "assist participants make better use of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.purpose, "community action program", "provide and maintain adequate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.purpose, "community action program", "provide nutrition information, education and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.purpose, "community action program", "obtain drug abuse and alcoholism services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.purpose, "community action program", "obtain emergency assistance for immediate needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.purpose, "community action program", "remove obstacles to self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.purpose, "community action program", "achieve greater community participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.purpose, "community action program", "make effective use of related programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.purpose, "community action program", "stimulate capabilities for self-advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.purpose, "community action program", "designate violence-free zones for youths", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violence-free zone", "geographic area with chronically high crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17b_891 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "community action agency", "delegate component project administration to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsidiary board, council or agency", "be broadly representative of area", ["responsible for major policy determinations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_892 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "commissioner", "revoke agency designation without required process", [], ["notice, reasons, and fair hearing held"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide financial assistance to establish agency", ["agency loses designation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_893 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "provide financial assistance to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_894 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "agency representatives", "recognized as knowledgeable on poverty issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "agencies, contractors and boards", "comply with civil rights laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17b_895 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commissioner of Social Services", "adopt regulations implementing sections", [], [], "on or before October 1, 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_8a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commissioner of Social Services", "submit eligibility and service plan to committees", [], [], "prior to federal submission", "", "", [], ""⟩,
        ⟨.procedure, "joint standing committees", "hold hearing or notify commissioner of intent", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "joint standing committees", "advise commissioner of approval or denial", [], [], "not later than 15 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "eligibility and service plan", "deemed approved", ["committees disagree or fail to act"], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commissioner of Social Services", "submit annual report to General Assembly", [], [], "no later than January 1st", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "outline goals and compliance with mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commissioner", "adopt regulations to administer department programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other government agency", "adopt regulations preventing publication of assistance lists", ["holding assistance recipients' names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "any person", "use or disclose public assistance information", [], ["program administration", "commissioner regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "disclose specified information to listed entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized representative", "disclose information obtained under section", [], ["as specified in section"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "notify applicant about address disclosure to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.prohibition, "any person", "release party whereabouts to another party", ["protective order active", "risk of harm"], [], "", "", "IV-D support cases", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.duty, "Commissioner of Social Services", "provide written notice of child services disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.penalty, "violator of section", "penalties under section 17b-97(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9]⟩

noncomputable def c_s17b_91 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commissioner", "exclude burial funds from eligibility determination", [], [], "", "up to section 17b-84 maximum", "state supplement; temporary family assistance", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commissioner", "exclude value of burial plot", [], [], "", "max 1 per individual", "state supplement; temporary family assistance", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "commissioner", "exclude value of irrevocable funeral contract", [], [], "", "", "state supplement; temporary family assistance", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "commissioner", "exclude other personal or real property", [], [], "", "", "state supplement; temporary family assistance", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "conflicting federal law", "prevails over section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.procedure, "commissioner", "apply exclusions uniformly throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "burial plot", "grave purchase, services, urn, casket, container, marker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17b_92 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "recipient of assistance", "relocation adjustment payment not income or assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "deny moving assistance", ["payment exceeds $250"], [], "", ">$250", "", [], ""⟩,
        ⟨.duty, "recipient of assistance", "transfer received relocation assistance to commissioner", ["payment exceeds $250", "moving aid received"], [], "", ">$250", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "recipient of assistance", "section 47-88d payment not income or deducted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17b_92a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commissioner of Social Services", "disregard direct rental assistance from pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "seek federal waiver or amend Medicaid plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_93 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "state", "recover properly paid cash or medical assistance", [], ["required under federal law or section"], "on and after July 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1, 2022 lien or claim", "deemed released by state", [], ["required under federal law or section"], "", "", "", [], ""⟩,
        ⟨.definition, "cash assistance", "AFDC, SAGA, state supplement, or TFA payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "state", "retain collected child support", [], ["conflicts with federal law"], "", "", "IV-D support cases", [], ""⟩,
        ⟨.effect, "state of Connecticut", "has lien against parent's property for support", [], ["exempt property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17b_95 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "state", "claim against Medicaid beneficiary's estate", [], ["invested ABLE funds", "support needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "claims under section", "priority over unsecured claims", [], ["last sickness", "burial", "administrative fees"], "", "", "", [], ""⟩,
        ⟨.power, "Probate Court", "authorize fiduciary compensation above schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary petitioner", "give notice to commissioner in Hartford", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "excess payment recipient", "repay excess amount to estate", [], [], "", "6% interest from demand", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.effect, "annuity sums due after beneficiary death", "deemed part of estate and payable to state", [], [], "on or after July 1, 2003", "", "", [], ""⟩,
        ⟨.effect, "recipient of annuity payments", "solely liable to state up to payments received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s17b_96 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Attorney General", "collect state claims hereunder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "pay recovered amounts to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action for collection", "statute of limitations does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay federal portion promptly to United States", ["required for federal financial participation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_97 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "state", "recover wrongfully obtained assistance in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "fraudulent actor", "penalties for larceny under sections 53a-122, 53a-123", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "discontinue award upon overpayment conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.penalty, "fraudulent actor", "penalties for larceny under sections 53a-122, 53a-123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.penalty, "administrator misappropriating coupons or cards", "penalties for larceny under sections 53a-122, 53a-123", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "administrator misappropriating coupons or cards", "discipline or discharge by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.penalty, "administrator accepting bribe", "penalty under section 53a-148; discipline or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17b_98 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state of Connecticut", "bear cost of aid and administration", [], ["reduced by federal grants"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17b_99 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "vendor guilty of vendor fraud", "forfeiture or suspension of franchise or license", [], [], "", "", "after hearing", [], ""⟩,
        ⟨.penalty, "vendor convicted of vendor fraud", "revocation of license or franchise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board, commission, or DPH", "take authorized disciplinary action", [], [], "", "", "section 19a-17", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "terminate fraud-convicted vendor from specified programs", [], ["delay to protect beneficiary health"], "effective upon conviction", "", "", [], ""⟩,
        ⟨.effect, "vendor ineligible for federal participation", "ineligible for participation in specified programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "reimbursement for goods or services from convicted person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "request hearing concerning reimbursement ineligibility", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "publish notice of ineligibility in CT Law Journal", [], [], "after request period or decision", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Social Services", "inform public of conviction and ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminated vendor or person", "readmission to or reimbursement in programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "recover sums paid through vendor fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "all vendors", "notify commissioner of convicted person's identity and interest", [], [], "within 30 days of employment or conviction", "", "", [], ""⟩,
        ⟨.duty, "all vendors", "furnish identity of convicted person with ownership or control", [], [], "prior to agreement or upon written request", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "terminate, refuse, or nonrenew vendor agreement", ["convicted person has interest or is agent", "not 17b-340 vendor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Social Services", "terminate, refuse, or nonrenew agreement", ["17b-340 vendor", "consider adverse impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Department of Social Services", "distribute rules and laws to medical assistance providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "adopt regulations imposing administrative sanctions", [], [], "", "", "specified programs", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "adopt regulations for withholding payments to offset error or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "notify professional society and licensing agency of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.duty, "commissioner or audit contractor", "conduct service provider audit per subsection", [], ["rates established under 17b-340"], "", "", "", [], ""⟩,
        ⟨.definition, "clerical error", "unintentional typographical, scrivener's or computer error", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extrapolation", "projecting sample review results to universe", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ninety-five per cent confidence level", "probability of at least 95 percent result reliable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "licensed, certified or approved service supplier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stratified sampling", "method dividing population into strata by shared attributes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statistically valid sampling and extrapolation methodology", "validated methodology meeting statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "universe", "defined population of claims during specific period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 16⟩, [⟨.duty, "commissioner or audit contractor", "give 30 days written notice of audit and methodology", [], ["recipient risk or vendor fraud"], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "commissioner or audit contractor", "disclose auditor info, location, submission manner, review types", [], [], "at commencement of audit", "", "", [], ""⟩,
        ⟨.prohibition, "audit", "include claims paid over 36 months before selection", [], [], "", "36 months", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Social Services", "apply criteria not promulgated and distributed prior to service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "accept scanned copy when original documentation unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 23⟩, [⟨.effect, "clerical error", "does not alone constitute wilful violation", [], ["proof of intent established"], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Social Services", "consider provider compliance history in audit selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 24⟩, [⟨.prohibition, "Commissioner of Social Services", "base overpayment or underpayment finding on extrapolation", [], ["extrapolated net overpayment exceeds 1.75 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 25⟩, [⟨.duty, "commissioner or audit contractor", "accept specified proofs of order and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or audit contractor", "seek additional documentation under specified circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "at least 30 days to provide discrepancy documentation", [], [], "", "not less than 30 days", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Social Services", "calculate or recover extrapolated overpayment caused by agency error", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "recover amount of original overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 31⟩, [⟨.duty, "commissioner or audit contractor", "provide preliminary written report to audited provider", [], ["rates established under 17b-340"], "not later than 60 days post-audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/7", some 32⟩, [⟨.duty, "commissioner or audit contractor", "hold exit conference with provider discussing preliminary report", [], ["rates established under 17b-340"], "following issuance of preliminary report", "", "", [], ""⟩,
        ⟨.right, "provider", "present evidence refuting findings at exit conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/8", some 33⟩, [⟨.duty, "commissioner or audit contractor", "provide final written report to provider", [], ["agreed later date or pending investigations"], "not later than 60 days post-conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/9", some 34⟩, [⟨.right, "aggrieved provider", "request contested case hearing in writing", [], [], "within 30 days of receiving final report", "", "", [], ""⟩,
        ⟨.duty, "aggrieved provider", "include detailed written description of specific aggrievement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner designee presiding", "be impartial and not DSS QA or contractor employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "raise negative finding was due to legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner designee presiding", "issue final decision", [], [], "within 90 days after evidence or briefs", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "recoup extrapolated overpayment at issue pending final decision", ["hearing requested contesting extrapolation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/10", some 35⟩, [⟨.exemption, "Medicaid Fraud Control Unit audit", "provisions of subsection d do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/11", some 36⟩, [⟨.duty, "Commissioner of Social Services", "provide free provider training and post audit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "establish and publish online Medicaid audit protocols", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit protocols", "do not create enforceable substantive or procedural right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "establish audit protocols for specific listed categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "ensure audit staff or consultant medical professional experienced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "ensure auditor reviews electronic medical records for patient chart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 16, some 23, some 24, some 25, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s17b_99a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "extrapolation", "determining unknown value by projecting sample results", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "facility described in subsection with established rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "universe", "defined population of claims during specific period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 5⟩, [⟨.duty, "Commissioner of Social Services", "audit specified long-term care facilities under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.duty, "Commissioner of Social Services", "provide written notice to facility", [], ["health or safety risk", "vendor fraud"], "not less than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.effect, "clerical error discovered in audit", "not wilful violation of assistance program", [], ["proof of intent to defraud established"], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Social Services", "consider facility's compliance history when selecting audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.prohibition, "Commissioner of Social Services", "base overpayment or underpayment finding on extrapolation", [], ["sustained high error", "failed intervention", "claims aggregate over $200,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 14⟩, [⟨.right, "facility", "have at least 30 days for documentation", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 15⟩, [⟨.duty, "Commissioner of Social Services", "produce preliminary report to audited facility", [], [], "within 60 days after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 16⟩, [⟨.duty, "Commissioner of Social Services", "hold exit conference with audited facility", [], [], "following issuance of preliminary report", "", "", [], ""⟩,
        ⟨.permission, "facility", "present evidence refuting preliminary report findings", [], [], "", "", "exit conference", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 17⟩, [⟨.duty, "Commissioner of Social Services", "provide final written audit report to facility", [], ["parties agree later", "pending referrals or investigations"], "within 60 days after exit conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 18⟩, [⟨.permission, "aggrieved facility", "request rehearing on final audit report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Social Services", "hold rehearing on items of aggrievement", ["detailed written description filed within 90 days"], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "issue final decision", [], [], "within 60 days of evidence or briefs", "", "", [], ""⟩,
        ⟨.duty, "aggrieved facility and commissioner", "submit unresolved items to binding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "arbitration board", "three-member board including designated retired Superior judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration board", "conduct proceedings under Social Security Act and chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 19⟩, [⟨.effect, "false or misleading fiscal information", "grounds for suspension of state payments", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly submitting false information", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 20⟩, [⟨.power, "commissioner or authorized agent", "administer oaths and take testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or authorized agent", "subpoena witnesses and require records production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner or authorized agent", "apply to superior court to compel compliance", ["person disobeys subpoena or refuses to answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "cite person to appear and answer or produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 21⟩, [⟨.duty, "Commissioner of Social Services", "provide free cost report training to facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "post audit information on department website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "establish audit protocols for specified facilities", [], [], "not later than April 1, 2015", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rely on protocols to create enforceable rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "publish audit protocols on department website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "ensure staff or consultants include licensed health professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 5, some 6, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17b_99b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Commissioner of Social Services", "submit joint Medicaid fraud and overpayment report", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.duty, "Chief State's Attorney and Attorney General", "coordinate on joint Medicaid report", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "include reconciled unduplicated accounting of Medicaid recoveries", [], [], "", "", "joint report", [], ""⟩,
        ⟨.prohibition, "Commissioner of Social Services", "include personally identifying information", [], [], "", "", "joint report", [], ""⟩,
        ⟨.exemption, "agencies", "report legally protected information", [], [], "", "", "joint report", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "Department of Social Services", "provide Medicaid audit data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.duty, "Department of Social Services", "provide Medicaid program integrity investigation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 23⟩, [⟨.duty, "Department of Social Services", "provide overpayment amounts collected by recovery contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 24⟩, [⟨.duty, "Chief State's Attorney", "provide specified Medicaid investigation and recovery data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 28⟩, [⟨.duty, "Attorney General", "provide specified Medicaid investigation and recovery data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 32⟩, [⟨.duty, "agencies", "include third-party liability recovery information", [], [], "", "", "joint report", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 40⟩, [⟨.duty, "agencies", "include performance standards, cost savings and initiatives", [], [], "", "", "joint report", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 44⟩, [⟨.duty, "Commissioner of Social Services", "submit joint report to designated legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "post joint report on agency website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 23, some 24, some 28, some 32, some 40, some 44]⟩

noncomputable def c_s17b_99c : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commissioner of Social Services", "submit report on audit protocols to committee", [], [], "not later than February 15, 2015", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "submit implementation report on audit protocols", [], [], "not later than February 15, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17b_888, c_s17b_889, c_s17b_88a, c_s17b_89, c_s17b_890, c_s17b_891, c_s17b_892, c_s17b_893, c_s17b_894, c_s17b_895, c_s17b_8a, c_s17b_9, c_s17b_90, c_s17b_91, c_s17b_92, c_s17b_92a, c_s17b_93, c_s17b_95, c_s17b_96, c_s17b_97, c_s17b_98, c_s17b_99, c_s17b_99a, c_s17b_99b, c_s17b_99c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17b_888, c_s17b_889, c_s17b_88a, c_s17b_89, c_s17b_890, c_s17b_891, c_s17b_892, c_s17b_893, c_s17b_894, c_s17b_895, c_s17b_8a, c_s17b_9, c_s17b_90, c_s17b_91, c_s17b_92, c_s17b_92a, c_s17b_93, c_s17b_95, c_s17b_96, c_s17b_97, c_s17b_98, c_s17b_99, c_s17b_99a, c_s17b_99b, c_s17b_99c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T17b.N4
