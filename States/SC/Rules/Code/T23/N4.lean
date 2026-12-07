import UsLaw.Kernel.Norm
import States.SC.Code.T23.S1

namespace States.SC.Rules.Code.T23.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T23.«s23-9-400»
noncomputable abbrev x1 : Sec := States.SC.Code.T23.«s23-9-410»
noncomputable abbrev x2 : Sec := States.SC.Code.T23.«s23-9-420»
noncomputable abbrev x3 : Sec := States.SC.Code.T23.«s23-9-430»
noncomputable abbrev x4 : Sec := States.SC.Code.T23.«s23-9-440»
noncomputable abbrev x5 : Sec := States.SC.Code.T23.«s23-9-45»
noncomputable abbrev x6 : Sec := States.SC.Code.T23.«s23-9-450»
noncomputable abbrev x7 : Sec := States.SC.Code.T23.«s23-9-460»
noncomputable abbrev x8 : Sec := States.SC.Code.T23.«s23-9-470»
noncomputable abbrev x9 : Sec := States.SC.Code.T23.«s23-9-50»
noncomputable abbrev x10 : Sec := States.SC.Code.T23.«s23-9-510»
noncomputable abbrev x11 : Sec := States.SC.Code.T23.«s23-9-520»
noncomputable abbrev x12 : Sec := States.SC.Code.T23.«s23-9-530»
noncomputable abbrev x13 : Sec := States.SC.Code.T23.«s23-9-540»
noncomputable abbrev x14 : Sec := States.SC.Code.T23.«s23-9-550»
noncomputable abbrev x15 : Sec := States.SC.Code.T23.«s23-9-560»
noncomputable abbrev x16 : Sec := States.SC.Code.T23.«s23-9-570»
noncomputable abbrev x17 : Sec := States.SC.Code.T23.«s23-9-65»
noncomputable abbrev x18 : Sec := States.SC.Code.T23.«s23-9-70»
noncomputable abbrev x19 : Sec := States.SC.Code.T23.«s23-9-80»
noncomputable abbrev x20 : Sec := States.SC.Code.T23.«s23-9-90»

noncomputable def c_s23_9_400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "distributor of benefits", "transmit volunteer department benefits to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Treasurer", "pay collected insurance premium amounts to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurers", "use monies solely for fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_420 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "city, town, or county treasurer", "distribute monies to trustees of fire department", [], [], "within 45 or 30 days", "", "", [], ""⟩,
        ⟨.right, "designated fire department", "receive tax computed on improvement assessed values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "administer monies under adopted regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_430 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county treasurer", "pay 5 percent of proceeds to Association", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "South Carolina State Firemen's Association", "expend sums solely for efficient fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_440 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Sections 23-9-410 to 23-9-430", "subject to Title 61 provisions", [], [], "", "", "cities adopting Title 61", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "applicant for dealer license", "provide proof of training certificate; meet regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for dealer license", "submit sworn affidavit for additional system types", ["proof of one training certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "applicant", "attest to manuals access and code compliance", [], [], "", "", "sworn affidavit", [], ""⟩,
        ⟨.penalty, "violator of affidavit", "revocation of license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "State Fire Marshal", "charge license and permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "set fees by regulation based on costs", [], [], "not more than once every two years", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "contain licensee and permittee qualifications in regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_9_450 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county treasurers", "submit disbursement statement and obtain written approval", ["disbursement exceeds 100 dollars"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "supervising trustees", "approve proposed disbursement", ["expended legally"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county treasurer", "liable on official bond for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_460 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "divide fund monies among firemen in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local and state trustees", "approve expenditure approved by department majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expend funds for legal liabilities of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_470 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "withhold or misuse funds from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "reduce required distribution amounts to local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "State Fire Marshal", "enter and examine fire premises at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "enter private dwelling without consent", [], ["probable cause, imminent danger, fatality/serious injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.exemption, "State Fire Marshal", "enter private dwelling on probable cause fire violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.exemption, "State Fire Marshal", "enter private dwelling on imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.exemption, "State Fire Marshal", "enter private dwelling on fatality or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.power, "State Fire Marshal", "enter and inspect public premises at reasonable hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.other, "State Fire Marshal", "authority to investigate suspicious fire premises not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_9_510 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "article", "cited as SC Hydrogen Permitting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_520 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Office of State Fire Marshal", "established South Carolina Hydrogen Permitting Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "State Fire Marshal", "make hydrogen fuel easily accessible retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "State Fire Marshal", "promote and protect public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "State Fire Marshal", "promote positive business environment for hydrogen industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "State Fire Marshal", "ensure consistent permitting meeting code standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_9_530 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Container", "vessels used for storage of hydrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Facility", "fueling station or fuel cell site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Fuel cell", "appliance producing electricity electro-chemically from fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Fueling station", "facility dispensing motor vehicle fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Hydrogen facility or facility", "fueling station or fuel cell site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_9_540 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "State Fire Marshal", "permit hydrogen facility in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "State Fire Marshal", "delegate permitting authority to local official", ["at least 3 stations renovated/constructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "State Fire Marshal", "delegate permitting authority to local official", ["official completes training and certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "State Fire Marshal", "impose fee related to permitting or inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "delegate authority to impose fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_9_550 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "State Fire Marshal", "ensure gaseous and liquefied hydrogen laws executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "State Fire Marshal", "require conformance with recognized fire standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "State Fire Marshal", "develop local official training and certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "State Fire Marshal", "develop minimum facility equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "A/4/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "A/5", some 7⟩, [⟨.duty, "State Fire Marshal", "impose semi-annual random facility inspections", [], [], "at least semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/6", some 8⟩, [⟨.power, "State Fire Marshal", "promulgate regulations for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 9⟩, [⟨.power, "State Fire Marshal", "adopt standard procedure for training and certifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_9_560 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "permit applicant", "apply for renovation or construction approval", [], [], "before beginning construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.procedure, "permit applicant", "include site plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.procedure, "permit applicant", "include accidental release plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.procedure, "permit applicant", "include piping layout and details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.procedure, "permit applicant", "include normal and emergency ventilation designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.procedure, "permit applicant", "include tank capacity and design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.procedure, "permit applicant", "include electrical plan and support details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/7", some 7⟩, [⟨.procedure, "permit applicant", "include on-site fire protection equipment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/8", some 8⟩, [⟨.procedure, "permit applicant", "include tank location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/9", some 9⟩, [⟨.procedure, "permit applicant", "include other relevant information considered by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 10⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 11⟩, [⟨.power, "State Fire Marshal", "charge ten dollar application filing fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 12⟩, [⟨.power, "State Fire Marshal", "conduct hearing on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 13⟩, [⟨.duty, "State Fire Marshal", "approve or deny application within sixty days", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23_9_570 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.penalty, "person conveying hydrogen unlawfully", "administrative fine, stop-sale order, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.prohibition, "State Fire Marshal", "assess administrative fine exceeding one thousand dollars", [], ["specified aggravating circumstances"], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "C", some 5⟩, [⟨.prohibition, "State Fire Marshal", "assess administrative fine exceeding ten thousand dollars", [], [], "", "$10000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_9_65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "any person", "use automatic fueling clips permitted in NFPA 30A", [], [], "", "", "self-service gasoline dispensers", [], ""⟩,
        ⟨.duty, "Division of State Fire Marshal", "promulgate regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Fire Marshal", "issue written order directing defect removed or remedied", ["building liable to fire or life hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant or owner", "forthwith comply with terms of order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "occupant or owner", "appeal deputy/resident marshal order to State Fire Marshal", [], ["imminent danger pursuant to Section 23-9-160"], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "review order and file decision; stay order", [], [], "within ten days of appeal notice", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal Fire Marshal order to administrative law judge", [], [], "within thirty days of order", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "cause hazard remedied at occupant/owner expense", ["final order not complied with within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "furnish itemized statement of costs to occupant/owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant or owner", "satisfy itemized statement of costs", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "assess costs upon ten days further notice", ["statement not satisfied within thirty days"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal assessment order to administrative law judge", [], [], "within ten days of service", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "file assessment order and satisfy as final judgment", ["no appeal taken"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "apply to administrative law judge for injunction", ["final order not complied with within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "exercise injunctive powers to compel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_80 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "State Fire Marshal", "serve order personally or by mail and posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_90 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Fire Marshal", "subpoena witnesses and take testimony under oath", [], [], "", "", "fire cause investigation", [], ""⟩,
        ⟨.penalty, "witness", "false swearing punished as perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23_9_400, c_s23_9_410, c_s23_9_420, c_s23_9_430, c_s23_9_440, c_s23_9_45, c_s23_9_450, c_s23_9_460, c_s23_9_470, c_s23_9_50, c_s23_9_510, c_s23_9_520, c_s23_9_530, c_s23_9_540, c_s23_9_550, c_s23_9_560, c_s23_9_570, c_s23_9_65, c_s23_9_70, c_s23_9_80, c_s23_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_9_400, c_s23_9_410, c_s23_9_420, c_s23_9_430, c_s23_9_440, c_s23_9_45, c_s23_9_450, c_s23_9_460, c_s23_9_470, c_s23_9_50, c_s23_9_510, c_s23_9_520, c_s23_9_530, c_s23_9_540, c_s23_9_550, c_s23_9_560, c_s23_9_570, c_s23_9_65, c_s23_9_70, c_s23_9_80, c_s23_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T23.N4
