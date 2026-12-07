import UsLaw.Kernel.Norm
import States.WI.Code.T553.S0

namespace States.WI.Rules.Code.T553.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T553.«s553.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T553.«s553.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T553.«s553.21»
noncomputable abbrev x3 : Sec := States.WI.Code.T553.«s553.22»
noncomputable abbrev x4 : Sec := States.WI.Code.T553.«s553.23»
noncomputable abbrev x5 : Sec := States.WI.Code.T553.«s553.235»
noncomputable abbrev x6 : Sec := States.WI.Code.T553.«s553.24»
noncomputable abbrev x7 : Sec := States.WI.Code.T553.«s553.25»
noncomputable abbrev x8 : Sec := States.WI.Code.T553.«s553.26»
noncomputable abbrev x9 : Sec := States.WI.Code.T553.«s553.27»
noncomputable abbrev x10 : Sec := States.WI.Code.T553.«s553.28»
noncomputable abbrev x11 : Sec := States.WI.Code.T553.«s553.31»
noncomputable abbrev x12 : Sec := States.WI.Code.T553.«s553.41»
noncomputable abbrev x13 : Sec := States.WI.Code.T553.«s553.51»
noncomputable abbrev x14 : Sec := States.WI.Code.T553.«s553.52»
noncomputable abbrev x15 : Sec := States.WI.Code.T553.«s553.54»
noncomputable abbrev x16 : Sec := States.WI.Code.T553.«s553.55»
noncomputable abbrev x17 : Sec := States.WI.Code.T553.«s553.56»
noncomputable abbrev x18 : Sec := States.WI.Code.T553.«s553.57»
noncomputable abbrev x19 : Sec := States.WI.Code.T553.«s553.58»
noncomputable abbrev x20 : Sec := States.WI.Code.T553.«s553.59»
noncomputable abbrev x21 : Sec := States.WI.Code.T553.«s553.60»
noncomputable abbrev x22 : Sec := States.WI.Code.T553.«s553.605»
noncomputable abbrev x23 : Sec := States.WI.Code.T553.«s553.71»
noncomputable abbrev x24 : Sec := States.WI.Code.T553.«s553.72»
noncomputable abbrev x25 : Sec := States.WI.Code.T553.«s553.73»
noncomputable abbrev x26 : Sec := States.WI.Code.T553.«s553.74»
noncomputable abbrev x27 : Sec := States.WI.Code.T553.«s553.75»
noncomputable abbrev x28 : Sec := States.WI.Code.T553.«s553.76»
noncomputable abbrev x29 : Sec := States.WI.Code.T553.«s553.78»

noncomputable def c_s553_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Wisconsin Franchise Investment Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "2", some 0⟩, [⟨.definition, "area franchise", "contract granting right to sell franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 1⟩, [⟨.definition, "division", "division of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 3⟩, [⟨.definition, "franchise", "contract satisfying 4/a/1 through 4/a/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/a/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a/3", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.definition, "franchise", "includes area franchise", [], ["specifically stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "franchisee", "person to whom franchise is granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m", some 9⟩, [⟨.definition, "franchise fee", "fee required or agreed to pay", [], ["5m/a to 5m/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/a", some 10⟩, [⟨.exemption, "goods purchase at bona fide wholesale price", "excluded from franchise fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue rules defining exempt wholesale transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/b", some 11⟩, [⟨.exemption, "reasonable credit card service charge", "excluded from franchise fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/c", some 12⟩, [⟨.exemption, "amounts paid in permitted trading stamp promotions", "excluded from franchise fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/d", some 13⟩, [⟨.exemption, "consideration excluded by division rule", "excluded from franchise fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.definition, "franchisor", "person who grants a franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.definition, "fraud and deceit", "not limited to common law fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8g", some 16⟩, [⟨.definition, "notification", "notification under s. 553.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8r", some 17⟩, [⟨.definition, "offer to sell", "attempt or solicitation of franchise for value", [], ["uninterrupted renewal or extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [⟨.definition, "order", "written direction or determination of division", [], ["rule under s. 227.01 (13)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 19⟩, [⟨.definition, "sale or sell", "contract or disposition of franchise for value", [], ["uninterrupted renewal or extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 20⟩, [⟨.definition, "subfranchisor", "person granted area franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s553_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "sell franchise in this state", [], ["registered or exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "experienced franchisee relationship with low sales percentage", "exempt from chapter", [], [], "", "over 2 years; <=20% gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "agricultural producers association under 7 USC 291", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "retailer-owned cooperative organization", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s553_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "sale of franchise by franchisee or subfranchisor", "exempt from s. 553.21", [], ["effected by or through franchisor"], "", "", "", [], ""⟩,
        ⟨.effect, "approval right or expense reimbursement fee", "does not make sale through franchisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_235 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "experienced franchisee transaction", "exempt from registration", [], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "franchise sale", "require $100,000 cash and <=20% net worth", [], [], "", ">= $100,000; <= 20% net worth", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "franchisor", "reasonably believe prospective franchisee has sufficient knowledge", [], [], "immediately before making sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.prohibition, "motor vehicle dealer, distributor, or wholesaler franchise", "use sub. (1) exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.power, "division", "withdraw or condition sub. (1) exemption", [], [], "", "", "rule or order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s553_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "division", "deny or revoke exemption by order", [], [], "", "", "grounds in s. 553.28 (1)", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "division", "summarily deny or revoke exemption by order", ["public interest and investor protection require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "order under this section", "operate retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "person selling franchise after exemption denial", "does not violate s. 553.21", ["conditions in 4/a and 4/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "person claiming exemption or exception", "sustain burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "division", "require additional information for s. 553.25 exemption", [], [], "within 10 days after application filing", "", "", [], ""⟩,
        ⟨.effect, "s. 553.25 exemption", "effective 10 days after additional filing", ["division requires additional info"], ["shorter period permitted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s553_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "division", "exempt any franchise from registration", [], [], "", "", "rule or order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person selling nonexempt franchise", "register franchise by notification", [], [], "", "", "in this state", [], ""⟩,
        ⟨.procedure, "person selling nonexempt franchise", "submit prescribed notice form and required attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "franchisor", "register more than one system per notification", [], [], "", "1 system per notification", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "registration", "effective upon receipt by division", [], [], "effective for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "division", "endorse received and date and return copy", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m", some 4⟩, [⟨.exemption, "person complying with sub. (1)", "file additional information during effective registration", [], ["application or amendment under s. 553.31"], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "require changes in filed offering circular", [], ["suspension or revocation under s. 553.28"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s553_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "2", some 0⟩, [⟨.power, "division", "require escrow or surety bond", ["financial arrangements inadequate", "franchisee requests", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 1⟩, [⟨.prohibition, "franchisor", "sell franchise without timely offering circular", [], [], "at least 14 days prior", "", "in this state", [], ""⟩,
        ⟨.permission, "franchisor", "use required or permitted circular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 2⟩, [⟨.duty, "franchisor filing notification", "file irrevocable consent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing previous consent", "need not file another consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process through division and mail", [], [], "on or before return day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s553_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "division", "suspend or revoke registration", ["failure to provide offering circular timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "division", "suspend or revoke registration", ["sale by material untruth or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 3⟩, [⟨.power, "division", "suspend or revoke registration", ["conviction or order creates unreasonable risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 4⟩, [⟨.power, "division", "suspend or revoke registration", ["failure to pay filing fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "vacate order when fee deficiency corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "division", "summarily suspend or revoke registration", ["public interest and investor protection require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.power, "division", "vacate or modify order", ["conditions changed or public interest warrants"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s553_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "franchisor", "notify division of material change by amendment", [], ["sub. (3)"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "division", "define material change and required offering prospectus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "post-effective-date amendment", "effective upon receipt by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "franchisor", "amend registration for negotiated changes", [], [], "", "", "for that offer or sale", [], ""⟩,
        ⟨.duty, "franchisor", "amend registration for non-negotiating franchisees", ["changes material to non-negotiators"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s553_41 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "make materially false statement in division filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "omit material fact in s. 553.31(1) statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "any person", "violate division order or condition with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "any person", "offer or sell franchise with material misstatement", [], ["sub. (4)"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "any person", "make untrue statement or omit material fact", [], [], "", "", "s. 553.27 written disclosure", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "any person", "willfully misrepresent division approval or franchise status", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s553_51 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "seller violating s. 553.27(4)", "liable for rescission", ["violation was material to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of s. 553.41(3)-(5)", "liable for damages to relying purchaser", [], ["plaintiff knew", "defendant exercised reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "controlling person or aiding employee", "liable jointly and severally", [], ["no knowledge or reasonable grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "claimant", "maintain liability action under this section", [], [], "after 3 years or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "chapter rights and remedies", "in addition to other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s553_52 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "willful violator of provisions", "Class G felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each specified act", "separate offense; no bar to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "person engaging in fraud or deceit", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "this section", "does not limit prosecution under other statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s553_54 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "DOJ or informed district attorney", "bring circuit court action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "refer evidence to district attorney or AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "court", "issue orders to restore pecuniary loss", [], ["victim in possession of defeating knowledge"], "", "", "", [], ""⟩,
        ⟨.effect, "persons liable for losses", "same as under s. 553.51 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "court", "grant injunction upon proper showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver or conservator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require DOJ to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "department of justice", "subpoena, administer oaths, require documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "request division to exercise authority under 553.55", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "coerce failure to obey DOJ subpoena", [], ["tendency to incriminate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.power, "division or DOJ", "accept written assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted assurance of discontinuance", "deemed accepted by other state officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted assurance of discontinuance", "not evidence; violation constitutes chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s553_55 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "division", "conduct investigations and publish violation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "division or designated officer", "subpoena witnesses and require document production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "deal with subpoena disobedience under s. 885.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.prohibition, "person", "refuse to testify on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual testifying under privilege", "immune from prosecution or penalty", [], ["perjury or contempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.effect, "immunity under par. (a)", "subject to restrictions under s. 972.085", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s553_56 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "division", "enter order without notice, hearing, findings", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "interested party", "apply for hearing on summary order", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "division", "notice hearing within 10 days of request", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "division", "hold hearing within 60 days of notice", [], ["extended for good cause"], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "division", "issue final order affirming, vacating, modifying", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final upon default or hearing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "division", "conduct hearings and rehearings publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.right, "party", "judicial review of division acts under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking review", "must request hearing within sub. (2) time", [], [], "", "", "order entered without hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s553_57 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "division", "refer evidence of violations to DA or AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or attorney general", "institute criminal proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_58 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "division", "make, amend, and rescind rules, forms, orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "define false, fraudulent, or deceptive practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "classify franchises, persons, and matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "comply with ch. 227 for procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "division", "adopt rule, form, order without findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "cooperate with official administrators of other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 2⟩, [⟨.exemption, "person acting in good faith conformity", "exempt from liability under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 3⟩, [⟨.effect, "division orders", "effective when made or at prescribed time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deliver copy of order to affected persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s553_59 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "sales and offer provisions", "apply when made or accepted in state", [], ["s. 553.21 not directed or received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "offer to sell made in state", "originates in or directed to and received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "offer to sell accepted in state", "acceptance communicated to offeror from this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "offer to sell not made in state", "out-of-state circulation or out-of-state broadcast received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s553_60 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "division", "summarily prohibit unregistered non-exempt offers or sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.power, "division or designated officer", "impose administrative assessment after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.power, "division or designated officer", "impose administrative assessment pursuant to stipulated order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.duty, "division", "cap assessment at $5,000 per act", [], [], "", "up to $5,000 per act", "", [], ""⟩,
        ⟨.duty, "division", "cap total assessment at $50,000 per person", [], [], "", "up to $50,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.duty, "division", "include administrative assessment in underlying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.power, "department of justice", "sue in Dane County for unpaid assessment", [], ["payment stayed under s. 227.54"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 7⟩, [⟨.effect, "administrative assessment", "in addition to other penalty or sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.appropriation, "division", "use moneys credited to appropriation for education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s553_71 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "division and department of justice", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "division officers or employees", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division officers or employees", "disclose confidential information", [], ["among officials", "in proceedings or investigations"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "neither create nor derogate from evidentiary privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s553_72 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "division", "charge and collect fees fixed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "fee for notice of franchise registration", "is $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 1⟩, [⟨.duty, "division", "charge examination expenses to applicant or registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "cap charged expenses at rule maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s553_73 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "actionable conduct under chapter", "constitutes appointment of division for service", ["personal jurisdiction not otherwise obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "leave process copy at division office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "send notice and copy to defendant; file compliance affidavit", ["process left at division office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_74 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "public", "inspect papers filed under chapter", [], [], "", "", "under division rules", [], ""⟩,
        ⟨.power, "division", "publish information filed or obtained", ["in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_75 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "document", "filed when received by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "division", "keep register of effective filings and orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "division", "make notification information available to public", [], [], "", "", "under division rules", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "division", "furnish certified or uncertified copies upon request", [], [], "", "reasonable charge", "", [], ""⟩,
        ⟨.effect, "certified copy", "admissible in evidence under s. 889.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "division", "honor requests for interpretative opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s553_76 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "franchise waiver of chapter compliance", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect dispute settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_78 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "does not preempt specified chapters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defined deceptive franchise practices", "may constitute unfair business practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s553_01, c_s553_03, c_s553_21, c_s553_22, c_s553_23, c_s553_235, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_31, c_s553_41, c_s553_51, c_s553_52, c_s553_54, c_s553_55, c_s553_56, c_s553_57, c_s553_58, c_s553_59, c_s553_60, c_s553_605, c_s553_71, c_s553_72, c_s553_73, c_s553_74, c_s553_75, c_s553_76, c_s553_78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s553_01, c_s553_03, c_s553_21, c_s553_22, c_s553_23, c_s553_235, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_31, c_s553_41, c_s553_51, c_s553_52, c_s553_54, c_s553_55, c_s553_56, c_s553_57, c_s553_58, c_s553_59, c_s553_60, c_s553_605, c_s553_71, c_s553_72, c_s553_73, c_s553_74, c_s553_75, c_s553_76, c_s553_78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T553.N0
