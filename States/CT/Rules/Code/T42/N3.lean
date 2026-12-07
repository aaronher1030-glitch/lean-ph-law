import UsLaw.Kernel.Norm
import States.CT.Code.T42.S2
import States.CT.Code.T42.S3

namespace States.CT.Rules.Code.T42.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T42.«s42-472b»
noncomputable abbrev x1 : Sec := States.CT.Code.T42.«s42-472c»
noncomputable abbrev x2 : Sec := States.CT.Code.T42.«s42-472d»
noncomputable abbrev x3 : Sec := States.CT.Code.T42.«s42-480»
noncomputable abbrev x4 : Sec := States.CT.Code.T42.«s42-481»
noncomputable abbrev x5 : Sec := States.CT.Code.T42.«s42-482»
noncomputable abbrev x6 : Sec := States.CT.Code.T42.«s42-483»
noncomputable abbrev x7 : Sec := States.CT.Code.T42.«s42-484»
noncomputable abbrev x8 : Sec := States.CT.Code.T42.«s42-490»
noncomputable abbrev x9 : Sec := States.CT.Code.T42.«s42-491»
noncomputable abbrev x10 : Sec := States.CT.Code.T42.«s42-492»
noncomputable abbrev x11 : Sec := States.CT.Code.T42.«s42-493»
noncomputable abbrev x12 : Sec := States.CT.Code.T42.«s42-494»
noncomputable abbrev x13 : Sec := States.CT.Code.T42.«s42-500»
noncomputable abbrev x14 : Sec := States.CT.Code.T42.«s42-511»
noncomputable abbrev x15 : Sec := States.CT.Code.T42.«s42-515»
noncomputable abbrev x16 : Sec := States.CT.Code.T42.«s42-516»
noncomputable abbrev x17 : Sec := States.CT.Code.T42.«s42-517»
noncomputable abbrev x18 : Sec := States.CT.Code.T42.«s42-518»
noncomputable abbrev x19 : Sec := States.CT.Code.T42.«s42-519»
noncomputable abbrev x20 : Sec := States.CT.Code.T42.«s42-520»
noncomputable abbrev x21 : Sec := States.CT.Code.T42.«s42-521»
noncomputable abbrev x22 : Sec := States.CT.Code.T42.«s42-522»
noncomputable abbrev x23 : Sec := States.CT.Code.T42.«s42-523»
noncomputable abbrev x24 : Sec := States.CT.Code.T42.«s42-524»
noncomputable abbrev x25 : Sec := States.CT.Code.T42.«s42-525»
noncomputable abbrev x26 : Sec := States.CT.Code.T42.«s42-526»
noncomputable abbrev x27 : Sec := States.CT.Code.T42.«s42-528»
noncomputable abbrev x28 : Sec := States.CT.Code.T42.«s42-529»
noncomputable abbrev x29 : Sec := States.CT.Code.T42.«s42-529a»
noncomputable abbrev x30 : Sec := States.CT.Code.T42.«s42-529b»
noncomputable abbrev x31 : Sec := States.CT.Code.T42.«s42-529c»
noncomputable abbrev x32 : Sec := States.CT.Code.T42.«s42-529d»
noncomputable abbrev x33 : Sec := States.CT.Code.T42.«s42-529e»
noncomputable abbrev x34 : Sec := States.CT.Code.T42.«s42-530»
noncomputable abbrev x35 : Sec := States.CT.Code.T42.«s42-531»
noncomputable abbrev x36 : Sec := States.CT.Code.T42.«s42-531a»
noncomputable abbrev x37 : Sec := States.CT.Code.T42.«s42-536»
noncomputable abbrev x38 : Sec := States.CT.Code.T42.«s42-900»
noncomputable abbrev x39 : Sec := States.CT.Code.T42.«s42-901»

noncomputable def c_s42_472b : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator", "fine of $500 to $5,000 per violation", [], [], "", "$500 to $5,000", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit fines into account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_472c : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "aggrieved person", "appeal decision or order under chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_472d : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Commissioner of Consumer Protection", "adopt regulations under chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty of $500 per violation", [], ["exceeding $500,000 per event"], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.appropriation, "State", "deposit civil penalties into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_480 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "borrower", "person receiving refund anticipation loan proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "facilitator", "person making or processing refund anticipation loan", [], ["financial institutions, licensees, pure intermediaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "refund anticipation loan", "loan arranged from income tax refund proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "refund anticipation loan fee", "consideration charged for refund anticipation loan", [], ["ordinary course fees not resulting loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "facilitator", "disclose terms on separate document", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "facilitator", "disclose estimated tax preparation and filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "facilitator", "disclose refund anticipation loan fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 8⟩, [⟨.duty, "facilitator", "disclose annual percentage rate under Regulation Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 9⟩, [⟨.duty, "facilitator", "disclose estimated total cost to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 10⟩, [⟨.duty, "facilitator", "disclose estimated days to loan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 11⟩, [⟨.duty, "facilitator", "disclose borrower repayment responsibility if refund unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 12⟩, [⟨.duty, "facilitator", "disclose electronic filing options and IRS timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 13⟩, [⟨.prohibition, "person", "make loan where tax preparation not principal", [], [], "", "", "non-tax preparation locations", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 14⟩, [⟨.prohibition, "lender", "exceed 60 percent interest rate per annum", [], [], "initial 21 days", "60 percent per annum", "", [], ""⟩,
        ⟨.prohibition, "lender", "exceed 20 percent interest rate per annum", [], [], "from 22nd day onward", "20 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 17⟩, [⟨.penalty, "facilitator", "fined $500 for each violation", [], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "facilitator", "liable for treble fee plus attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s42_481 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Commission", "percentage or agreed compensation paid by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Person", "individual, corporation, LLC, partnership, association, trust, estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Principal", "person producing or selling product using sales representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.definition, "Sales representative", "person soliciting orders for principal compensated by commission", [], ["employee", "reseller", "section 42-134a seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.definition, "Termination", "end of business relationship between representative and principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 9]⟩

noncomputable def c_s42_482 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "principal", "pay commissions due on or before termination", [], [], "date specified or 30 days after", "", "", [], ""⟩,
        ⟨.duty, "principal", "pay commissions due after termination", [], [], "by contract date within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.penalty, "wilfully nonpaying principal", "liable for twice full commission amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "failure to respond to certified written demand", "rebuttable presumption of wilful bad faith", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.right, "prevailing party", "reasonable attorney's fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.effect, "principal soliciting orders in state", "deemed doing business in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_483 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "acceptance of partial commission", "not release of other claimed commissions", [], ["binding written settlement and release"], "", "", "", [], ""⟩,
        ⟨.effect, "full release required for partial payment", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_484 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "contract provision waiving sections 42-482 or 42-483", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "sections 42-482 and 42-483", "do not restrict representative rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "insurance producer, producer or insurer", "sections 42-482 and 42-483 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.exemption, "licensed real estate salesperson", "sections 42-482 to 42-484 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_490 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Contracting entity", "entity contracting directly with health care provider", [], ["health care provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "Covered entity", "noncontracting entity accessing contract responsible for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.definition, "Health care provider", "physician, physician group, network, IPA, or PHO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.definition, "sells, leases, rents, assigns or grants access", "transferring contract without administering benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7]⟩

noncomputable def c_s42_491 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "contracting entity", "include provision authorizing transfer of provider services", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/1/A", some 3⟩, [⟨.duty, "contracting entity", "maintain website or toll-free number listing entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting entity", "update listing not less than every 90 days", [], [], "", "every 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/B", some 4⟩, [⟨.duty, "contracting entity", "provide list of known covered entities", [], [], "upon request at contract execution", "", "", [], ""⟩,
        ⟨.procedure, "contracting entity", "update list not less than every 90 days", [], [], "", "every 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/2/A", some 6⟩, [⟨.duty, "subsequent covered entity", "maintain website or toll-free number listing entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent covered entity", "update listing not less than every 90 days", [], [], "", "every 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/B", some 7⟩, [⟨.duty, "subsequent covered entity", "inform contracting entity and providers of contact info", [], [], "at time of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "covered entity", "pay discounted rates under contracting entity's contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.effect, "covered entity's contract rights", "terminate when contracting entity's contract terminates", [], ["continuity of care requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 11⟩, [⟨.duty, "remittance advice issuer", "clearly identify covered entity responsible for payment", [], [], "on and after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 12⟩, [⟨.duty, "remittance advice issuer", "clearly identify contracting entity claiming payment rate", [], [], "on and after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 13⟩, [⟨.duty, "card issuer", "clearly mark website or toll-free number", [], [], "on and after January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42_492 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "contracting entity", "sections 42-490 and 42-491 do not apply", ["transfer to affiliate or brand licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_493 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "health care services for workers' compensation", "sections 42-490 and 42-491 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_494 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "violator of section 42-491", "unfair or deceptive insurance practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Insurance Commissioner", "adopt regulations carrying out sections 42-490 to 42-493", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "section", "does not limit provider claim or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "lessor", "disclose insurance information conspicuously in agreement", ["insurance required under 42a-2A-305(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "lessor", "include conspicuous statement that no insurance provided", ["insurance neither required nor provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s42_511 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "person filing market concentration info", "simultaneously file copy with Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor fuel", "meaning in section 14-327a", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "meaning in section 1-1(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Attorney General", "measure market concentration using Herfindahl-Hirschman Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Attorney General", "issue subpoena duces tecum for documents", ["HHI score increase thresholds met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "documentary material", "information in written, recorded, electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "utilize federal scores if different from statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.procedure, "written demand", "state nature, describe classes, prescribe date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 10⟩, [⟨.duty, "Attorney General", "hold material in custody, nonpublic; return", [], [], "upon termination of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 11⟩, [⟨.duty, "Attorney General", "hold voluntary info in custody, nonpublic; return", [], [], "upon termination of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.prohibition, "written demand", "require privileged or grand-jury-precluded material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 13⟩, [⟨.power, "Attorney General", "issue subpoena for testimony and interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 16⟩, [⟨.power, "Attorney General", "apply to court for compliance order", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "civil penalty up to $2,000", [], [], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 19⟩, [⟨.duty, "Attorney General", "cooperate with federal and state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 20⟩, [⟨.procedure, "service of process", "made by personal service or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10, some 11, some 12, some 13, some 16, some 19, some 20]⟩

noncomputable def c_s42_515 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Abortion", "terminating pregnancy other than live birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Affiliate", "entity sharing common branding or controlling entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.definition, "Authenticate", "using reasonable means to determine requester's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.definition, "Biometric data", "data from automatic biological measurements identifying individual", [], ["photos, recordings not generated for identification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.definition, "Business associate", "meaning provided in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 11⟩, [⟨.definition, "Child", "meaning provided in COPPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 12⟩, [⟨.definition, "Consent", "clear affirmative act signifying freely given agreement", [], ["broad terms, hovering/pausing, dark patterns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [⟨.definition, "Consumer", "individual who is resident of this state", [], ["individual acting in commercial or employment role"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 17⟩, [⟨.definition, "Consumer health data", "personal data identifying physical or mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 18⟩, [⟨.definition, "Consumer health data controller", "controller determining purpose/means of health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 19⟩, [⟨.definition, "Controller", "person determining purpose and means of processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 20⟩, [⟨.definition, "COPPA", "Children's Online Privacy Protection Act of 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 21⟩, [⟨.definition, "Covered entity", "meaning provided in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 22⟩, [⟨.definition, "Dark pattern", "user interface subverting or impairing user autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 23⟩, [⟨.definition, "Decision that produces any legal or similarly significant effect", "decision resulting in provision or denial of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 24⟩, [⟨.definition, "De-identified data", "data reasonably unlinked to individual under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 28⟩, [⟨.definition, "Gender-affirming health care services", "meaning provided in section 52-571n", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 29⟩, [⟨.definition, "Gender-affirming health data", "personal data concerning gender-affirming health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 30⟩, [⟨.definition, "Geofence", "technology establishing a virtual boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 31⟩, [⟨.definition, "HIPAA", "Health Insurance Portability and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 32⟩, [⟨.definition, "Identified or identifiable individual", "individual who can be readily identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 33⟩, [⟨.definition, "Institution of higher education", "entity licensed or accredited for higher learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 34⟩, [⟨.definition, "Mental health facility", "facility where 70% of services are mental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 35⟩, [⟨.definition, "Neural data", "information measuring central nervous system activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 36⟩, [⟨.definition, "Nonprofit organization", "organization exempt under specified IRC sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26", some 37⟩, [⟨.definition, "Person", "individual, company, partnership, trust or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 38⟩, [⟨.definition, "Personal data", "information reasonably linkable to identified individual", [], ["de-identified data or publicly available information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "28", some 39⟩, [⟨.definition, "Precise geolocation data", "information identifying location within 1,750 feet", [], ["communication content, advanced utility metering data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29", some 40⟩, [⟨.definition, "Process and processing", "any operation performed on personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30", some 41⟩, [⟨.definition, "Processor", "person processing personal data for controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "31", some 42⟩, [⟨.definition, "Profiling", "automated processing to evaluate personal aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32", some 43⟩, [⟨.definition, "Protected health information", "meaning provided in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "33", some 44⟩, [⟨.definition, "Pseudonymous data", "personal data un-attributable without separate additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "34", some 45⟩, [⟨.definition, "Publicly available information", "information lawfully made available from government or media", [], ["biometric data collected without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "35", some 50⟩, [⟨.definition, "Reproductive or sexual health care", "health services or products for reproductive system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "36", some 58⟩, [⟨.definition, "Reproductive or sexual health data", "personal data concerning reproductive/sexual health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "37", some 59⟩, [⟨.definition, "Reproductive or sexual health facility", "facility where 70% of services are reproductive/sexual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "38", some 60⟩, [⟨.definition, "Sale of personal data", "exchange of personal data for valuable consideration", [], ["processor disclosure, consumer-directed, merger asset"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "39", some 69⟩, [⟨.definition, "Sensitive data", "personal data category including health, biometric, geolocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "40", some 84⟩, [⟨.definition, "Targeted advertising", "advertisement selected based on consumer cross-site activities", [], ["own-site ads, context ads, response ads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "41", some 89⟩, [⟨.definition, "Third party", "person other than consumer, controller or processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "42", some 90⟩, [⟨.definition, "Trade secret", "meaning provided in section 35-51", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 50, some 58, some 59, some 60, some 69, some 84, some 89, some 90]⟩

noncomputable def c_s42_516 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "sections 42-515 to 42-525", "apply to qualifying data controllers or sellers", [], [], "", "at least 35,000 consumers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_517 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 10⟩, [], false⟩,
    ⟨⟨x17, "c", some 14⟩, [⟨.effect, "controllers, processors compliant with COPPA", "deemed compliant with parental consent obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 10, some 14]⟩

noncomputable def c_s42_518 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "consumer", "confirm processing and access personal data", [], ["trade secret", "subsection (e) prohibition"], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "correct inaccuracies in personal data", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "delete personal data provided or obtained", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "obtain portable copy of processed data", [], ["trade secret"], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "opt out of specified data processing", [], ["section 42-520(a)(2)"], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "question, review or correct profiling decisions", ["profiling produced legal or significant effect"], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "obtain list of third parties sold data", [], ["trade secret"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.procedure, "consumer", "exercise rights via secure reliable means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer", "designate authorized agent for opt-out", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or legal guardian", "exercise consumer rights for child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian or conservator", "exercise rights for protected consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 7⟩, [⟨.duty, "controller", "respond to consumer request", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "controller", "extend response period 45 days", [], [], "notice within initial 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 8⟩, [⟨.duty, "controller", "inform consumer of declining and appeal", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 9⟩, [⟨.duty, "controller", "provide information free once annually", [], [], "", "free once per 12 months", "", [], ""⟩,
        ⟨.permission, "controller", "charge reasonable fee or decline request", ["manifestly unfounded, excessive or repetitive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "controller", "bears burden of demonstrating excessive request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 10⟩, [⟨.exemption, "controller", "not required to comply without authentication", ["unable to authenticate using reasonable efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "notify consumer of inability to authenticate", ["unable to authenticate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "deny fraudulent opt-out request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "send notice detailing fraudulent opt-out denial", ["denies opt-out as fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 11⟩, [⟨.effect, "controller", "deemed compliant with deletion request", [], [], "", "", "third-party data deletion", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 14⟩, [⟨.duty, "controller", "establish conspicuously available appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "inform consumer of appeal decision writing", [], [], "within 60 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "controller", "provide contact method to Attorney General", ["appeal denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 15⟩, [⟨.prohibition, "controller", "disclose specified sensitive personal data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "inform consumer of collected sensitive data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s42_519 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "consumer", "designate authorized agent for opt-out", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "designate agent via technology or settings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "comply with authorized agent opt-out request", ["able to verify identity and authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_520 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "controller", "limit personal data collection to disclosed purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "process data for material new incompatible purpose", [], ["controller obtains consumer consent"], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "maintain reasonable data security practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "process sensitive data without consent or COPPA", [], ["processing reasonably necessary for disclosed purposes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "process personal data violating state discrimination laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anti-bias testing evidence", "relevant to state discrimination claims and defenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "process personal data violating federal discrimination laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "provide mechanism for consumer consent revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "cease data processing upon consent revocation", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "sell sensitive data without consumer consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "target advertise or sell data of minors", ["controller knows or disregards age 13-17"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "discriminate against consumer exercising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 16⟩, [⟨.exemption, "controller", "need not provide service requiring uncollected data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "offer different pricing or terms for loyalty programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 18⟩, [⟨.duty, "controller", "provide accessible, clear and meaningful privacy notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 32⟩, [⟨.duty, "controller", "make privacy notice publicly available conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 42⟩, [⟨.duty, "controller", "notify affected consumers of retroactive material changes", [], [], "", "", "personal data collected after change", [], ""⟩,
        ⟨.duty, "controller", "provide reasonable opportunity to withdraw consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "take reasonable electronic measures to notify consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 45⟩, [⟨.exemption, "controller", "need not provide state-specific privacy notice", ["generally applicable notice satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 47⟩, [⟨.duty, "controller", "establish secure means to submit rights requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "require consumer to create new account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "require consumer to use existing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/i", some 49⟩, [⟨.duty, "controller", "provide clear hyperlink on website to opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/ii", some 50⟩, [⟨.duty, "controller", "allow opt-out through opt-out preference signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/ii/I", some 51⟩, [⟨.duty, "opt-out signal mechanism", "not unfairly disadvantage another controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/ii/II", some 52⟩, [⟨.duty, "opt-out signal mechanism", "require affirmative, freely given and unambiguous choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/ii/III", some 53⟩, [⟨.duty, "opt-out signal mechanism", "be consumer-friendly and easy to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/ii/IV", some 54⟩, [⟨.duty, "opt-out signal mechanism", "be consistent with similar required mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/A/ii/V", some 55⟩, [⟨.duty, "opt-out signal mechanism", "enable controller to determine residency and legitimacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/B", some 56⟩, [⟨.duty, "controller", "comply with opt-out signal conflicting with settings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "notify consumer of conflict and provide confirmation choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 57⟩, [⟨.duty, "controller", "present terms of financial incentive offered", ["charges consumer for service upon opt-out"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 16, some 18, some 32, some 42, some 45, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s42_521 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "processor", "adhere to controller instructions and assist controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "controller and processor", "govern processing procedures through binding written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "ensure processing personnel maintain confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "delete or return personal data as directed", [], ["retention required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "make available information demonstrating statutory compliance", ["upon reasonable request of controller"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "engage subcontractor only under written contract", ["after opportunity for controller objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "allow and cooperate with reasonable assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "processor", "arrange qualified independent assessor for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "provide assessment report to controller upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [⟨.effect, "controller and processor liabilities", "not relieved by provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 11⟩, [⟨.effect, "controller or processor status", "determined by facts, context and instruction adherence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor determining purposes and means", "deemed controller subject to enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 10, some 11]⟩

noncomputable def c_s42_522 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "heightened risk of harm processing", "targeted advertising, data sales, profiling, or sensitive data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [⟨.duty, "controller", "conduct and document data protection assessment", [], [], "", "", "activities presenting heightened risk of harm", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 7⟩, [⟨.duty, "controller", "identify and weigh processing benefits against consumer risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "controller", "conduct impact assessment for certain profiling decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.power, "Attorney General", "require disclosure of data protection or impact assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "make assessment available to Attorney General", ["relevant to Attorney General investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "evaluate assessment for compliance with statutory responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data protection and impact assessments", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to Attorney General", "does not waive attorney-client or work product privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.permission, "controller", "address comparable processing operations in single assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.effect, "assessment under another law", "satisfies section if reasonably similar in scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/1", some 15⟩, [⟨.effect, "data protection assessment requirements", "apply to activities created after July 1, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 16⟩, [⟨.effect, "impact assessment requirements", "apply to activities created on/after August 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s42_523 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "controller possessing de-identified data", "take reasonable measures preventing individual association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller possessing de-identified data", "publicly commit to maintaining data without re-identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller possessing de-identified data", "contractually obligate recipients to comply with statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.exemption, "controller or processor", "not required to re-identify data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "controller or processor", "not required to maintain identifiable data for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.exemption, "controller or processor", "not required to comply with authenticated request", ["unreasonably burdensome, not individualized, and not sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.exemption, "pseudonymous data", "consumer rights in 42-518(a)(1)-(4) inapplicable", ["identifying info kept separately under technical controls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 12⟩, [⟨.duty, "controller disclosing pseudonymous data", "exercise reasonable oversight monitoring contractual commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller disclosing pseudonymous data", "take appropriate steps addressing contractual breaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 11, some 12]⟩

noncomputable def c_s42_524 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "controller, processor, health controller", "take specified permitted compliance/legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "controller, processor, health controller", "take specified permitted compliance/legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.exemption, "controller, processor, health controller", "collect, use, retain data internally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "controller, processor, health controller", "collect, use, retain data internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.exemption, "controller, processor, health controller", "compliance violating state evidentiary privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller, processor, health controller", "provide data under evidentiary privilege", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "controller, processor, health controller", "compliance violating state evidentiary privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller, processor, health controller", "provide data under evidentiary privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.exemption, "controller, processor, health controller", "disclose data to noncompliant recipient", [], ["actual knowledge of future violation"], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving processor or controller", "recipient not liable for sender violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "controller, processor, health controller", "disclose data to noncompliant recipient", [], ["actual knowledge of future violation"], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving processor or controller", "recipient not liable for sender violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [⟨.other, "sections 42-515 to 42-526", "not infringe constitutional rights or speech", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "purely personal or household activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 14⟩, [⟨.procedure, "controller or health controller", "process data proportionally and adequately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller or health controller", "implement reasonable safeguards for internal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 17⟩, [⟨.duty, "controller or health controller", "bear burden of demonstrating exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 18⟩, [⟨.effect, "processing entity", "not deemed controller solely via section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 9, some 10, some 11, some 14, some 17, some 18]⟩

noncomputable def c_s42_525 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Attorney General", "exclusive authority to enforce violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "Attorney General", "issue notice of violation before action", ["determines cure is possible"], [], "July 1, 2023 to Dec 31, 2024", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action against non-curing controller", ["fails to cure within sixty days"], [], "July 1, 2023 to Dec 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "Attorney General", "issue notice of violation before action", ["determines cure is possible"], [], "Oct 1, 2023 to Dec 31, 2024", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action against non-curing health controller", ["fails to cure within sixty days"], [], "Oct 1, 2023 to Dec 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "Attorney General", "submit enforcement report to General Assembly", [], [], "not later than February 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.power, "Attorney General", "consider statutory factors regarding cure opportunity", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 17⟩, [⟨.prohibition, "any person", "bring private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 18⟩, [⟨.effect, "violation of provisions", "constitutes unfair trade practice under 42-110b", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "such violation", "section 42-110g does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 9, some 17, some 18]⟩

noncomputable def c_s42_526 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.prohibition, "any person", "provide access to employee or contractor", [], ["confidentiality duty", "subsection b, 42-517, 42-524"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "provide access to processor without compliance", [], ["subsection b, 42-517, 42-524"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "geofence within 1750 feet of facility", [], ["subsection b, 42-517, 42-524"], "", "1750 feet", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell consumer health data without consent", [], ["subsection b, 42-517, 42-524"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 6⟩, [⟨.effect, "specified consumer health data provisions", "apply to persons conducting business/targeting residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.exemption, "governmental bodies and contractors", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "higher education, securities associations, covered entities", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institutions, tribes, air carriers", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 6, some 7]⟩

noncomputable def c_s42_528 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Authenticate", "reasonable effort determining request submitted by minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "Consumer", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "Minor", "consumer younger than eighteen years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.definition, "Personal data", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.definition, "Social media platform", "qualifying interactive service; excluding email, news, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 14⟩, [⟨.definition, "Unpublish", "remove account from public visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 16⟩, [⟨.duty, "social media platform", "unpublish minor's account upon request", [], [], "within fifteen business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 17⟩, [⟨.duty, "social media platform", "delete account and stop processing data", [], ["permitted or required by applicable law"], "within forty-five business days", "", "", [], ""⟩,
        ⟨.permission, "social media platform", "extend response by forty-five business days", ["reasonably necessary", "informs minor or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 18⟩, [⟨.duty, "social media platform", "establish secure means for submitting requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mechanism to initiate deletion or unpublishing", "deemed compliance with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 19⟩, [⟨.exemption, "social media platform", "not required to comply with request", ["unable to authenticate request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social media platform", "notify consumer of inability to authenticate", ["unable to authenticate request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 22⟩, [⟨.penalty, "violator of section", "unfair trade practice under section 42-110b", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "solely enforce provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring private action under section 42-110g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 37⟩, [⟨.prohibition, "social media platform", "require guardian to create platform account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "social media platform", "require guardian use existing platform account", ["guardian has access to account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 14, some 16, some 17, some 18, some 19, some 22, some 37]⟩

noncomputable def c_s42_529 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Adult", "individual at least eighteen years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Consent", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Consumer", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Controller", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Heightened risk of harm to minors", "processing presenting foreseeable risks to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.definition, "HIPAA", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.definition, "Minor", "consumer younger than eighteen years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 13⟩, [⟨.definition, "Online service, product or feature", "service, product or feature provided online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 17⟩, [⟨.definition, "Person", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 18⟩, [⟨.definition, "Personal data", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 19⟩, [⟨.definition, "Precise geolocation data", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 20⟩, [⟨.definition, "Process and processing", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 21⟩, [⟨.definition, "Processor", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 22⟩, [⟨.definition, "Profiling", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 23⟩, [⟨.definition, "Protected health information", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 24⟩, [⟨.definition, "Sale of personal data", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 25⟩, [⟨.definition, "Targeted advertising", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 26⟩, [⟨.definition, "Third party", "same meaning as section 42-515", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s42_529a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "controller", "use reasonable care avoiding heightened risk", ["known or disregarded minor users"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with section 42-529b", "rebuttable presumption of reasonable care", [], [], "", "", "Attorney General enforcement action", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.prohibition, "controller", "process minor's personal data prohibitedly", ["known or disregarded minor users"], ["service directed by educational entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 11⟩, [⟨.prohibition, "controller", "collect minor's precise geolocation data", ["known or disregarded minor users"], ["strictly necessary and signal provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/A", some 15⟩, [⟨.prohibition, "controller", "process minor's personal data for profiling", ["known or disregarded minor users"], ["reasonably necessary to provide service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B", some 16⟩, [⟨.prohibition, "controller", "profile minor without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "COPPA compliance", "satisfies parental consent requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 18⟩, [⟨.prohibition, "controller", "use deceptive consent, unregulated messaging, addiction", ["known or disregarded minor users"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 24⟩, [⟨.exemption, "email or private messaging services", "exempt from adult messaging restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 30⟩, [⟨.exemption, "educational entity services", "exempt from usage-extending feature ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 11, some 15, some 16, some 18, some 24, some 30]⟩

noncomputable def c_s42_529b : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "controller", "conduct data protection assessment for service", ["known or disregarded minor users"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.duty, "controller", "conduct impact assessment for profiling service", ["known or disregarded minor users"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.duty, "controller", "review assessments upon material change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "maintain assessment documentation for specified period", [], [], "", "longer of 3 years or offering", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.permission, "controller", "address comparable operations in single assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [⟨.effect, "assessment under other applicable law", "satisfies section if reasonably similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 13⟩, [⟨.duty, "controller", "implement plan mitigating heightened risk", ["assessment determines heightened risk"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "require disclosure of risk mitigation plan", ["plan relevant to investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "disclose plan to Attorney General", [], [], "within ninety days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 16⟩, [⟨.exemption, "assessments and mitigation plans", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to Attorney General", "does not waive attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 8, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s42_529c : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "processor", "adhere to instructions of controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "assist controller meeting obligations under 42-529-529e", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "provide information to conduct data assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "controller-processor contract", "satisfy requirements of section 42-521(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "section", "does not relieve controller/processor liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.effect, "controller or processor status", "fact-based determination based on data processing context", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person ignoring controller instructions", "controller and not processor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor adhering to instructions", "remains a processor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor determining purposes/means", "controller and subject to enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s42_529d : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "enumerated entities", "exempt from sections 42-529 to 42-529e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.exemption, "enumerated information and data", "exempt from sections 42-529 to 42-529e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 13⟩, [⟨.exemption, "controller or processor", "may process data for enumerated legal/safety reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 17⟩, [⟨.exemption, "controller or processor", "may collect/retain data for internal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 20⟩, [⟨.exemption, "controller or processor", "exempt from compliance violating evidentiary privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 21⟩, [⟨.exemption, "controller", "obligations cannot adversely affect First Amendment rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "processing for purely personal/household activities exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 25⟩, [⟨.permission, "controller", "process data if necessary, proportionate, and limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 28⟩, [⟨.duty, "controller", "protect confidentiality/integrity of internal-use data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 29⟩, [⟨.effect, "controller or processor", "bears burden of demonstrating qualifying exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 9, some 13, some 17, some 20, some 21, some 25, some 28, some 29]⟩

noncomputable def c_s42_529e : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "violation of 42-529-529d", "constitutes unfair trade practice under 42-110b(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "solely enforce violations of 42-529 to 42-529d", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 42-529 to 42-529d", "create no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "Attorney General", "provide written cure notice before commencing action", [], [], "October 1, 2024 to December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/A", some 4⟩, [⟨.permission, "controller or processor", "send notice claiming compliance or cure", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 7⟩, [⟨.exemption, "controller or processor", "not liable for civil penalty", ["Attorney General finds violation cured/not committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/C", some 8⟩, [⟨.duty, "Attorney General", "submit report to general law committee", [], [], "not later than February 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.power, "Attorney General", "provide opportunity to cure alleged violation", [], [], "beginning January 1, 2026", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "consider enumerated factors when granting cure opportunity", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 7, some 8, some 12]⟩

noncomputable def c_s42_530 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Consumer", "resident of state and platform user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Cyberbullying", "harmful act or rights infringement on platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 7⟩, [⟨.definition, "Mental health services", "meaning provided in section 19a-498c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 8⟩, [⟨.definition, "Owner", "person who owns a social media platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 9⟩, [⟨.definition, "Person", "individual, corporation, LLC, partnership or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 10⟩, [⟨.definition, "Social media platform", "meaning provided in section 42-528", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 11⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 12⟩, [⟨.duty, "owner of social media platform", "provide resources preventing cyberbullying and suicide prevention", [], [], "not later than October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 15⟩, [⟨.duty, "owner of social media platform", "provide access to behavioral health resources", [], [], "not later than October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 16⟩, [⟨.duty, "owner of social media platform", "provide explanation of reporting mechanism", [], [], "not later than October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 17⟩, [⟨.duty, "owner of social media platform", "provide educational information on mental health", [], [], "not later than October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 18⟩, [⟨.duty, "owner of social media platform", "establish cyberbullying policy for platform", [], [], "not later than October 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42_531 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Connected device", "Internet-connected home appliance, television or toy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Connected device manufacturer", "person in state manufacturing connected device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "Initial consumer", "state resident first leasing or purchasing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 6⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 7⟩, [⟨.definition, "Personally identifying information", "same meaning as section 42-284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 8⟩, [⟨.definition, "Provider", "connected device manufacturer or contracted recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 13⟩, [⟨.definition, "Toy", "product designed or intended for play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 14⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x35, "b/1/A", some 16⟩, [⟨.prohibition, "provider", "allow activation without prominent disclaimer", [], [], "at installation or setup", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/B", some 17⟩, [⟨.prohibition, "provider", "allow activation without required disclosures", [], [], "at installation or setup", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 26⟩, [⟨.prohibition, "provider", "allow activation without decline capability", [], ["declining renders device useless"], "at installation or setup", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 27⟩, [⟨.duty, "provider", "maintain reasonable security measures for PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 28⟩, [⟨.prohibition, "provider", "use or sell recording for advertising", [], ["initial consumer opts in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 29⟩, [⟨.prohibition, "person", "compel provider to build surveillance features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 30⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 31⟩, [⟨.exemption, "provider", "no liability for downloaded application functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 34⟩, [⟨.effect, "recording", "disclosure requires applicable law or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 35⟩, [⟨.effect, "section", "does not modify other privacy statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 36⟩, [⟨.penalty, "violator of subsections (b)-(d)", "unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36]⟩

noncomputable def c_s42_531a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Abuser", "individual identified as committing covered act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 4⟩, [⟨.definition, "Account holder", "party to connected vehicle service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 7⟩, [⟨.definition, "Connected vehicle service", "capability to remotely obtain data or commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 8⟩, [⟨.definition, "Connected vehicle service request", "request to terminate abuser's access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 9⟩, [⟨.definition, "Covered act", "specified VAWA, trafficking, or similar crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 15⟩, [⟨.definition, "Covered connected vehicle services account", "account or means to access service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 16⟩, [⟨.definition, "Covered provider", "motor vehicle manufacturer providing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 17⟩, [⟨.definition, "Covered vehicle", "motor vehicle identified in survivor request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 20⟩, [⟨.definition, "Emergency situation", "situation posing imminent risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/10", some 21⟩, [⟨.definition, "In-vehicle interface", "in-vehicle feature allowing service termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/11", some 22⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/12", some 23⟩, [⟨.definition, "Survivor", "adult against whom covered act committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 26⟩, [⟨.permission, "survivor", "submit connected vehicle service request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survivor", "include vehicle VIN, name, and ownership proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 33⟩, [⟨.duty, "covered provider", "take requested termination or instruction actions", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 44⟩, [⟨.duty, "covered provider", "deny abuser request for generated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 47⟩, [⟨.prohibition, "covered provider", "refuse action for unsatisfied unlisted requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4/A", some 53⟩, [⟨.duty, "covered provider", "notify survivor of intended abuser notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4/B", some 54⟩, [⟨.duty, "covered provider", "notify abuser only after delay and termination", [], [], "at least 3 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5/A", some 58⟩, [⟨.exemption, "covered provider", "not required to take impossible action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5/B", some 59⟩, [⟨.duty, "covered provider", "notify survivor if action cannot be effectuated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 61⟩, [⟨.duty, "covered provider and agents", "treat survivor info confidential and dispose", [], [], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 62⟩, [⟨.prohibition, "covered provider", "disclose survivor info to third party", [], ["affirmative consent", "necessary to effectuate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 65⟩, [⟨.permission, "covered provider", "retain proportionate record verifying survivor fulfilled conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 66⟩, [⟨.duty, "survivor", "notify provider of vehicle ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 67⟩, [⟨.permission, "covered provider", "disable abuser access in emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 68⟩, [⟨.duty, "covered provider", "post request submission statement on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 69⟩, [⟨.exemption, "covered provider and agents", "immune from civil liability", ["committed in compliance with subsections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 26, some 33, some 44, some 47, some 53, some 54, some 58, some 59, some 61, some 62, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s42_536 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Business", "same meaning as section 42-158ff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Person", "same meaning as section 1-79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 5⟩, [⟨.prohibition, "business", "advertise price excluding required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 6⟩, [⟨.prohibition, "business", "require payment of unadvertised or obscured fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/2/A", some 10⟩, [⟨.exemption, "business", "omitting tax or mandatory government fee", ["disclosed before purchase or lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/B", some 11⟩, [⟨.exemption, "business", "omitting mandatory gratuity from displayed price", ["existence and calculation disclosed beforehand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/C", some 12⟩, [⟨.exemption, "business", "omitting variable fee or identity fee", ["existence and amount disclosed beforehand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/D", some 16⟩, [⟨.exemption, "chapter 704 transactions", "subdivision (1) of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/E", some 17⟩, [⟨.exemption, "section 42-110c transactions", "subdivision (1) of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/F", some 18⟩, [⟨.prohibition, "business", "impose surcharge prohibited under section 42-133ff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/G", some 19⟩, [⟨.effect, "subdivision (1) of subsection (b)", "applies only to state-connected transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 22⟩, [⟨.penalty, "violator of subsection (b)(1)", "unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s42_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "agreement", "written contract between merchant and platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "customer", "entity ordering merchant products via marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "likeness", "identifiable symbols of merchant or retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.definition, "marketplace", "third-party online ordering communication platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.definition, "merchant", "food service establishment preparing food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.definition, "third-party delivery service", "entity facilitating delivery or online ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.prohibition, "third-party delivery service", "use merchant likeness to suggest affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.prohibition, "third-party delivery service", "take orders or arrange delivery", [], ["written consent of merchant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.prohibition, "merchant and delivery service", "include merchant indemnity provision in agreement", [], [], "on and after October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.right, "merchant", "sue in Superior Court for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "award punitive damages and equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42_901 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "business", "legal entity conducting profit or non-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "covered entity", "business accessing personal or restricted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "data breach", "unauthorized computerized data access compromising security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 6⟩, [⟨.definition, "personal information", "name with sensitive identifier or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 18⟩, [⟨.definition, "restricted information", "identifiable unencrypted information posing theft risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 19⟩, [⟨.prohibition, "Superior Court", "assess punitive damages in tort breach", ["conforming cybersecurity program maintained", "u:gross negligence or wilful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 20⟩, [], true⟩,
    ⟨⟨x39, "c/1/A", some 22⟩, [], true⟩,
    ⟨⟨x39, "c/1/A/i", some 23⟩, [⟨.effect, "cybersecurity program", "conforms via NIST Critical Infrastructure Framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/A/ii", some 24⟩, [⟨.effect, "cybersecurity program", "conforms via NIST SP 800-171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/A/iii", some 25⟩, [⟨.effect, "cybersecurity program", "conforms via NIST SP 800-53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/A/iv", some 26⟩, [⟨.effect, "cybersecurity program", "conforms via FedRAMP Security Assessment Framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/A/v", some 27⟩, [⟨.effect, "cybersecurity program", "conforms via CIS Critical Security Controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/A/vi", some 28⟩, [⟨.effect, "cybersecurity program", "conforms via ISO/IEC 27000-series standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/B", some 29⟩, [⟨.duty, "covered entity", "conform to framework revision", [], [], "within six months of revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/A", some 31⟩, [], true⟩,
    ⟨⟨x39, "c/2/A/i", some 32⟩, [⟨.effect, "cybersecurity program", "conforms via HIPAA security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/A/ii", some 33⟩, [⟨.effect, "cybersecurity program", "conforms via Gramm-Leach-Bliley Act Title V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/A/iii", some 34⟩, [⟨.effect, "cybersecurity program", "conforms via FISMA of 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/A/iv", some 35⟩, [⟨.effect, "cybersecurity program", "conforms via HITECH Act security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/B", some 36⟩, [⟨.duty, "covered entity", "conform to amended laws or regulations", [], [], "within six months of amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/A", some 38⟩, [⟨.effect, "cybersecurity program", "conforms via PCI-DSS plus another framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/B", some 39⟩, [⟨.duty, "covered entity", "conform to PCI-DSS revision", [], [], "within six months of revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 41⟩, [⟨.duty, "covered entity", "design program to protect data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 45⟩, [⟨.procedure, "covered entity", "base program scale on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 50⟩, [⟨.effect, "section", "does not affect tort class certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 51⟩, [⟨.effect, "section", "does not limit Attorney General authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 52⟩, [⟨.effect, "section", "does not affect specified statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 45, some 50, some 51, some 52]⟩

noncomputable def all : List Coverage := [c_s42_472b, c_s42_472c, c_s42_472d, c_s42_480, c_s42_481, c_s42_482, c_s42_483, c_s42_484, c_s42_490, c_s42_491, c_s42_492, c_s42_493, c_s42_494, c_s42_500, c_s42_511, c_s42_515, c_s42_516, c_s42_517, c_s42_518, c_s42_519, c_s42_520, c_s42_521, c_s42_522, c_s42_523, c_s42_524, c_s42_525, c_s42_526, c_s42_528, c_s42_529, c_s42_529a, c_s42_529b, c_s42_529c, c_s42_529d, c_s42_529e, c_s42_530, c_s42_531, c_s42_531a, c_s42_536, c_s42_900, c_s42_901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_472b, c_s42_472c, c_s42_472d, c_s42_480, c_s42_481, c_s42_482, c_s42_483, c_s42_484, c_s42_490, c_s42_491, c_s42_492, c_s42_493, c_s42_494, c_s42_500, c_s42_511, c_s42_515, c_s42_516, c_s42_517, c_s42_518, c_s42_519, c_s42_520, c_s42_521, c_s42_522, c_s42_523, c_s42_524, c_s42_525, c_s42_526, c_s42_528, c_s42_529, c_s42_529a, c_s42_529b, c_s42_529c, c_s42_529d, c_s42_529e, c_s42_530, c_s42_531, c_s42_531a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_536, c_s42_900, c_s42_901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T42.N3
