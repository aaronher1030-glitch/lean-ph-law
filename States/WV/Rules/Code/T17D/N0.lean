import UsLaw.Kernel.Norm
import States.WV.Code.T17D.S0

namespace States.WV.Rules.Code.T17D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17D.«s17D-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T17D.«s17D-2-1»
noncomputable abbrev x2 : Sec := States.WV.Code.T17D.«s17D-2-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T17D.«s17D-2A-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T17D.«s17D-2A-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T17D.«s17D-2A-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T17D.«s17D-2A-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T17D.«s17D-2A-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T17D.«s17D-2A-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T17D.«s17D-2A-6a»
noncomputable abbrev x10 : Sec := States.WV.Code.T17D.«s17D-2A-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T17D.«s17D-2A-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T17D.«s17D-2A-9»
noncomputable abbrev x13 : Sec := States.WV.Code.T17D.«s17D-4-12»
noncomputable abbrev x14 : Sec := States.WV.Code.T17D.«s17D-4-14»
noncomputable abbrev x15 : Sec := States.WV.Code.T17D.«s17D-4-2»
noncomputable abbrev x16 : Sec := States.WV.Code.T17D.«s17D-4-3»
noncomputable abbrev x17 : Sec := States.WV.Code.T17D.«s17D-4-4»
noncomputable abbrev x18 : Sec := States.WV.Code.T17D.«s17D-4-5»
noncomputable abbrev x19 : Sec := States.WV.Code.T17D.«s17D-4-6»
noncomputable abbrev x20 : Sec := States.WV.Code.T17D.«s17D-4-7»
noncomputable abbrev x21 : Sec := States.WV.Code.T17D.«s17D-4-8»
noncomputable abbrev x22 : Sec := States.WV.Code.T17D.«s17D-5-1»
noncomputable abbrev x23 : Sec := States.WV.Code.T17D.«s17D-5-3»
noncomputable abbrev x24 : Sec := States.WV.Code.T17D.«s17D-6-1»
noncomputable abbrev x25 : Sec := States.WV.Code.T17D.«s17D-6-2»
noncomputable abbrev x26 : Sec := States.WV.Code.T17D.«s17D-6-3»
noncomputable abbrev x27 : Sec := States.WV.Code.T17D.«s17D-6-4»
noncomputable abbrev x28 : Sec := States.WV.Code.T17D.«s17D-6-5»
noncomputable abbrev x29 : Sec := States.WV.Code.T17D.«s17D-6-6»
noncomputable abbrev x30 : Sec := States.WV.Code.T17D.«s17D-6-7»

noncomputable def c_s17D_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Motor Vehicles of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Person", "every natural person, firm, partnership, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Driver", "person driving or controlling vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Operator", "person driving motor vehicle upon highway", [], ["chauffeur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Chauffeur", "person employed to drive motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Owner", "holder of legal title or conditional possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Nonresident", "person not a resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Vehicle", "device transporting person or property upon highway", [], ["human power", "stationary rails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or overhead-trolley electric vehicle", [], ["rails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "Trailer", "vehicle drawn by motor vehicle without weight on tow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "Semitrailer", "drawn vehicle with part weight on tow", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17D_2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make rules and regulations including hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granting hearing", "does not prevent or delay mandatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_2_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "furnish certified operating record abstract upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect $7.50 for each abstract", [], [], "", "$7.50", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "adjust abstract fee every five years", [], [], "", "increase up to 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_2A_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "article", "require motor vehicle security and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_2A_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article", "applies to motor vehicles required registered", [], ["state, political subdivision, federal vehicles"], "", "", "", [], ""⟩,
        ⟨.definition, "commercial auto coverage", "coverage under approved commercial coverage form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial vehicles under commercial coverage", "exempt from article; voluntary participation permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_2A_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "vehicle owner or registrant", "maintain continuous security during registration period", [], ["periodic use or seasonal vehicle"], "", "", "", [], ""⟩,
        ⟨.definition, "periodic use or seasonal vehicle", "vehicle stored part of year and seasonal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "owner or registrant", "immediately surrender registration plate to Division", ["required security dropped"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of seasonal vehicle", "retain registration plate subject to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "nonresident owner or registrant", "maintain continuous security while in state", ["present over 30 of 365 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "person", "knowingly drive motor vehicle without security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 5⟩, [⟨.procedure, "security provider", "deliver qualifying insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 6⟩, [⟨.procedure, "security provider", "qualify as self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.exemption, "government-owned motor vehicles", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17D_2A_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "insurance carriers", "supply certificate of insurance to insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carriers", "supply certificate in duplicate per vehicle", [], ["fleet policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "insured", "carry certificate or proof in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "present certificate at vehicle inspection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection b", "misdemeanor fine or jail", [], [], "", "$200-$5,000; 15 days-1 year", "", [], ""⟩,
        ⟨.exemption, "insured", "exempt from penalty", ["proof furnished within seven days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "proof of insurance", "certificate, policy, reproduction, electronic image, registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17D_2A_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "insurer", "contract liability policy for under 90 days", [], [], "", "minimum 90 days", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "establish exceptions by legislative rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_2A_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "investigating officer", "inquire operator regarding insurance or security", [], [], "investigation of crash or stop", "", "", [], ""⟩,
        ⟨.duty, "investigating officer", "notify Division of Motor Vehicles within 5 days", ["required security not in effect"], [], "within five days", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement officer or agent", "stop vehicles solely to inquire certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "charged traffic defendant", "present court proof of security at appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "court", "notify Division of Motor Vehicles within 5 days", ["defendant determined to violate article"], [], "within five days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17D_2A_6a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "commissioner", "determine required security not in effect", [], [], "", "", "reports, citations, or verification program", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "commissioner", "develop electronic insurance verification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "commissioner", "contract with third-party vendor as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.duty, "online insurance verification program", "verify liability insurance status on-demand", [], ["otherwise agreed"], "prior six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.duty, "online insurance verification program", "make verification inquiries using multiple data", [], [], "", "", "NAIC code, VIN, policy number", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 6⟩, [⟨.duty, "online insurance verification program", "provide security and integrity measures", [], [], "", "", "sole use by specified entities", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 7⟩, [⟨.duty, "online insurance verification program", "utilize open standards and XML schema", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 9⟩, [⟨.duty, "each insurer", "cooperate with division or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 10⟩, [⟨.duty, "each insurer", "maintain data verifying mandatory liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 11⟩, [⟨.duty, "each insurer", "maintain internet web service for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/4", some 12⟩, [⟨.duty, "each insurer", "provide security consistent with agency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/5", some 13⟩, [⟨.exemption, "each insurer", "civil and administrative liability", ["good faith compliance efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/6", some 14⟩, [⟨.duty, "each insurer", "cooperate in establishing verification system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each insurer", "use third-party vendor for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 15⟩, [], true⟩,
    ⟨⟨x9, "f/1", some 16⟩, [⟨.duty, "division or agent", "consult and cooperate with insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 17⟩, [⟨.duty, "division or agent", "designate and maintain contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 18⟩, [⟨.duty, "division or agent", "conduct pilot project testing system", [], [], "at least 18 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/4", some 19⟩, [⟨.duty, "division or agent", "establish systems for verification requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/5", some 20⟩, [⟨.duty, "division or agent", "implement strict system security measures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person accessing system", "share data secured via system", [], ["permitted by privacy laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/6", some 21⟩, [⟨.duty, "division or agent", "keep state agencies informed on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/7", some 22⟩, [⟨.duty, "division or agent", "provide alternative reporting for small insurers", [], [], "", "less than 500 policies", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 23⟩, [⟨.definition, "information obtained under system", "sole use for designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "information obtained under system", "disclosure under §29B-1-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information obtained under system", "not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 24⟩, [⟨.duty, "Division of Motor Vehicles", "report to Legislature on program", [], [], "within two years of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 25⟩, [⟨.permission, "motor vehicle dealerships", "access online verification system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s17D_2A_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "commissioner", "suspend driver's license for 30 days", ["first offense", "until proof presented"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "license suspension and registration revocation", ["proof presented", "$200 fee paid"], [], "", "$200", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit fees into Motor Vehicle Fees Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "commissioner", "suspend license 90 days; revoke registration", ["second offense within five years"], [], "90 days; until proof presented", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "commissioner", "suspend license of only one owner", ["vehicle titled in multiple names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "commissioner", "place conviction on non-owner's record", ["non-owner convicted of operating vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.prohibition, "division", "suspend or revoke driver's license", ["court citation received over year later"], [], "more than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.power, "commissioner", "withdraw suspension, revocation, and refund fees", ["satisfied no violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.prohibition, "commissioner", "suspend or revoke without written notice", [], [], "at least thirty days prior", "", "", [], ""⟩,
        ⟨.right, "person", "request hearing, stay, and judicial review", [], [], "within ten days of notice", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hearing limited to identity or insurance", [], [], "penalty runs upon affirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.procedure, "division", "reinstate license and reissue registration", ["compliance with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.effect, "registration revocation", "does not affect lien perfection or priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 10⟩, [⟨.penalty, "uninsured owner or driver", "assessed chapter sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/1", some 11⟩, [⟨.right, "assessed person", "procedural due process to show no violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 12⟩, [⟨.power, "commissioner", "accept binder, card, or declaration page", [], [], "pending electronic verification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17D_2A_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "promulgate rules under chapter twenty-nine-a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "rules consistent with IICMVA Model", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_2A_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor: fine, jail, or both", [], ["another penalty provided"], "", "$200 to $5000; 15 days to 1 year", "", [], ""⟩,
        ⟨.effect, "§17C-19-4 arrest procedures", "apply to article enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_4_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "motor vehicle liability policy", "certified owner's or operator's liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "insurance carrier", "designate vehicles granted coverage in owner's policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "insurance carrier", "insure named insured and permissive users", [], [], "", "", "US or Dominion of Canada", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "insurance carrier", "insure named operator using non-owned vehicles", [], [], "", "", "US or Dominion of Canada", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "insurance carrier", "state identifying details, limits, and statutory agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.exemption, "motor vehicle liability policy", "workers' comp, employee injury, property damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 8⟩, [⟨.effect, "carrier liability", "becomes absolute upon injury or damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "cancel or annul policy after occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement or violation", "does not defeat or void policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 9⟩, [⟨.effect, "satisfaction of judgment", "not condition precedent to carrier payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 10⟩, [⟨.power, "insurance carrier", "settle claim deductible from liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/4", some 11⟩, [⟨.effect, "policy and non-conflicting documents", "constitutes entire contract between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.permission, "insurance policy", "grant excess or additional lawful coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess or additional coverage", "not subject to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 13⟩, [⟨.permission, "motor vehicle liability policy", "provide for insured reimbursement of carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 14⟩, [⟨.permission, "motor vehicle liability policy", "provide for prorating with other insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 15⟩, [⟨.effect, "statutory requirements", "fulfillable by combination of multiple policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 16⟩, [⟨.effect, "binder pending policy issuance", "fulfills motor vehicle liability policy requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17D_4_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "other required automobile policies", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other required automobile policies", "be certified as proof of responsibility", ["conform with chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "employer's non-owned vehicle policies", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17D_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "proof of financial responsibility", "ability to respond in damages", [], [], "", "$20k bodily, $40k total, $10k property", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "proof of financial responsibility", "ability to respond in damages", ["beginning January 1, 2016"], [], "", "$25k bodily, $50k total, $25k property", "", [], ""⟩,
        ⟨.effect, "existing policy on December 31, 2015", "adequate proof until expiration or renewal", [], [], "", "amounts in subdivision a", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17D_4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "judgment", "final judgment regarding motor vehicle damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "license", "license or permit to operate vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "nonresident operating privilege", "privilege of nonresident operating vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "registration", "registration certificate and plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "state", "US state, territory, DC, or Canadian province", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17D_4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court clerk or judge", "forward certified judgment copy to commissioner", ["judgment unsatisfied for thirty days"], [], "immediately upon creditor request", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit certified copy to nonresident's state", ["defendant is a nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_4_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commissioner", "suspend license, registration, and operating privilege", [], ["provided in section or s17D-4-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commissioner", "allow license, registration, or privilege", ["creditor consents in writing"], [], "six months and until revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "commissioner", "suspend license, registration, or operating privilege", ["insurer in liquidation without accrued benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17D_4_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "license, registration, operating privilege", "remain suspended until judgment stayed or satisfied", [], ["exemptions in s17D-4-5 and s17D-4-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "discharge in bankruptcy", "does not relieve debtor from requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17D_4_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "judgment", "deemed satisfied upon $20,000 bodily credit", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "judgment", "deemed satisfied upon $40,000 bodily credit", [], [], "", "$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "judgment", "deemed satisfied upon $10,000 property credit", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.effect, "judgment", "deemed satisfied upon $25,000 bodily credit", ["cause arose on/after Jan 1, 2016"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.effect, "judgment", "deemed satisfied upon $50,000 bodily credit", ["cause arose on/after Jan 1, 2016"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.effect, "judgment", "deemed satisfied upon $25,000 property credit", ["cause arose on/after Jan 1, 2016"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.effect, "settlement payments", "credited in reduction of satisfaction amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17D_4_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "judgment debtor", "apply for installment payment privilege", [], [], "upon five days' notice", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments and fix terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "commissioner", "suspend license, registration, or operating privilege", ["order obtained and not in default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "restore suspended license, registration, or privilege", ["order obtained and not in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "commissioner", "suspend license, registration, or privilege forthwith", ["debtor defaults on installment order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17D_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "commissioner", "transfer registration or re-register vehicle", ["suspended hereunder"], ["commissioner satisfied of good faith"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect rights of lienholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_5_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "person forging or falsifying insurance", "fine up to $1,000 or jail", [], [], "", "up to $1,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "violator of chapter without penalty", "fine up to $500 or jail", [], [], "", "up to $500; 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "commissioner", "suspend driver's license for ninety days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke motor vehicle registration", ["conviction under subsection a"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "reinstate registration upon current proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "division", "suspend driver's license for ninety days", ["false insurance info provided", "altered evidence"], [], "90 days", "", "", [], ""⟩,
        ⟨.duty, "division", "revoke motor vehicle registration", ["false insurance info provided", "altered evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.right, "person", "due process under section 17D-2A-7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17D_6_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "government-owned vehicle", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_6_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "owner of over 25 vehicles", "qualify as self-insurer annually", [], [], "", "more than 25 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "commissioner", "issue certificate of self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue certificate unless applicant owner with $1M", [], [], "", "$1,000,000 minimum assets", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "self-insured applicant", "notify commissioner upon bankruptcy filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured applicant", "comply with salvage certificate provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "commissioner", "cancel certificate of self-insurance", ["upon reasonable grounds", "after hearing"], [], "not less than 5 days", "", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment", "constitutes reasonable ground for cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17D_6_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "supplements motor vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle safety responsibility law", "repealed", [], ["accidents or violations prior to chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_6_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter", "no retroactive effect to prior occurrences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_6_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "justices of the peace", "concurrent jurisdiction over chapter misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_6_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "plaintiff", "rely on other legal processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17D_6_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "unconstitutional part of chapter", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17D_1_1, c_s17D_2_1, c_s17D_2_2, c_s17D_2A_1, c_s17D_2A_2, c_s17D_2A_3, c_s17D_2A_4, c_s17D_2A_5, c_s17D_2A_6, c_s17D_2A_6a, c_s17D_2A_7, c_s17D_2A_8, c_s17D_2A_9, c_s17D_4_12, c_s17D_4_14, c_s17D_4_2, c_s17D_4_3, c_s17D_4_4, c_s17D_4_5, c_s17D_4_6, c_s17D_4_7, c_s17D_4_8, c_s17D_5_1, c_s17D_5_3, c_s17D_6_1, c_s17D_6_2, c_s17D_6_3, c_s17D_6_4, c_s17D_6_5, c_s17D_6_6, c_s17D_6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17D_1_1, c_s17D_2_1, c_s17D_2_2, c_s17D_2A_1, c_s17D_2A_2, c_s17D_2A_3, c_s17D_2A_4, c_s17D_2A_5, c_s17D_2A_6, c_s17D_2A_6a, c_s17D_2A_7, c_s17D_2A_8, c_s17D_2A_9, c_s17D_4_12, c_s17D_4_14, c_s17D_4_2, c_s17D_4_3, c_s17D_4_4, c_s17D_4_5, c_s17D_4_6, c_s17D_4_7, c_s17D_4_8, c_s17D_5_1, c_s17D_5_3, c_s17D_6_1, c_s17D_6_2, c_s17D_6_3, c_s17D_6_4, c_s17D_6_5, c_s17D_6_6, c_s17D_6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17D.N0
