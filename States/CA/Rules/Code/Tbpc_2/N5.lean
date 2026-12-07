import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S9
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tins.S13
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S1
import States.CA.Code.Twic.S5

namespace States.CA.Rules.Code.Tbpc_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s6140.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s6140.37»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s6140.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s6140.55»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s6140.56»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s6149.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s6155»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s6155.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s6156»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s6156.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s6157.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s6158»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s6158.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s6158.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s6158.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s6158.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s6158.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s6158.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s6159»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s6159.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s6159.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s6163»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s6165»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s6166»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s6167»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s6168»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s6169»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s6170»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s6171»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s6171.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s6172»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s6176»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s6177»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s6180.10»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s6180.11»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s6180.12»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s6180.13»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s6180.14»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s6180.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s6180.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s6180.7»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s6180.8»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s6180.9»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s6185»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s6190.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s6190.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s6190.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s6204.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s6206»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s6214»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s6214.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s6215»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s6216»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s6217»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s6218»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s6219»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s6220»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s6221»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s6222»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s6223»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s6235»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s6236»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s6237»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s6255»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s6256»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s6302.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s6303»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s6304»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s6305»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s6306»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s6307»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s6325»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s6326»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s6345»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s6346»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s6346.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s6346.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s6347»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s6348»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s6348.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s6348.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s6348.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s6348.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s6348.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s6405»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s6406»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s6407»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s6410.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s6411»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s6412»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s6412.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s6412.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s6413»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s6414»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s6415»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s6455»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s6456»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s650.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s651»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s651.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s6516»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s6517»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s6518»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s652»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s652.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s6520»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s653»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s6534»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s6535»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s6536»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s6537»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s6538»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s6539»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s654»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s654.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s654.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s654.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s6540»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s6541»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s6541.1»

noncomputable def c_s6140_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State Bar", "set goal of resolving complaints within six months", [], [], "", "", "", [], "State Bar shall set as a"⟩,
        ⟨.purpose, "State Bar", "resolve complicated matters within 12 months after receipt", [], [], "", "", "", [], "goal and policy of the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s6140_37 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Bar", "have a preference for using in-house employees for IT projects", ["possible"], [], "", "", "", [], "shall have a preference for using"⟩], true⟩],
    [none]⟩

noncomputable def c_s6140_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "establish and administer Client Security Fund", [], [], "", "", "", [], "board shall establish and administer"⟩,
        ⟨.power, "board", "delegate fund administration to State Bar Court, board, or committee", [], [], "", "", "", [], "may delegate the administration of"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "State Bar", "subrogated to applicant's rights against person or entity causing loss", [], [], "upon making payment to applicant", "", "", [], "State Bar is subrogated"⟩,
        ⟨.permission, "State Bar", "bring action to enforce subrogated rights", [], [], "within three years from payment date", "", "", [], "may bring an action to"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "licensee", "reimburse Client Security Fund with interest and procedural costs assessment", ["licensee's actions caused payment from fund"], [], "", "", "", [⟨x2, "a", some 0⟩], "shall owe those funds to"⟩,
        ⟨.permission, "State Bar", "collect money paid out through any means provided by law", [], [], "", "", "", [⟨x2, "c", some 2⟩], "may collect any money paid out"⟩,
        ⟨.effect, "licensee reimbursement obligation", "constitutes penalty to promote rehabilitation and protect public", [], [], "", "", "", [⟨x2, "c", some 2⟩], "is imposed as a penalty"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "reimbursed amount plus interest and costs", "paid as condition of continued practice and added to license fee", ["licensee is publicly reproved or suspended"], ["time for payment is extended or modified"], "", "", "", [⟨x2, "c", some 2⟩], "shall be paid as a condition"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "reimbursed amount plus interest and costs", "paid as condition of applying for reinstatement or active status", ["licensee resigns pending charges, is resigned, or is disbarred"], [], "", "", "", [⟨x2, "c", some 2⟩], "shall be paid as a condition of"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "assessment or reimbursed amount", "enforceable as money judgment", [], [], "", "", "", [⟨x2, "c", some 2⟩], "may also be enforced as"⟩,
        ⟨.exemption, "subdivision (f)", "does not limit Supreme Court power to alter restitution amount", [], [], "", "", "", [⟨x2, "f", some 5⟩], "does not limit the power of"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.procedure, "State Bar", "file certified copy of Notice of Payment with court clerk", ["obtaining money judgment not part of court order"], [], "", "", "", [⟨x2, "f", some 5⟩], "State Bar shall file a certified"⟩,
        ⟨.duty, "clerk of superior court", "immediately enter judgment in conformity with Notice of Payment", [], [], "", "", "", [⟨x2, "g", some 6⟩], "clerk shall immediately enter judgment"⟩,
        ⟨.effect, "entered judgment", "has same force and effect as judgment in civil action", [], [], "", "", "", [⟨x2, "g", some 6⟩], "shall have the same force and"⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.prohibition, "licensee", "raise defense of laches against payment owed or collection efforts", [], [], "", "", "", [⟨x2, "c", some 2⟩], "defense of laches shall not be"⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.procedure, "applicant or interested party", "file petition for writ of administrative mandamus", [], [], "within 90 days after decision served", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "within 90 days after the date"⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.effect, "subdivisions (c), (f), and (h)", "apply retroactively and prospectively", [], [], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "f", some 5⟩, ⟨x2, "h", some 7⟩], "have, and shall have, retroactive application"⟩], true⟩,
    ⟨⟨x2, "k/1", some 11⟩, [⟨.permission, "State Bar", "grant relief, compromise money judgment, or extend payment time", ["upon grounds of hardship, special circumstances, or good cause"], [], "", "", "", [⟨x2, "c", some 2⟩], "may be granted relief, in whole"⟩], true⟩,
    ⟨⟨x2, "k/2", some 12⟩, [⟨.effect, "collections received during 2025 calendar year", "50 percent deposited in fund and 50 percent in general fund", [], [], "during 2025 calendar year", "50% fund, 50% general fund", "", [⟨x2, "c", some 2⟩], "50 percent of the collections"⟩], true⟩,
    ⟨⟨x2, "l", some 13⟩, [⟨.definition, "licensee", "includes foreign legal consultant registered with State Bar", [], [], "", "", "", [], "“licensee” shall include a foreign"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s6140_55 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "the board", "increase annual license fees", [], [], "", "<= $40 active, <= $10 inactive", "", [], "board may increase the annual license"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "the board", "disburse $2,000,000 from Client Security Fund", [], [], "", "$2,000,000", "", [], "board may disburse to the State"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "this section", "become operative", [], [], "on January 1, 2025", "", "", [], "This section shall be operative on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6140_56 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "State Bar", "conduct a thorough analysis of Client Security Fund", [], [], "", "", "", [], "State Bar shall conduct a thorough"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "State Bar", "submit analysis report to Legislature by March 15 2018", [], [], "by March 15, 2018", "", "", [], "State Bar shall submit a report"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "timely manner", "within 12 months of receipt or underlying discipline resolution", [], [], "", "", "", [], "“timely manner” means within 12 months"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6149_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "insurer", "provide written notice to claimant", ["claimant is natural person", "payment delivered to claimant representative"], [], "", ">= $100", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩], "insurer shall provide written notice to the"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.definition, "written notice", "includes copy of cover letter sent to representative", [], [], "", "", "", [], "“written notice” includes providing to the"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "§", "creates no cause of action nor defense against insurer", [], [], "", "", "", [], "shall not create any cause of action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6155 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "nongovernmental entity", "operate to refer potential clients to attorneys", [], ["a/1 and a/2 are met"], "", "", "", [], "shall not operate for the direct"⟩,
        ⟨.prohibition, "attorney", "accept a referral of potential clients", [], ["a/1 and a/2 are met"], "", "", "", [], "no attorney shall accept a referral"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "lawyer referral service", "must be certified and conform with minimum standards", [], [], "", "", "", [], "The service is certified by the"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "referral charges", "combined charges cannot exceed normal cost without referral", [], [], "", "", "", [], "combined charges to the potential client"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "referral service", "not be owned or operated by lawyers receiving over 20%", [], [], "", "", "", [], "shall not be owned or operated"⟩,
        ⟨.effect, "referral service", "deemed owned or operated by governing committee", ["owned by bar association", "committee properly constituted and functions"], [], "", "", "", [], "deemed to be owned or operated"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.exemption, "legal insurance plan", "not a lawyer referral service", [], [], "", "", "", [], "None of the following is a"⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.exemption, "group or prepaid legal plan", "not a lawyer referral service", ["c/2/A and c/2/B are met"], [], "", "", "", [], "group or prepaid legal plan"⟩], true⟩,
    ⟨⟨x6, "c/2/A", some 7⟩, [⟨.effect, "group or prepaid legal plan", "recommends furnishes or pays legal services for members", [], [], "", "", "", [], "recommends, furnishes, or pays for"⟩], true⟩,
    ⟨⟨x6, "c/2/B", some 8⟩, [⟨.effect, "group or prepaid legal plan", "provides telephone advice or personal consultation", [], [], "", "", "", [], "provides telephone advice or personal consultation"⟩], true⟩,
    ⟨⟨x6, "c/3", some 9⟩, [⟨.exemption, "pro bono referral program", "not a lawyer referral service", [], [], "", "", "", [], "referral of clients to attorneys for"⟩], true⟩,
    ⟨⟨x6, "c/4", some 10⟩, [⟨.exemption, "partner nonprofit organization", "not a lawyer referral service", [], [], "", "", "", [], "nonprofit organization that partners with a"⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [⟨.effect, "fee restriction agreement", "in public interest and not unlawful restraint", [], [], "", "", "", [], "eliminate or restrict the attorney’s fee"⟩], true⟩,
    ⟨⟨x6, "d/2", some 13⟩, [⟨.effect, "attorney participation requirements", "in public interest and not unlawful restraint", [], [], "", "", "", [], "meet reasonable participation requirements, including experience"⟩], true⟩,
    ⟨⟨x6, "d/3", some 14⟩, [⟨.effect, "minimum standards provisions", "in public interest and not unlawful restraint", [], [], "", "", "", [], "Provisions of the minimum standards as"⟩], true⟩,
    ⟨⟨x6, "d/4", some 15⟩, [⟨.effect, "certification fee structure requirements", "in public interest and not unlawful restraint", ["fees reasonable and necessary", "established by State Bar"], [], "", "", "", [], "Requirements that the application and renewal"⟩], true⟩,
    ⟨⟨x6, "d/5", some 16⟩, [⟨.effect, "limited means service requirements", "in public interest and not unlawful restraint", [], [], "", "", "", [], "establish separate ongoing activities or arrangements"⟩], true⟩,
    ⟨⟨x6, "d/6", some 17⟩, [⟨.effect, "nonprofit partner agreements", "in public interest and not unlawful restraint", [], [], "", "", "", [], "Partnerships or agreements between a referral"⟩], true⟩,
    ⟨⟨x6, "e", some 18⟩, [⟨.power, "State Bar", "formulate and enforce rules and regulations", ["approved by Supreme Court"], [], "", "", "", [], "State Bar shall formulate and enforce"⟩], true⟩,
    ⟨⟨x6, "e/1", some 19⟩, [⟨.power, "State Bar", "establish minimum standards for lawyer referral services", [], [], "", "", "", [], "Establish minimum standards for lawyer referral"⟩], true⟩,
    ⟨⟨x6, "e/2", some 20⟩, [⟨.power, "State Bar", "require referral service registration and certification", [], [], "", "", "", [], "register with the State Bar and"⟩], true⟩,
    ⟨⟨x6, "e/3", some 21⟩, [⟨.power, "State Bar", "require certificate procedures for obtaining maintaining suspending revoking", [], [], "", "", "", [], "Require that the certificate may be"⟩], true⟩,
    ⟨⟨x6, "e/4", some 22⟩, [⟨.power, "State Bar", "require application and renewal fees for certificate", [], [], "", "", "", [], "Require the lawyer referral service to"⟩,
        ⟨.duty, "State Bar", "adopt rules waiving or reducing fees for necessity", [], [], "", "", "", [], "State Bar shall adopt rules authorizing"⟩,
        ⟨.power, "State Bar", "base fees on revenue panels members or status", [], [], "", "", "", [], "State Bar may require that the"⟩], true⟩,
    ⟨⟨x6, "e/5", some 23⟩, [⟨.power, "State Bar", "require ongoing activities serving persons of limited means", [], [], "", "", "", [], "lawyer referral services establish separate ongoing"⟩], true⟩,
    ⟨⟨x6, "e/6", some 24⟩, [⟨.duty, "member lawyer", "comply with standards and possess errors omissions insurance", [], [], "", "$100000 per occurrence, $300000 aggregate per year", "", [], "possess a policy of errors and"⟩,
        ⟨.power, "State Bar", "provide alternative proof of financial responsibility by rule", [], [], "", "", "", [], "State Bar may provide for alternative"⟩], true⟩,
    ⟨⟨x6, "e/7", some 25⟩, [⟨.power, "State Bar", "establish minimum standards for partner nonprofit organizations", [], [], "", "", "", [], "Establish minimum standards for nonprofit organizations"⟩], true⟩,
    ⟨⟨x6, "f", some 26⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 27⟩, [⟨.effect, "cause for certification denial or revocation", "includes noncompliance with governing statutes or minimum standards", [], [], "", "", "", [], "Noncompliance with the statutes or minimum"⟩], true⟩,
    ⟨⟨x6, "f/2", some 28⟩, [⟨.effect, "cause for certification denial or revocation", "includes cross-ownership or operations with healthcare referral entity", [], [], "", "", "", [], "Sharing common or cross ownership, interests"⟩], true⟩,
    ⟨⟨x6, "f/3", some 29⟩, [⟨.effect, "cause for certification denial or revocation", "includes consideration regarding referrals with healthcare provider", [], [], "", "", "", [], "Direct or indirect consideration regarding referrals"⟩], true⟩,
    ⟨⟨x6, "f/4", some 30⟩, [⟨.effect, "cause for certification denial or revocation", "includes advertising for attorneys violating rules or Code", [], [], "", "", "", [], "Advertising on behalf of attorneys in"⟩], true⟩,
    ⟨⟨x6, "g", some 31⟩, [⟨.exemption, "attorneys", "jointly advertise their services", [], [], "", "", "", [], "not be construed to prohibit attorneys"⟩], true⟩,
    ⟨⟨x6, "g/1", some 32⟩, [], true⟩,
    ⟨⟨x6, "g/1/A", some 33⟩, [⟨.definition, "Permissible joint advertising", "advertisement identifies advertising attorneys or law firms", [], [], "", "", "", [⟨x6, "g/1", some 32⟩], "Permissible joint advertising, among other things"⟩], true⟩,
    ⟨⟨x6, "g/1/B", some 34⟩, [⟨.duty, "participating attorney or law firm", "execute joint advertising agreement expressly taking liability", [], [], "", "", "", [⟨x6, "g/1", some 32⟩], "Each participating attorney or law firm"⟩], true⟩,
    ⟨⟨x6, "g/2", some 35⟩, [⟨.definition, "Certifiable referral activity", "involving person referring consumer to attorney not identified", [], [], "", "", "", [], "Certifiable referral activity involves, among other"⟩], true⟩,
    ⟨⟨x6, "h", some 36⟩, [⟨.exemption, "lawyer referral service", "not deemed in violation of specified codes", ["certified under section", "compliant with section and State Bar rules"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3215», "", none⟩, ⟨States.CA.Code.Tins.«s750», "", none⟩], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x6, "i", some 37⟩, [⟨.exemption, "attorney or law firm member", "not deemed in violation for normal fee payment", ["compliant with State Bar minimum standards and rules"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3215», "", none⟩, ⟨States.CA.Code.Tins.«s750», "", none⟩], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x6, "j", some 38⟩, [⟨.prohibition, "State Bar licensee", "transfer certifications of lawyer referral services", [], [], "", "", "", [], "shall not be transferable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s6155_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.penalty, "entity violating Section 6155", "liable for civil penalty assessed in civil action", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s17206», "a", some 0⟩], "shall be liable for a civil penalty"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.penalty, "entity violating Section 6155", "liable for civil penalty in civil action brought by State Bar", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s17206», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s17206.1», "", none⟩], "By the State Bar of California."⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "court", "determine reasonable expenses incurred by State Bar in investigation and prosecution", ["action brought pursuant to subdivision (a)"], [], "", "", "", [⟨x7, "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s17206», "b", some 1⟩, ⟨x7, "c", some 4⟩], "the court shall determine the reasonable expenses"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "State Bar", "deposit penalty into special fund for investigations and prosecutions", ["action brought pursuant to paragraph (2) of subdivision (a)"], [], "", "", "", [⟨x7, "a/2", some 2⟩], "civil penalty shall be paid to the State Bar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6156 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "attorney", "not share legal fees with out-of-state alternative business structure", [], ["attorney licensed in that state", "fees compensate legal services there", "that state law controls"], "", "", "/us/ca", [], "No attorney licensed or otherwise authorized"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "violation", "constitutes cause for discipline by State Bar", [], [], "", "", "", [], "constitute cause for the imposition of discipline"⟩], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.penalty, "violating attorney", "statutory damages or three times actual damages", [], [], "", "$10,000", "", [], "Statutory damages of ten thousand dollars"⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.penalty, "violating attorney", "liable for attorney’s costs and fees", [], [], "", "", "", [], "Attorney’s costs and fees."⟩], true⟩,
    ⟨⟨x8, "b/3", some 7⟩, [⟨.penalty, "violating attorney", "subject to injunctive or declaratory relief", [], [], "", "", "", [], "Injunctive or declaratory relief."⟩], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.definition, "alternative business structure", "entity providing legal services allowing nonattorney ownership or decisionmaking", [], [], "", "", "", [], "“alternative business structure” means any entity"⟩], true⟩,
    ⟨⟨x8, "c/2", some 10⟩, [⟨.exemption, "alternative business structure", "does not include nonprofit organizations", [], [], "", "", "", [], "does not include nonprofit organizations."⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.exemption, "fee-sharing arrangement", "this section does not apply", ["approved by court or tribunal", "allocation subject to oversight and determined fair"], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x8, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x8, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "e", some 14⟩, [⟨.exemption, "contract", "this section does not apply", ["outlines specific dollar amount", "payment unrelated to referral or lead", "payment not contingent on recovery"], [], "", "", "", [], "This section shall not apply to a"⟩], true⟩,
    ⟨⟨x8, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x8, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "e/3", some 17⟩, [], true⟩,
    ⟨⟨x8, "f", some 18⟩, [⟨.effect, "this section", "does not supersede holding in Ridgley v. Lew", [], [], "", "", "", [⟨x8, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x8, "g", some 19⟩, [⟨.effect, "this section", "applies only to contracts entered on or after January 1, 2026", [], [], "on or after January 1, 2026", "", "", [⟨x8, "", none⟩], "This section shall only apply to contracts"⟩], true⟩,
    ⟨⟨x8, "h", some 20⟩, [⟨.effect, "this section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [⟨x8, "", none⟩], "This section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6156_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.right, "any person", "bring civil action for statutory or treble damages", [], [], "", "$5,000 to $100,000", "", [⟨x6, "", none⟩, ⟨x9, "b", some 5⟩], "bring a civil action for a violation"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.right, "plaintiff", "seek attorney's fees", [], [], "", "", "", [⟨x6, "", none⟩], "Attorney’s fees"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.right, "plaintiff", "seek injunctive or declaratory relief", [], [], "", "", "", [⟨x6, "", none⟩], "Injunctive or declaratory relief"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.right, "plaintiff", "seek other proper relief", [], [], "", "", "", [⟨x6, "", none⟩], "Any other relief the court deems proper"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.procedure, "court", "consider circumstances when assessing statutory damages", [], [], "", "", "", [], "court shall consider any one or more"⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.effect, "right of action", "exists independently of governmental action or inaction", [], [], "", "", "", [], "exists independently of any enforcement action"⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.effect, "this section", "does not prohibit joint attorney advertising", [], [], "", "", "", [⟨x6, "", none⟩], "not be construed to prohibit attorneys"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6157_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "licensee", "include statement licensee is active State Bar licensee", [], ["directory listing of three lines or less"], "", "", "immigration or naturalization advertisements", [], "All advertisements published, distributed, or broadcasted"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "advertiser", "statement shall be in same language as advertisement", ["advertisement in language other than English"], [], "", "", "", [⟨x10, "a", some 0⟩], "shall be in the same language"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "licensees", "section does not apply", ["employed by public agency or registered nonprofit"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.penalty, "State Bar", "discipline licensee for violation of this section", [], [], "", "", "", [], "shall be cause for discipline by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6158 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "advertiser by electronic media", "broadcast message that is false, misleading, or deceptive", [], [], "", "", "", [], "may not be false, misleading, or deceptive"⟩,
        ⟨.duty, "advertiser by electronic media", "ensure message as a whole is factually substantiated", [], [], "", "", "", [], "must be factually substantiated."⟩,
        ⟨.definition, "the message", "effect in combination of techniques employed to create the message", [], [], "", "", "", [], "The message means the effect in combination"⟩,
        ⟨.definition, "Factually substantiated", "capable of verification by a credible source", [], [], "", "", "", [], "Factually substantiated means capable of verification"⟩], true⟩],
    [none]⟩

noncomputable def c_s6158_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "out-of-context message on case result", "rebuttably presumed false, misleading, or deceptive", [], [], "", "", "", [⟨x11, "", none⟩], "A message as to the ultimate result"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "depiction of injurious event", "rebuttably presumed false, misleading, or deceptive", [], [], "", "", "", [⟨x11, "", none⟩], "The depiction of an event through methods"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "message referring to or implying money received or recoverable", "rebuttably presumed false, misleading, or deceptive", [], [], "", "", "", [⟨x11, "", none⟩], "A message referring to or implying money"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6158_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "name and contact info", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "presumed to be in compliance"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "fields of practice or specialization", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Fields of practice, limitation of practice"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "routine legal service fees", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Fees for routine legal services, subject"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "date and place of birth", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Date and place of birth"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "bar admission date and place", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Date and place of admission"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "schools attended and degrees", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Schools attended, with dates of graduation"⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.effect, "public or quasi-public offices", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Public or quasi-public offices"⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.effect, "military service", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Military service"⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.effect, "legal authorship", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Legal authorship"⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.effect, "legal teaching positions", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Legal teaching positions"⟩], true⟩,
    ⟨⟨x13, "k", some 10⟩, [⟨.effect, "bar association memberships and offices", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Memberships, offices, and committee assignments"⟩], true⟩,
    ⟨⟨x13, "l", some 11⟩, [⟨.effect, "legal fraternity and society memberships", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Memberships and offices in legal fraternities"⟩], true⟩,
    ⟨⟨x13, "m", some 12⟩, [⟨.effect, "technical and professional licenses", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Technical and professional licenses"⟩], true⟩,
    ⟨⟨x13, "n", some 13⟩, [⟨.effect, "professional association memberships", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Memberships in scientific, technical, and professional"⟩], true⟩,
    ⟨⟨x13, "o", some 14⟩, [⟨.effect, "foreign language ability", "presumed compliant in electronic media advertising", [], ["message as a whole is false, misleading, or deceptive"], "", "", "", [], "Foreign language ability of the advertising"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6158_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "advertiser", "disclose circumstances or state results depend on facts", ["advertisement in electronic media conveys message portraying result"], [], "", "", "", [], "the advertisement must state, in either an"⟩,
        ⟨.effect, "electronic media disclosure alone", "may not rebut presumption created in Section 6158.1", [], [], "", "", "", [⟨x12, "", none⟩], "alone may not rebut any presumption created"⟩], true⟩],
    [none]⟩

noncomputable def c_s6158_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "any person claiming a violation", "file a complaint with the State Bar", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "may file a complaint with the State Bar"⟩,
        ⟨.duty, "complainant", "personally serve a copy of the complaint simultaneously upon the advertiser", [], [], "", "", "", [], "personally served simultaneously upon the advertiser"⟩,
        ⟨.right, "advertiser", "have nine days to voluntarily withdraw advertisement from broadcast", [], [], "from date of personal service", "", "", [], "nine days from the date of personal service"⟩,
        ⟨.duty, "advertiser", "notify State Bar and complainant in writing of withdrawal", ["advertiser elects to withdraw the advertisement"], [], "", "", "", [], "notify the State Bar and the complainant"⟩,
        ⟨.prohibition, "complainant", "take further action against advertiser", ["advertiser elects to withdraw the advertisement"], [], "", "", "", [], "no further action may be taken"⟩,
        ⟨.duty, "advertiser", "provide copy of complained of advertisement to State Bar", [], [], "within seven days of service", "", "", [], "provide a copy of the complained of advertisement"⟩,
        ⟨.duty, "State Bar", "determine whether substantial evidence of a violation exists", [], [], "within 21 days of delivery", "", "", [], "determine whether substantial evidence of a violation"⟩,
        ⟨.duty, "State Bar attorney with advertising expertise", "conduct the review", [], [], "", "", "", [], "review shall be conducted by a State Bar attorney"⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "complainant", "take further action", ["licensee or referral service withdraws advertisement within 72 hours", "State Bar determined substantial evidence"], [], "", "", "", [], "no further action may be taken by the complainant"⟩,
        ⟨.duty, "licensee or certified lawyer referral service", "submit withdrawal notice within 72 hours and withdraw within 30 days", ["advertisement in medium other than electronic media", "State Bar determined substantial evidence"], [], "", "max 30 days", "", [], "notice of withdrawal shall be submitted"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.permission, "person", "commence civil enforcement action within one year of State Bar decision", ["licensee or referral service fails to withdraw advertisement"], [], "within one year of State Bar decision", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "e", some 9⟩], "civil enforcement action brought pursuant to subdivision"⟩,
        ⟨.permission, "person", "commence civil enforcement action within one year of rebroadcast", ["advertiser withdrew after determination but subsequently rebroadcasts without judicial finding"], [], "within one year of rebroadcast", "", "", [⟨x15, "c", some 5⟩, ⟨x15, "e", some 9⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "civil enforcement action may be commenced within one year of the rebroadcast"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.prohibition, "complainant", "bring civil enforcement action", ["determination that substantial evidence does not exist"], [], "", "", "", [⟨x15, "e", some 9⟩], "complainant is barred from bringing a civil enforcement"⟩,
        ⟨.permission, "complainant", "bring an action for declaratory relief", ["determination that substantial evidence does not exist"], [], "", "", "", [⟨x15, "c", some 5⟩], "may bring an action for declaratory relief"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.permission, "subject licensee, referral service, or affected complainant", "bring action for declaratory relief and injunctive relief in superior court", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "bring an action for declaratory relief in the superior"⟩,
        ⟨.permission, "party", "raise any legal defense for first time, including constitutional challenge", [], [], "", "", "", [], "Any defense otherwise available at law may be raised"⟩,
        ⟨.effect, "civil enforcement action filed pursuant to subdivision (e)", "stayed pending resolution of the declaratory relief action", [], [], "", "", "", [⟨x15, "e", some 9⟩], "stayed pending the resolution of the declaratory relief"⟩,
        ⟨.duty, "real party in interest", "defend the declaratory relief action", [], [], "", "", "", [], "action shall be defended by the real party"⟩,
        ⟨.exemption, "State Bar", "not considered a party to the action", [], ["State Bar elects to intervene"], "", "", "", [], "State Bar shall not be considered a party"⟩], true⟩,
    ⟨⟨x15, "c/1", some 6⟩, [⟨.permission, "complainant or aggrieved party", "file or maintain civil enforcement action", ["court declares violation", "advertiser failed to withdraw within 72 hours"], [], "", "", "", [⟨x15, "e", some 9⟩], "civil enforcement action pursuant to subdivision (e) may"⟩,
        ⟨.effect, "judicial decision that advertisement violates sections", "binding in civil enforcement action", ["supported by collateral estoppel or res judicata"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "e", some 9⟩], "binding on the issue of whether the advertisement is unlawful"⟩,
        ⟨.permission, "licensee or lawyer referral service", "broadcast the advertisement", ["court declares advertisement does not violate sections"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "licensee or lawyer referral service may broadcast"⟩,
        ⟨.effect, "judicial decision that advertisement does not violate sections", "bar civil enforcement action", ["supported by collateral estoppel or res judicata"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "e", some 9⟩], "bar any pending or prospective civil enforcement action"⟩], true⟩,
    ⟨⟨x15, "c/2", some 7⟩, [⟨.permission, "complainant or aggrieved party", "file or maintain civil enforcement action", ["court declares violation", "advertiser broadcasts advertisement following declaratory relief decision"], [], "", "", "", [⟨x15, "e", some 9⟩], "civil enforcement action pursuant to subdivision (e) may"⟩,
        ⟨.effect, "judicial decision that advertisement violates sections", "binding in civil enforcement action", ["supported by collateral estoppel or res judicata"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "e", some 9⟩], "binding on the issue of whether the advertisement is unlawful in any pending"⟩,
        ⟨.permission, "licensee or lawyer referral service", "continue broadcast of advertisement", ["court declares advertisement does not violate sections"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "continue broadcast of the advertisement"⟩,
        ⟨.effect, "judicial decision that advertisement does not violate sections", "bar civil enforcement action", ["supported by collateral estoppel or res judicata"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "e", some 9⟩], "bar any pending or prospective civil enforcement action brought pursuant"⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.effect, "State Bar review procedure", "apply only to specified licensees, referral services, and joint advertisers", [], [], "", "", "", [⟨x6, "g", some 31⟩], "State Bar review procedure shall apply"⟩,
        ⟨.permission, "person", "bring direct civil enforcement action against other advertiser", ["14 days' notice given", "ad not withdrawn within 14 days"], [], "within one year of last ad", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "e", some 9⟩], "direct civil enforcement action for a"⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [⟨.right, "California resident", "bring civil enforcement action for broadcast violations", [], [], "", "up to $5,000 per violation", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "cause for a civil enforcement action"⟩,
        ⟨.procedure, "civil enforcement action", "venue shall be in county where advertisement was broadcast", [], [], "", "", "", [], "Venue shall be in a county"⟩], true⟩,
    ⟨⟨x15, "f", some 10⟩, [⟨.procedure, "court", "determine matter according to civil action law and procedure", [], [], "", "", "", [], "matter shall be determined according to"⟩], true⟩,
    ⟨⟨x15, "g", some 11⟩, [⟨.effect, "State Bar decision", "be admissible in civil enforcement action", [], [], "", "", "", [⟨x15, "e", some 9⟩], "decision of the State Bar pursuant"⟩,
        ⟨.prohibition, "State Bar", "not be party or witness in declaratory relief or civil action", [], [], "", "", "", [⟨x15, "e", some 9⟩], "State Bar shall not be a"⟩,
        ⟨.prohibition, "person", "not file direct action challenging State Bar decision", [], [], "", "", "", [], "no direct action may be filed"⟩], true⟩,
    ⟨⟨x15, "h", some 12⟩, [⟨.duty, "court", "pay recovered amounts into Client Security Fund", [], [], "", "", "", [], "Amounts recovered pursuant to this section"⟩], true⟩,
    ⟨⟨x15, "i", some 13⟩, [⟨.duty, "court", "award attorney's fees pursuant to CCP Section 1021.5", ["enforcement of public interest or significant benefit"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1021.5», "", none⟩], "court shall award attorney’s fees pursuant"⟩], true⟩,
    ⟨⟨x15, "j", some 14⟩, [⟨.duty, "State Bar", "maintain records of complainants and complaints for seven years", [], [], "", "", "", [], "State Bar shall maintain records of"⟩,
        ⟨.definition, "vexatious litigant", "complainant filing five or more unfounded complaints within seven years", [], [], "", "", "", [], "considered a vexatious litigant for purposes"⟩,
        ⟨.duty, "State Bar", "require vexatious litigant post security and refrain from action", [], [], "", "minimum $25,000", "", [], "require any person deemed a vexatious"⟩,
        ⟨.permission, "defendant", "advise court and trier of fact plaintiff is vexatious litigant", [], [], "", "", "", [], "defendant may advise the court and"⟩], true⟩,
    ⟨⟨x15, "k", some 15⟩, [⟨.effect, "section", "not restrict other rights available under existing law", [], [], "", "", "", [], "Nothing in this section shall restrict"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6158_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "this article", "apply to lawyers, licensees, entities, collectives, and groups advertising legal services", [], [], "", "", "", [⟨x6, "", none⟩], "This article applies to all lawyers"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "qualified legal services projects and certified nonprofit lawyer referral services", "Section 6158.4(a) to (k) do not apply", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x6, "", none⟩], "Subdivisions (a) to (k), inclusive"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "media and qualifying advertising agencies", "Sections 6157 to 6158.5 do not apply", [], ["directly involved in forming or operating collectives, cooperatives, or referral services"], "", "", "", [], "do not apply to the media"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "broadcasters", "this article does not apply", ["disseminating advertisements subject to this article"], [], "", "", "", [], "does not apply to broadcasters that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6158_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "licensee", "violation of enumerated advertising sections is cause for discipline", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "shall be cause for discipline"⟩,
        ⟨.power, "State Bar", "commence investigation based upon complaint filed pursuant to Section 6158.4", [], [], "", "", "", [⟨x15, "", none⟩], "may commence an investigation based upon"⟩,
        ⟨.effect, "State Bar", "decision pursuant to Section 6158.4(a) is admissible but not determinative", [], [], "", "", "", [⟨x15, "a", some 0⟩], "admissible, but shall not be determinative"⟩], true⟩],
    [none]⟩

noncomputable def c_s6159 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "report name, address, and license number to appropriate agency", ["person found in violation of this article"], [], "", "", "", [], "court shall report the name, address"⟩], true⟩],
    [none]⟩

noncomputable def c_s6159_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person or licensee paying for advertisement", "retain true and correct copy of advertisement", [], [], "for one year", "", "", [], "shall be retained for one year"⟩], true⟩],
    [none]⟩

noncomputable def c_s6159_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "this article", "not limit or preclude enforcement of other laws or rules", [], [], "", "", "", [], "Nothing in this article shall be deemed"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6163 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "law corporation", "file annual report signed and verified by officer", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6127.5», "", none⟩], "Each law corporation shall file with"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "chief executive officer of State Bar", "order suspension of certificate of registration", [], [], "60 days following written notice of delinquency", "", "", [], "shall be suspended 60 days following"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "law corporation", "reinstate certificate upon filing reports and paying fees", ["all delinquent reports filed and fees paid"], [], "", "", "", [⟨x21, "b", some 1⟩], "may be reinstated upon the filing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6165 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director, shareholder, or officer of law corporation", "be a licensed person or licensed in practicing jurisdiction", [], ["provided in Sections 13403 and 13406 of Corporations Code"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩, ⟨States.CA.Code.Tcorp.«s13406», "", none⟩], "shall be a licensed person as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s6166 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "law corporation income", "not accrue to benefit of disqualified shareholder or shares", [], [], "attributable to services while shareholder disqualified", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s6167 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "law corporation", "observe statutes and rules applicable to State Bar licensees", [], [], "", "", "", [], "shall observe and be bound by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6168 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "State Bar", "investigate conduct of law corporation business", [], [], "", "", "", [], "may conduct an investigation"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Board of Trustees or authorized committee", "issue subpoenas, administer oaths, examine witnesses, compel records", [], [], "", "", "", [], "shall have power to issue subpoenas"⟩,
        ⟨.duty, "State Bar", "keep investigation private and confidential", [], ["disclosure required if cease and desist issued"], "", "", "", [], "shall be private and confidential"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6169 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "State Bar", "issue notice directing corporation to show cause", ["reason to believe corporation violated pertinent rules"], [], "", "", "", [], "State Bar may issue a notice"⟩,
        ⟨.procedure, "State Bar", "serve notice as provided for summons on California corporation", [], [], "", "", "", [], "A copy of the notice shall"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "committee", "hold hearing upon notice to show cause", [], [], "", "", "", [], "A hearing upon the notice to"⟩,
        ⟨.right, "State Bar and corporation", "issue subpoenas, be represented, present evidence, and cross-examine", [], [], "", "", "", [], "State Bar and the corporation shall"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "hearing committee", "make written findings and recommend dismissal, cease-and-desist, or revocation", [], [], "", "", "", [], "hearing committee shall make findings in"⟩,
        ⟨.right, "corporation or State Bar", "petition board of trustees to review determination", [], [], "within 20 days after service", "", "", [], "determination may be reviewed by the"⟩,
        ⟨.power, "board of trustees", "take evidence, adopt new findings, and make just order", [], [], "", "", "", [], "board of trustees or the committee"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.exemption, "/us/ca/code/tbpc-2/s6169/a", "not apply to suspension or revocation upon death of sole shareholder", [], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩, ⟨x26, "c", some 2⟩, ⟨x29, "", none⟩], "death of a sole shareholder, as"⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.exemption, "/us/ca/code/tbpc-2/s6169/a", "not apply to suspension or revocation for nonrenewal", [], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩, ⟨x26, "c", some 2⟩, ⟨x21, "", none⟩], "Failure to file the annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "Supreme Court", "review any action of State Bar, Board, committee, CEO, or designee", [], [], "", "", "", [], "may be reviewed by the Supreme"⟩], true⟩],
    [none]⟩

noncomputable def c_s6171 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "State Bar", "formulate and enforce rules and regulations to carry out this article", ["approved by Supreme Court"], [], "", "", "", [], "may formulate and enforce rules and"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "State Bar", "require corporate articles or bylaws mandate sale of stock upon disqualification or death", [], [], "", "", "", [], "capital stock of the corporation owned"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "State Bar", "require law corporation maintain errors and omissions security for client claims", [], [], "", "", "", [], "provide and maintain security by insurance"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "State Bar", "require law corporation name comply with rules and regulations", [], [], "", "", "", [], "name or names under which it"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "State Bar", "require law corporation to obtain fictitious name permit and pay fees", [], [], "", "", "", [], "obtain from the State Bar, and"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "/us/ca/code/tbpc-2/s6171", "section became operative January 1, 1996", [], [], "January 1, 1996", "", "", [], "operative January 1, 1996"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6171_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "certificate of registration", "deemed canceled by operation of this section", [], [], "6 months and 1 day after death", "", "", [], "shall be deemed canceled by operation"⟩,
        ⟨.permission, "State Bar", "may cancel certificate of registration sooner upon written request", [], [], "after death of sole shareholder", "", "", [], "certificate may be sooner canceled by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6172 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "licensees of the State Bar", "render legal services and participate in law corporation", [], [], "", "", "", [], "licensees of the State Bar may"⟩], true⟩],
    [none]⟩

noncomputable def c_s6176 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "article provisions", "do not limit enforcement of applicable obligations or rules", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6177 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State Bar", "include complaint, investigation, and discipline data in Annual Discipline Report", [], [], "", "", "", [], "shall include in its Annual Discipline Report"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "persons examining files and records", "observe lawyer-client privilege and disclose only as necessary", [], [], "", "", "", [], "shall observe the lawyer-client privilege"⟩,
        ⟨.effect, "disclosure", "deemed reasonably necessary for the accomplishment of purpose", [], [], "", "", "", [], "is a disclosure which is reasonably necessary"⟩,
        ⟨.effect, "lawyer-client privilege", "unaffected by appointment and applies to appointed lawyers", [], [], "", "", "", [], "shall not affect the lawyer-client privilege"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6180_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensee of the State Bar", "serve without compensation", [], ["State Bar determines extraordinary necessary time and services were devoted"], "", "", "", [⟨x38, "", none⟩], "appointed pursuant to Section 6180.5 shall"⟩,
        ⟨.permission, "State Bar", "pay reasonable compensation to appointed licensee", [], [], "", "", "", [], "licensee may be paid reasonable compensation"⟩,
        ⟨.right, "licensee", "reimbursement from State Bar for necessary expenses incurred under this article", [], [], "", "", "", [], "entitled to reimbursement from the State"⟩,
        ⟨.right, "State Bar", "reimbursement from affected attorney or estate for court-approved expenses or compensation", [], [], "", "", "", [], "entitled to reimbursement therefor from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "order made pursuant to this article", "is nonappealable", [], [], "", "", "", [], "An order made pursuant to this"⟩,
        ⟨.prohibition, "court", "must not stay order by petition for a writ", [], ["ordered by superior or appellate court"], "", "", "", [], "shall not be stayed by petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "attorney", "licensee or former licensee of State Bar", [], [], "", "", "", [], "“attorney” means a licensee or former"⟩,
        ⟨.definition, "law practice", "practice conducted by individual, qualified partnership, or corporation", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13406», "b", some 1⟩], "“law practice” means (a) a law"⟩,
        ⟨.exemption, "legal services rendered as employee or non-client contract", "this article", [], [], "", "", "", [], "This article does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "assume jurisdiction over the attorney's practice", ["Section 6180 event occurred", "court supervision is warranted or prejudice results"], [], "", "", "", [], "may make an order assuming jurisdiction"⟩,
        ⟨.power, "court", "make order upon verified application or proof", ["person to whom order directed fails to appear"], [], "", "", "", [], "make its order upon the verified application"⟩,
        ⟨.duty, "court", "appoint active licensees to mail notice of cessation", [], [], "", "", "", [], "court shall appoint one or more active"⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "order appointed attorneys to examine files and records", [], [], "", "", "", [], "Examine the files and records of the"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "court", "order appointed attorneys to notify clients of event", [], [], "", "", "", [], "Notify persons and entities who appear"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "court", "order appointed attorneys to apply for time extension", [], [], "", "", "", [], "Apply for an extension of time pending"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "court", "order appointed attorneys to file pleadings with consent", [], [], "", "", "", [], "With the consent of the client, file"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "court", "order appointed attorneys to give notice to nonclients", [], [], "", "", "", [], "Give notice to the depositor and appropriate"⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.power, "court", "order appointed attorneys to arrange delivery of papers", [], [], "", "", "", [], "Arrange for the surrender or delivery"⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.power, "court", "order appointed attorneys to arrange appointment of receiver", [], [], "", "", "", [], "Arrange for the appointment of a receiver"⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.power, "court", "order appointed attorneys to do other directed acts", [], [], "", "", "", [], "Do such other acts as the court"⟩,
        ⟨.effect, "court", "has limited jurisdiction over files and law practice", [], [], "", "", "", [], "court shall have jurisdiction over the files"⟩,
        ⟨.duty, "court", "provide copy of order to Chief Trial Counsel", [], [], "", "", "", [], "shall provide a copy of any order"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6180_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "court or appointed attorney", "control legal employment, fix compensation, or conduct law practice", [], ["provided by subdivisions (c) and (d) of Section 6180.5"], "", "", "", [⟨x38, "c", some 2⟩, ⟨x38, "d", some 3⟩], "Nothing in this article shall authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "appointed attorney, corporation, partners, or associates", "not accept employment by affected attorney client on pending matter", [], ["court approval first obtained", "action under Section 6180.5(c) or (d)"], "", "", "", [⟨x38, "c", some 2⟩, ⟨x38, "d", some 3⟩], "neither the attorney appointed pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "make interim orders without notice or upon prescribed notice", ["application likely granted", "delay causes substantial injury"], [], "", "", "", [⟨x38, "", none⟩], "court, without notice or upon such notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s6180_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court having jurisdiction", "inquire into representative's acts concerning the law practice", ["pending proceeding in probate, guardianship, or conservatorship"], [], "", "", "", [], "may inquire into acts done"⟩,
        ⟨.power, "court having jurisdiction", "subject legal representative's acts to court orders", [], [], "upon reasonable notice", "", "", [], "may determine that the acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s6185 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "practice administrator", "take control of accounts business assets equipment directories premises", ["granted by order of the appointing court"], [], "", "", "", [], "Take control of all operating and client"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "practice administrator", "take control and review all client files", ["granted by order of the appointing court"], [], "", "", "", [], "Take control and review all client files"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.power, "practice administrator", "contact clients to inform them and discuss successor counsel options", ["granted by order of the appointing court"], [], "", "", "", [], "Contact each client of the deceased"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.power, "practice administrator", "notify tribunals contact opposing counsel and obtain additional time", ["granted by order of the appointing court"], [], "", "", "", [], "In each case that is pending before"⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.power, "practice administrator", "employ persons necessary to assist management winding up and disposal", ["granted by order of the appointing court"], [], "", "", "", [], "Employ any person, including but not limited"⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.power, "practice administrator", "create practice disposition plan and agree to practice sale", ["granted by appointing court", "approved by personal representative"], [], "", "", "", [], "Create a plan for disposition of the"⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.power, "practice administrator", "reach agreements with successor counsel for fee division", ["granted by appointing court", "approved by personal representative"], [], "", "", "", [], "reach agreements with successor counsel for division"⟩], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [⟨.permission, "practice administrator", "act as successor counsel for a client", ["granted by appointing court", "complies with solicitation prohibitions"], [], "", "", "", [], "practice administrator may act as successor counsel"⟩], true⟩,
    ⟨⟨x43, "b", some 10⟩, [⟨.permission, "practice administrator", "apply to superior court having jurisdiction over estate for instructions", ["uncertain as to how to proceed with powers"], [], "", "", "", [], "he or she may apply to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6190_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Article 11 provisions", "apply to the proceeding whenever possible", [], [], "", "", "", [], "shall apply to the proceeding, whenever possible."⟩], true⟩],
    [none]⟩

noncomputable def c_s6190_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "State Bar or court", "maintain proceeding concurrently with disciplinary investigation or proceeding", [], [], "", "", "", [], "proceeding may be maintained concurrently with"⟩], true⟩],
    [none]⟩

noncomputable def c_s6190_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "terminate the proceedings", ["motion duly made by interested party"], [], "", "", "", [], "the court may terminate the proceedings."⟩], true⟩],
    [none]⟩

noncomputable def c_s6204_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "State Bar", "provide procedure to disqualify arbitrator or mediator", [], [], "", "", "", [], "State Bar shall provide by rule"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "State Bar or delegated local bar association", "deliver notice advising parties of judicial relief rights", [], [], "", "", "", [], "shall deliver a notice to the parties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "time for filing civil action", "tolled from arbitration initiation until award notice or termination", [], [], "whichever comes first", "", "", [], "shall be tolled from the time"⟩,
        ⟨.prohibition, "party", "commence arbitration if civil action requesting same relief is time-barred", [], ["request by client following action or proceeding commenced by attorney"], "", "", "", [], "Arbitration shall not be commenced under this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s6214 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "qualifying projects funded by LSC or Older Americans Act", "presumed qualified legal services projects", [], [], "", "", "", [], "shall be presumed qualified legal services projects"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "projects meeting Section 6213(a) and specified criteria", "qualify for funds under this article", [], [], "", "", "", [⟨x49, "b/1", some 2⟩, ⟨x49, "b/2", some 3⟩, ⟨x49, "b/3", some 4⟩], "shall qualify for funds under this article"⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/3/B", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6214_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "qualifying law school program", "deemed eligible for fund distributions under Section 6216", ["met qualified legal services project definition and applied by February 17, 1984"], [], "", "", "", [⟨x52, "", none⟩], "shall be deemed eligible for all distributions"⟩], true⟩],
    [none]⟩

noncomputable def c_s6215 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "support center", "presumed qualified support center for article purposes", ["satisfying Section 6213(b) qualifications", "operating and providing services December 31, 1980"], [], "", "", "", [], "shall be presumed to be qualified support"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "support center", "qualify as a support center", ["meets State Bar quality control standards", "deemed special need by majority of projects"], ["qualifying under subdivision (a) presumption"], "", "", "", [⟨x51, "a", some 0⟩], "may qualify as a support center"⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6216 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State Bar", "distribute all moneys received under program", [], [], "on an annual basis", "", "", [], "distribute all moneys received under the program"⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "State Bar", "pay actual administrative costs including reasonable reserve", [], [], "", "", "", [], "actual administrative costs of the program"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "State Bar", "distribute 85 percent of remaining funds to qualified projects", [], [], "", "85%", "", [⟨x52, "a", some 0⟩], "Eighty-five percent of the funds remaining"⟩,
        ⟨.permission, "projects from multiple counties", "pool funds to operate joint multicounty legal services project", [], [], "", "", "", [], "pool their funds to operate a joint"⟩], true⟩,
    ⟨⟨x52, "b/1/A", some 3⟩, [⟨.duty, "State Bar", "distribute county funds pro rata based on prior expenditures", ["county served by multiple projects"], [], "", "", "", [], "distribute funds for the county to those"⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 4⟩, [⟨.duty, "State Bar", "reserve 10 percent of county funds for specified programs", [], [], "", "10%", "", [⟨x49, "b", some 1⟩], "reserve 10 percent of the funds"⟩,
        ⟨.duty, "State Bar", "distribute remaining reserved funds under subparagraph A", ["no program qualified"], [], "", "", "", [⟨x52, "b/1/A", some 3⟩], "distribute any funds for which no program"⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [⟨.duty, "State Bar", "reserve pro rata share for remainder of fiscal year", ["no qualified projects provide services in county"], [], "", "", "", [], "reserve for the remainder of the fiscal"⟩,
        ⟨.duty, "State Bar", "distribute reserved funds to applying qualified project", ["qualified project proposes providing services"], [], "", "", "", [], "distribute the funds to the project"⟩,
        ⟨.duty, "State Bar", "add undistributed funds to following year's distribution", [], [], "following year", "", "", [], "added to the funds to be distributed"⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [⟨.duty, "State Bar", "distribute 15 percent of remaining funds equally to centers", [], [], "", "15%", "", [⟨x52, "a", some 0⟩], "Fifteen percent of the funds remaining"⟩,
        ⟨.duty, "qualified support centers", "use funds only for civil legal services within California", [], [], "", "", "California", [], "used only for the provision of civil"⟩,
        ⟨.duty, "qualified support centers receiving other funds", "submit and have State Bar approve maintenance-of-service plan", [], [], "", "", "", [], "submit and shall have approved by the"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s6217 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "each recipient", "ensure quality service and professional standards maintenance", [], [], "", "", "", [], "The maintenance of quality service"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "each recipient", "ensure expenditure of funds received conforms with article", [], [], "", "", "", [], "The expenditure of funds received"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "each recipient", "preserve attorney-client privilege and protect adversary process integrity", [], [], "", "", "", [], "The preservation of the attorney-client privilege"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "each recipient", "ensure no one interferes with funded attorney's responsibilities", [], [], "", "", "", [], "That no one shall interfere"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6218 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "legal services projects and support centers", "adopt financial eligibility guidelines for indigent persons", [], [], "", "", "", [], "shall adopt financial eligibility guidelines for"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "qualified legal services programs", "ensure funds defray costs of indigent legal services", [], [], "", "", "", [], "shall ensure that funds appropriated pursuant to"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "support centers", "use funds only to provide services to qualified projects", [], [], "", "", "", [⟨x52, "c", some 9⟩, ⟨x55, "", none⟩], "shall only be used to provide services"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6219 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "qualified legal services projects and support centers", "use funds for work opportunities and scholarships for disadvantaged law students", [], [], "", "", "", [], "To provide work opportunities with pay"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "qualified legal services projects and support centers", "use funds for loan repayment assistance under Commission-administered program", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x59, "", none⟩], "To provide loan repayment assistance in"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6220 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "attorneys in private practice", "not disqualified from receiving qualified support center services", ["providing free legal services to indigent"], [], "", "", "", [], "shall not be disqualified from receiving"⟩], true⟩],
    [none]⟩

noncomputable def c_s6221 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "qualified legal services projects", "make significant efforts to utilize 20 percent of funds for target groups", [], [], "", "20%", "", [], "shall make significant efforts to utilize"⟩], true⟩],
    [none]⟩

noncomputable def c_s6222 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "recipient of funds allocated pursuant to article", "submit annual financial statement to State Bar", [], [], "annually", "", "", [⟨x53, "", none⟩, ⟨x57, "", none⟩], "annually shall submit a financial statement"⟩,
        ⟨.duty, "Board of Trustees of the State Bar", "include reported receipts, administrative costs, and disbursements", [], [], "", "", "", [], "Board of Trustees of the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s6223 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "recipient of State Bar funds", "not use funds for fee generating case", [], ["in accordance with State Bar guidelines"], "", "", "", [], "No funds allocated by the State Bar"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "recipient of State Bar funds", "not provide legal assistance", [], ["to indigent persons", "to support qualified legal services projects"], "", "", "", [], "The provision of legal assistance, except to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6235 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "participants in program", "be responsible for all treatment and recovery expenses", [], ["a/2 applies"], "", "", "", [], "shall be responsible for all expenses relating"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.permission, "State Bar", "use Section 6140.9 funds for indigent participants", [], [], "", "", "", [⟨x60, "b", some 4⟩], "may be used for treatment and recovery"⟩,
        ⟨.duty, "State Bar", "develop rules or guidelines to implement paragraph (2)", [], [], "", "", "", [], "State Bar shall develop rules or guidelines"⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.permission, "State Bar", "charge participants reasonable administrative fee", [], [], "", "", "", [], "State Bar may charge a reasonable administrative"⟩], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.duty, "State Bar", "establish financial assistance program for unable participants", [], [], "", "", "", [], "State Bar shall establish a program to"⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.effect, "funding for financial assistance", "drawn exclusively from Section 6140.9 ten-dollar fee", [], [], "", "$10", "", [], "shall be drawn exclusively from the ten-dollar"⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.prohibition, "State Bar", "compromise administrative needs when allocating financial assistance funding", [], [], "", "", "", [], "shall not be allowed to compromise the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s6236 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "State Bar", "actively engage in outreach activities regarding Attorney Diversion and Assistance Program", [], [], "", "", "", [], "The State Bar shall actively engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s6237 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "program authorization does not limit Supreme Court disciplinary powers", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s6255 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "consumer", "assign contingent right to potential legal claim proceeds", [], [], "", "", "", [], "is assignable by a consumer"⟩], true⟩],
    [none]⟩

noncomputable def c_s6256 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "attorney retained by a consumer or immediate family", "have financial interest in consumer legal funding company or provide funding", [], [], "", "", "", [], "shall not have a financial interest"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "attorney referring consumer to retained attorney", "have financial interest in consumer legal funding company offering funding", [], [], "", "", "", [], "shall not have a financial interest"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "attorney retained by a consumer", "disclose privileged information to a legal funding company", [], ["written consent of the consumer"], "", "", "", [], "shall not disclose any privileged information"⟩,
        ⟨.effect, "disclosure to legal funding company", "not void attorney-client privilege", ["made at consumer's request"], [], "", "", "", [], "shall not otherwise void the attorney-client"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.permission, "attorney", "pay reasonable costs of permitted advertisements or communications", [], [], "", "", "", [], "Pay the reasonable costs of advertisements"⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.permission, "attorney", "pay usual charges of legal services plan or referral service", [], [], "", "", "", [], "Pay the usual charges of a"⟩], true⟩,
    ⟨⟨x64, "d/3", some 6⟩, [⟨.permission, "attorney", "pay for law practice operating under Rule 1.17", [], [], "", "", "", [], "Pay for a law practice operating"⟩], true⟩,
    ⟨⟨x64, "d/4", some 7⟩, [⟨.permission, "attorney", "refer clients to another attorney or nonlawyer professional", [], [], "", "", "", [], "Refer clients to another attorney"⟩], true⟩,
    ⟨⟨x64, "e", some 8⟩, [⟨.penalty, "attorney violating this section", "subject to discipline by State Bar of California", [], [], "", "", "", [], "shall be subject to discipline by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6302_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "appointment by superior court judges", "last four years", [], [], "", "", "Los Angeles County", [], "shall be for a term of four"⟩,
        ⟨.effect, "appointment by board of supervisors", "last two years", [], [], "", "", "Los Angeles County", [], "shall be for a term of two"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "Los Angeles County", "allow over three judge-appointed terms to expire same year", [], [], "", "", "Los Angeles County", [], "terms of no more than three"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "board of supervisors appointee term", "expire each year for one member", [], [], "", "", "Los Angeles County", [], "term of one member appointed by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "office of trustee", "honorary, without salary or other compensation", [], [], "", "", "", [], "office of trustee is honorary, without"⟩], true⟩],
    [none]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board of law library trustees", "remove trustee absent from three consecutive meetings", [], ["ex officio trustee"], "", "", "", [], "remove any trustee, except an ex officio"⟩,
        ⟨.power, "board of law library trustees", "fill all vacancies occurring in the board", [], [], "", "", "", [], "fill all vacancies that from any cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s6306 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "each board", "appoint one of its number as president", [], [], "", "", "", [], "shall appoint one of its number"⟩], true⟩],
    [none]⟩

noncomputable def c_s6307 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "each board", "elect a secretary", [], [], "", "", "", [], "Each board shall elect a secretary"⟩,
        ⟨.duty, "secretary", "keep property accounts and written minutes of all proceedings", [], [], "", "", "", [], "who shall keep a full statement"⟩,
        ⟨.permission, "board proceedings", "be verified by official seal under the secretary's hand", [], [], "", "", "", [], "proceedings may be verified by an official"⟩], true⟩],
    [none]⟩

noncomputable def c_s6325 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "auditing officer", "verify and audit trustees' orders and demands", [], [], "duly made and authenticated", "", "", [], "shall be verified and audited by"⟩,
        ⟨.duty, "county treasurer", "pay trustees' orders and demands out of law library fund", [], [], "duly made and authenticated", "", "", [], "paid by the treasurer of the"⟩,
        ⟨.duty, "auditing officer and county treasurer", "keep full entry and record as in other cases", [], [], "", "", "", [], "Full entry and record shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6326 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of law library trustees", "establish revolving fund from law library fund by resolution", [], [], "", "<= $50,000", "", [], "revolving fund of not more than"⟩,
        ⟨.duty, "board of law library trustees", "prescribe procedures, records, and reimbursement manner for revolving fund", [], [], "", "", "", [], "board shall prescribe the procedure by"⟩,
        ⟨.permission, "board of law library trustees", "deposit revolving fund money in commercial bank account", [], [], "", "", "", [], "revolving fund may be deposited in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6345 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "appoint, prescribe duties, elect, and remove law library employees", [], [], "", "", "", [], "A board may appoint a law"⟩,
        ⟨.power, "board", "authorize recruitment travel and moving expenses for applicants and employees", [], [], "", "", "", [], "may authorize payment of all or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6346 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "fix salaries of law librarian and law library employees", [], [], "", "", "", [], "board shall fix the salaries of"⟩,
        ⟨.power, "board", "require bond of law librarian or law library employee", [], [], "", "", "", [], "may require a bond of any"⟩,
        ⟨.permission, "board", "pay authorized surety company bond premium from law library fund", [], [], "", "", "", [], "premium on a bond given by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6346_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board of law library trustees", "contract with CalPERS to include employees as members", [], [], "", "", "", [], "may contract with the California Public Employees’"⟩], true⟩],
    [none]⟩

noncomputable def c_s6346_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board of law library trustees", "elect to make officers or employees county retirement members", [], [], "", "", "", [⟨x75, "", none⟩], "elect to make all or any of"⟩,
        ⟨.duty, "board of law library trustees", "pay employer retirement contributions from law library funds", ["board elects retirement system coverage"], [], "", "", "", [], "employer contributions on behalf of the covered"⟩], true⟩],
    [none]⟩

noncomputable def c_s6347 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "a board", "contract with entities to provide law library services", [], [], "", "", "", [], "may contract with any other law"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "board", "expend surplus funds to acquire, lease, or erect library", [], [], "", "", "", [], "may expend surplus funds under its control"⟩,
        ⟨.permission, "board of law library trustees", "appropriate surplus funds for quarters in county building", [], [], "", "", "", [], "may appropriate from the surplus funds"⟩,
        ⟨.prohibition, "board", "appropriate more than library's proportionate share of building cost", [], [], "", "", "", [], "shall not be more than the proportion"⟩,
        ⟨.permission, "board", "transfer moneys to county or pay directly on contracts", [], [], "", "", "", [], "may be transferred to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6348_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of law library trustees", "borrow money to erect library building and repay from future income", [], [], "", "not exceeding half of allocated construction funds", "", [], "may borrow money for that purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "county law library", "library building may include courtrooms and specified offices", [], [], "", "", "", [], "may include courtrooms with offices"⟩,
        ⟨.power, "board of law library trustees", "may lease included courtrooms and offices", [], [], "", "", "", [], "board of law library trustees may"⟩,
        ⟨.duty, "board of law library trustees", "deposit lease income in the law library fund", [], [], "", "", "", [], "income to be deposited in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "a board", "sell, lease, rent, or license real property", [], [], "", "", "", [], "Real property acquired by a board"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6405 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "individual applicant", "accompany registration application with $25,000 corporate surety bond", [], [], "", "$25,000", "", [], "shall be accompanied by a bond"⟩,
        ⟨.effect, "individual applicant's bond", "limit total aggregate liability to $25,000", [], [], "", "$25,000", "", [], "total aggregate liability on the bond"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.duty, "partnership or corporation applicant", "accompany application with $25,000 bond", ["employs one to four assistants"], [], "", "$25,000", "", [⟨x84, "a/2", some 2⟩], "Twenty-five thousand dollars ($25,000) for one"⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.duty, "partnership or corporation applicant", "accompany application with $50,000 bond", ["employs five to nine assistants"], [], "", "$50,000", "", [⟨x84, "a/2", some 2⟩], "Fifty thousand dollars ($50,000) for five"⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.duty, "partnership or corporation applicant", "accompany application with $100,000 bond", ["employs 10 or more assistants"], [], "", "$100,000", "", [⟨x84, "a/2", some 2⟩], "One hundred thousand dollars ($100,000) for"⟩,
        ⟨.duty, "employee applicant", "accompany application with $25,000 bond", ["employer has not posted required bond"], [], "", "$25,000", "", [⟨x84, "a/2", some 2⟩], "shall be accompanied by a bond"⟩], true⟩,
    ⟨⟨x84, "a/3", some 6⟩, [⟨.duty, "partnership or corporation", "promptly increase bond and submit it to county clerk", ["employed assistants increase above application number"], [], "", "", "", [⟨x84, "a/2/B", some 4⟩, ⟨x84, "a/2/C", some 5⟩], "shall promptly increase the bond to"⟩], true⟩,
    ⟨⟨x84, "a/4", some 7⟩, [⟨.permission, "surety or principal", "terminate bond pursuant to specified Code of Civil Procedure provisions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.440», "", none⟩, ⟨States.CA.Code.Tccp.«s996.310», "", none⟩], "bond may be terminated pursuant to"⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.duty, "county clerk", "deliver bond forthwith to county recorder for recording", [], [], "upon filing of the bond", "", "", [], "deliver the bond forthwith to the"⟩,
        ⟨.duty, "registrant", "pay recording fee specified in Government Code Section 27361", [], [], "", "", "", [], "recording fee specified in Section 27361"⟩,
        ⟨.permission, "registrant", "pay recording fee to county clerk for transmittal", [], [], "", "", "", [], "fee may be paid to the"⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.effect, "filing, canceling, revoking, or withdrawing bond fee", "equal seven dollars", [], [], "", "$7", "", [], "fee for filing, canceling, revoking"⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.duty, "county recorder", "record bond and cancellation notices and mail instrument", [], ["specified to the contrary"], "", "", "", [], "county recorder shall record the bond"⟩,
        ⟨.duty, "registrant", "pay cancellation, revocation, or withdrawal recording fee to clerk", [], [], "", "", "", [], "recording fee specified in Section 27361"⟩], true⟩,
    ⟨⟨x84, "e", some 11⟩, [⟨.permission, "registrant", "deposit cash with county clerk in lieu of bond", [], [], "", "", "", [⟨x84, "a", some 0⟩], "registrant may deposit the amount required"⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [⟨.duty, "county clerk", "return bond or cash deposit upon certificate revocation", [], [], "", "", "", [⟨x84, "g", some 13⟩, ⟨x89, "", none⟩], "bond or cash deposit shall be"⟩], true⟩,
    ⟨⟨x84, "g", some 13⟩, [⟨.power, "county clerk", "retain cash deposit up to three years", [], [], "", "", "", [], "county clerk may retain a cash"⟩,
        ⟨.power, "judge", "order return of cash deposit prior to three years", [], [], "", "", "", [], "judge may order the return of"⟩], true⟩,
    ⟨⟨x84, "h", some 14⟩, [⟨.effect, "bond required by section", "run in favor of California for damaged persons", [], [], "", "", "", [], "shall be in favor of the"⟩,
        ⟨.duty, "registrant", "indicate name of county in which bond is filed", [], [], "", "", "", [], "shall also indicate the name of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6406 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "certificate of registration", "be effective for two years or until bond expires or employee limits exceeded", [], [], "", "", "", [⟨x84, "a", some 0⟩], "certificate of registration shall be effective"⟩,
        ⟨.duty, "registrant", "file new certificate or renewal, pay fee, and increase bond if required", [], [], "after expiration of certificate", "", "", [⟨x84, "a", some 0⟩], "registrant shall file a new certificate"⟩,
        ⟨.permission, "registrant", "renew certificate up to 60 days prior to expiration date", [], [], "", "", "", [], "may be renewed up to 60 days"⟩,
        ⟨.effect, "renewal of registration", "be effective for two years from effective date or until bond/employee limit", [], [], "", "", "", [], "renewal shall be effective for a period"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "county clerk", "deny registration or renewal of registration", ["applicant convicted of felony, specified misdemeanor, or liable under 6126.5"], ["director orders granted under (e)"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6127», "", none⟩, ⟨x85, "d", some 8⟩, ⟨x85, "e", some 12⟩, ⟨x85, "f", some 13⟩], "applicant shall be denied registration or renewal"⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "county clerk", "deny registration or renewal of registration", ["applicant held liable in civil action alleging fraud, misrepresentation, or unfair practice"], ["director orders granted under (e)"], "", "", "", [⟨x85, "d", some 8⟩, ⟨x85, "e", some 12⟩, ⟨x85, "f", some 13⟩], "applicant shall be denied registration or renewal"⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "county clerk", "deny registration or renewal of registration", ["applicant convicted of misdemeanor violation of this chapter"], ["director orders granted under (e)"], "", "", "", [⟨x85, "d", some 8⟩, ⟨x85, "e", some 12⟩, ⟨x85, "f", some 13⟩], "applicant shall be denied registration or renewal"⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.duty, "county clerk", "deny registration or renewal of registration", ["civil judgment entered against applicant for failure to perform obligation"], ["director orders granted under (e)"], "", "", "", [⟨x85, "d", some 8⟩, ⟨x85, "e", some 12⟩, ⟨x85, "f", some 13⟩], "applicant shall be denied registration or renewal"⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.duty, "county clerk", "deny registration or renewal of registration", ["applicant had registration revoked pursuant to Section 6413"], ["director orders granted under (e)"], "", "", "", [⟨x92, "", none⟩, ⟨x85, "d", some 8⟩, ⟨x85, "e", some 12⟩, ⟨x85, "f", some 13⟩], "applicant shall be denied registration or renewal"⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.duty, "county clerk", "return application and fee with denial notice and appeal method", ["applicant fails 6402, 6402.1, 6402.2 requirements or (b) applies"], [], "within three business days of submission", "", "", [⟨x85, "b", some 1⟩], "shall return the application and fee"⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.right, "applicant", "appeal denial of application by submitting specified materials to director", [], [], "", "", "", [⟨x85, "d/1", some 9⟩, ⟨x85, "d/2", some 10⟩, ⟨x85, "d/3", some 11⟩], "denial of an application may be appealed"⟩], true⟩,
    ⟨⟨x85, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x85, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x85, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x85, "e", some 12⟩, [⟨.duty, "director", "order certificate granted", ["issuance not likely to expose consumers to significant harm"], [], "", "", "", [⟨x85, "b/1", some 2⟩, ⟨x85, "b/2", some 3⟩, ⟨x85, "b/3", some 4⟩, ⟨x85, "b/4", some 5⟩, ⟨x85, "b/5", some 6⟩], "director shall order the applicant’s certificate of registration to be granted"⟩,
        ⟨.duty, "director", "order certificate denied", ["issuance likely to expose consumers to significant harm"], [], "", "", "", [⟨x85, "b/1", some 2⟩, ⟨x85, "b/2", some 3⟩, ⟨x85, "b/3", some 4⟩, ⟨x85, "b/4", some 5⟩, ⟨x85, "b/5", some 6⟩], "director shall order the applicant’s certificate of registration to be denied"⟩,
        ⟨.duty, "director", "send written decision listing reasons to applicant and county clerk", [], [], "within 30 days of submission", "", "", [], "director shall send to the applicant"⟩], true⟩,
    ⟨⟨x85, "f", some 13⟩, [⟨.permission, "applicant", "resubmit application with fee and director's written decision", ["director orders certificate granted"], [], "", "", "", [⟨x85, "e", some 12⟩], "applicant may resubmit the application"⟩,
        ⟨.duty, "county clerk", "grant certificate of registration to applicant", ["director ordered certificate granted and applicant resubmits"], [], "within three business days of being supplied information", "", "", [⟨x85, "e", some 12⟩], "county clerk shall grant the certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6407 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "county clerk", "maintain registers, assign numbers, and issue IDs", [], [], "", "", "", [], "The county clerk shall maintain a register"⟩,
        ⟨.duty, "county clerk", "assign same number upon renewal", ["renewing in same county", "no lapse of three or more years"], [], "", "", "", [], "Upon renewal of registration, the same number"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "county clerk", "include specified size, information, photograph, and disclosures", [], [], "", "", "", [], "The identification card shall be a card"⟩,
        ⟨.prohibition, "county clerk", "include photograph on partnership or corporate ID card", [], [], "", "", "", [], "and shall not contain a photograph"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6410_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "legal document or unlawful detainer assistant", "contract or accept compensation without making required oral statements", [], [], "", "", "", [⟨x87, "a/1", some 1⟩, ⟨x87, "a/2", some 2⟩, ⟨x87, "a/3", some 3⟩, ⟨x87, "a/4", some 4⟩, ⟨x87, "a/5", some 5⟩, ⟨x87, "a/6", some 6⟩], "It is unlawful for any legal"⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "person making solicitation", "state identity before other statements", [], [], "", "", "", [⟨x87, "a", some 0⟩], "The identity of the person making"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "person making solicitation", "state trade name represented if any", [], [], "", "", "", [⟨x87, "a", some 0⟩], "The trade name of the person"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "person making solicitation", "state kind of services offered for sale", [], [], "", "", "", [⟨x87, "a", some 0⟩], "The kind of services being offered"⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "legal document or unlawful detainer assistant", "state non-attorney and non-law-firm disclosures", [], [], "", "", "", [⟨x87, "a", some 0⟩], "The statement: “I am not an"⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "legal document or unlawful detainer assistant", "state county registered in and registration number", [], [], "", "", "", [⟨x87, "a", some 0⟩], "The county in which the legal"⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "legal document or unlawful detainer assistant", "state expiration date of current registration period", [], [], "", "", "", [⟨x87, "a", some 0⟩], "The expiration date of the legal"⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.duty, "legal document or unlawful detainer assistant", "provide Notice to Consumer and comply with notice requirements", [], [], "", "", "", [⟨x87, "a", some 0⟩], "shall provide the prospective client with"⟩], true⟩,
    ⟨⟨x87, "_1", some 8⟩, [], true⟩,
    ⟨⟨x87, "_2", some 9⟩, [], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.duty, "legal document or unlawful detainer assistant", "translate Notice to Consumer into principal oral language used", [], [], "", "", "", [⟨x87, "b", some 7⟩], "responsible for translating, if necessary, the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6411 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "make false or misleading statements to consumer", [], [], "", "", "", [], "Make false or misleading statements to the consumer"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "make guarantee or promise to client", [], ["guarantee is in writing and has reasonable factual basis"], "", "", "", [], "Make any guarantee or promise to a client"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "make statement that assistant can obtain favors or special influence", [], [], "", "", "", [], "Make any statement that the legal document assistant"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "provide assistance or advice constituting unlawful practice of law", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6127», "", none⟩], "Provide assistance or advice which constitutes"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "engage in unauthorized practice of law", [], [], "", "", "", [], "Engage in the unauthorized practice of law"⟩,
        ⟨.duty, "legal document assistant", "complete documents only in manner prescribed by Section 6400(d)", [], [], "", "", "", [], "legal document assistant shall complete documents only"⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "use misleading terms like legal aid or legal services in name/ads", [], [], "", "", "", [], "Use in the person’s business name or advertising"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6412 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "injured person awarded damages", "recover damages from bond or cash deposit", [], [], "", "", "", [⟨x84, "", none⟩], "may recover damages from the bond"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "registrant", "file new bond or cash within 30 days", ["recovery under subdivision (a)", "registration not revoked"], [], "within 30 days", "", "", [⟨x84, "", none⟩, ⟨x92, "", none⟩, ⟨x89, "a", some 0⟩], "the registrant shall file a new bond"⟩,
        ⟨.effect, "registrant's certificate of registration", "certificate revoked", ["registrant fails to file or deposit within 30 days"], [], "after 30 days", "", "", [], "registrant’s certificate of registration shall be revoked"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6412_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "injured person", "retain all rights and remedies cognizable under law", [], [], "", "", "", [], "retain all rights and remedies cognizable under"⟩,
        ⟨.effect, "penalties, relief, and remedies under chapter", "be nonexclusive and not affect other lawful remedies", [], [], "", "", "", [], "penalties, relief, and remedies provided in"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "injured person", "file complaint in superior court for relief", [], [], "", "", "", [], "file a complaint and seek redress in"⟩,
        ⟨.duty, "court", "award attorney's fees to prevailing plaintiff", [], [], "", "", "", [], "Attorney’s fees shall be awarded to"⟩,
        ⟨.permission, "person", "maintain claim under chapter in small claims court", ["claim and relief within small claims jurisdiction"], [], "", "", "", [], "maintained in small claims court, if the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6412_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "neither seek nor obtain client's waiver of chapter", [], [], "", "", "", [], "may neither seek nor obtain"⟩,
        ⟨.effect, "client's waiver of provisions of chapter", "void and unenforceable", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s6413 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county clerk", "revoke registration upon receipt of specified document or record", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6127», "", none⟩], "The county clerk shall revoke the registration"⟩,
        ⟨.duty, "city attorney, district attorney, or plaintiff", "give notice of disposition to county clerk", [], [], "", "", "", [], "shall be given notice of the disposition"⟩,
        ⟨.permission, "revoked registrant", "reapply for registration", [], [], "three years after the revocation", "", "", [], "may reapply for registration three years after"⟩], true⟩],
    [none]⟩

noncomputable def c_s6414 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "registrant whose certificate is revoked", "challenge the decision in court of competent jurisdiction", [], [], "", "", "", [], "shall be entitled to challenge the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6415 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person who engages in acts of a legal document assistant or unlawful detainer assistant", "misdemeanor punishable by fine, imprisonment, or both", ["failing to comply with specified sections"], [], "", "$1,000 to $2,000; up to 1 year", "", [⟨x88, "a", some 0⟩, ⟨x88, "b", some 1⟩, ⟨x88, "c", some 2⟩, ⟨x91, "", none⟩], "is a misdemeanor punishable by a fine"⟩,
        ⟨.duty, "person ordered to pay fine and restitution", "pay restitution to a client before paying fine", [], [], "", "", "", [], "Payment of restitution to a client shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s6455 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "injured consumer", "file complaint in superior court for injunctive relief, restitution, damages", [], [], "", "", "", [], "Any consumer injured by a violation"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "violator of s6451 or s6452", "infraction fine up to $2500, or misdemeanor fine/imprisonment", [], [], "", "$2500", "", [], "is guilty of an infraction for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6456 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "state-employed paralegal, legal assistant, or analyst", "be exempt from this chapter", [], [], "", "", "", [], "is exempt from the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s650_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "chiropractic licensee or other person", "participate in or operate group advertising and referral service", ["all conditions under (a)(1) through (a)(8) met"], [], "", "", "", [⟨x97, "a/1", some 1⟩, ⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 3⟩, ⟨x97, "a/4", some 4⟩, ⟨x97, "a/5", some 5⟩, ⟨x97, "a/6", some 6⟩, ⟨x97, "a/7", some 7⟩, ⟨x97, "a/8", some 8⟩], "it shall not be unlawful for"⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x97, "b", some 9⟩, [⟨.power, "State Board of Chiropractic Examiners", "adopt regulations to enforce and administer this section", [], [], "", "", "", [], "may adopt regulations necessary to enforce"⟩], true⟩,
    ⟨⟨x97, "c", some 10⟩, [⟨.right, "State Board of Chiropractic Examiners or 10 chiropractors", "petition superior court for injunction restraining violations", [], [], "", "", "", [], "may petition the superior court of any"⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [⟨.penalty, "person", "misdemeanor for operating service without registration", ["operating without providing name and address"], [], "", "", "", [], "It is unlawful and shall constitute"⟩], true⟩,
    ⟨⟨x97, "e", some 12⟩, [⟨.purpose, "Legislature", "clarify intent not to affect Section 650 prohibitions", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩,
    ⟨⟨x97, "f", some 13⟩, [⟨.effect, "service", "this section does not authorize practice of chiropractic", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "licensee", "not disseminate deceptive public communications", [], [], "", "", "", [], "unlawful for any person licensed under this"⟩,
        ⟨.definition, "public communication", "communication by mail, television, radio, electronic, or other media", [], [], "", "", "", [], "A “public communication” as used in"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "contains misrepresentation of fact", [], [], "", "", "", [⟨x98, "b", some 1⟩], "Contains a misrepresentation of fact."⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "fails to disclose material facts misleadingly", [], [], "", "", "", [⟨x98, "b", some 1⟩], "Is likely to mislead or deceive"⟩], true⟩,
    ⟨⟨x98, "b/3/A", some 5⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "creates unjustified expectations of favorable results", [], [], "", "", "", [⟨x98, "b", some 1⟩], "intended or is likely to create false"⟩], true⟩,
    ⟨⟨x98, "b/3/B", some 6⟩, [⟨.effect, "licensee", "using model photo without prominent disclosure violates subdivision (a)", [], [], "", "", "", [⟨x98, "a", some 0⟩], "Use of any photograph or other image"⟩,
        ⟨.definition, "model", "anyone other than actual patient undergoing advertised procedure", [], [], "", "", "", [], "a model is anyone other than an"⟩], true⟩,
    ⟨⟨x98, "b/3/C", some 7⟩, [⟨.effect, "licensee", "using patient photo without specifying procedures violates subdivision (a)", [], [], "", "", "", [⟨x98, "a", some 0⟩], "without specifying in a prominent location in"⟩,
        ⟨.duty, "licensee", "ensure before-after views are comparable and disclaim identical results", [], [], "", "", "", [⟨x98, "a", some 0⟩], "Any “before” and “after” views"⟩], true⟩,
    ⟨⟨x98, "b/4", some 10⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "mentions fees without disclosing material variables", [], [], "", "", "", [⟨x98, "b", some 1⟩], "Relates to fees, other than a"⟩], true⟩,
    ⟨⟨x98, "b/5", some 11⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "causes ordinarily prudent person to misunderstand", [], [], "", "", "", [⟨x98, "b", some 1⟩], "cause an ordinarily prudent person to"⟩], true⟩,
    ⟨⟨x98, "b/6", some 12⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "claims superiority unsubstantiated by objective scientific evidence", [], ["substantiated with objective scientific evidence"], "", "", "", [⟨x98, "b", some 1⟩], "claim either of professional superiority or"⟩], true⟩,
    ⟨⟨x98, "b/7", some 13⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "claims scientific claim unsubstantiated by peer-reviewed studies", [], [], "", "", "", [⟨x98, "b", some 1⟩], "claim that cannot be substantiated by"⟩], true⟩,
    ⟨⟨x98, "b/8", some 14⟩, [⟨.effect, "false, fraudulent, misleading, or deceptive statement", "includes misleading testimonial failing to disclose material facts", [], [], "", "", "", [⟨x98, "b", some 1⟩], "Includes any statement, endorsement, or testimonial"⟩], true⟩,
    ⟨⟨x98, "c", some 15⟩, [⟨.duty, "advertiser", "state exact price without vague comparative phrases", [], [], "", "", "", [], "Any price advertisement shall be exact,"⟩,
        ⟨.duty, "advertiser", "base comparison words on verifiable data", [], [], "", "", "", [], "uses words of comparison shall be based"⟩,
        ⟨.duty, "advertiser", "prepare to provide substantiating comparison data", [], [], "", "", "", [], "shall be prepared to provide information"⟩,
        ⟨.prohibition, "advertiser", "not publish fraudulent or misleading price advertising", [], [], "", "", "", [], "Price advertising shall not be fraudulent,"⟩,
        ⟨.duty, "advertiser", "clearly identify price for each product or service", [], [], "", "", "", [], "the price for each product or"⟩,
        ⟨.duty, "advertiser", "include charges for related professional services in product price", [], ["advertisement specifically and clearly indicates otherwise"], "", "", "", [], "include charges for any related professional services,"⟩], true⟩,
    ⟨⟨x98, "d", some 16⟩, [⟨.prohibition, "licensee", "not compensate media for publicity without disclosure", [], ["fact of compensation is made known"], "", "", "", [], "shall not compensate or give anything"⟩], true⟩,
    ⟨⟨x98, "e", some 17⟩, [⟨.prohibition, "licensee", "not use professional signs or listings containing deceptive statements", [], [], "", "", "", [⟨x98, "b", some 1⟩], "may not use any professional card,"⟩], true⟩,
    ⟨⟨x98, "f", some 18⟩, [⟨.penalty, "licensee", "guilty of misdemeanor", [], [], "", "", "", [⟨x98, "", none⟩], "violates this section is guilty of"⟩,
        ⟨.exemption, "licensee", "bona fide mistake of fact is defense to criminal liability", [], [], "", "", "", [⟨x98, "f", some 18⟩], "bona fide mistake of fact shall be"⟩], true⟩,
    ⟨⟨x98, "g", some 19⟩, [⟨.effect, "licensing board", "violation constitutes good cause for disciplinary action", [], [], "", "", "", [⟨x98, "", none⟩], "constitute good cause for revocation or suspension"⟩], true⟩,
    ⟨⟨x98, "h", some 20⟩, [], true⟩,
    ⟨⟨x98, "h/1", some 21⟩, [⟨.permission, "licensee", "include practitioner name in advertising", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of the name of the"⟩], true⟩,
    ⟨⟨x98, "h/2", some 22⟩, [⟨.permission, "licensee", "include office addresses and phone numbers in advertising", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of addresses and telephone numbers"⟩], true⟩,
    ⟨⟨x98, "h/3", some 23⟩, [⟨.permission, "licensee", "include regularly maintained office hours in advertising", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of office hours regularly maintained"⟩], true⟩,
    ⟨⟨x98, "h/4", some 24⟩, [⟨.permission, "licensee", "include fluent non-English languages spoken in advertising", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of languages, other than English,"⟩], true⟩,
    ⟨⟨x98, "h/5/A", some 26⟩, [⟨.permission, "licensee", "state board certification or practice limitation", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement that the practitioner is certified"⟩], true⟩,
    ⟨⟨x98, "h/5/B", some 27⟩, [⟨.duty, "Chapter 7 licensee", "limit certification claims to those recognized by board", [], [], "", "", "", [], "shall only include a statement that"⟩], true⟩,
    ⟨⟨x98, "h/5/C", some 28⟩, [⟨.permission, "physician and surgeon", "state practice limitations", [], [], "", "", "", [], "may include a statement that he"⟩,
        ⟨.prohibition, "physician and surgeon", "not claim certification unless board meets statutory criteria", [], [], "", "", "", [], "shall not include a statement that"⟩,
        ⟨.prohibition, "physician and surgeon", "not use board certified for unapproved organizations", [], ["licensed under Chapter 4 and compliant"], "", "", "", [⟨x98, "h/5/A", some 26⟩], "shall not use the term “board certified” in reference"⟩,
        ⟨.duty, "physician and surgeon", "include full name and comparable prominence for board certified", [], [], "", "", "", [], "unless the full name of the"⟩,
        ⟨.definition, "multidisciplinary board or association", "certifying body with psychometrically valid testing process", [], [], "", "", "", [], "“multidisciplinary board or association” means an"⟩,
        ⟨.effect, "multidisciplinary board or association", "retain pre-2019 approval by Medical Board", [], [], "approved prior to January 1, 2019", "", "", [], "approved by the Medical Board of California prior to January 1, 2019, shall retain"⟩,
        ⟨.definition, "board and association", "ABMS board, approved equivalent board, or ACGME-approved training organization", [], [], "", "", "", [], "the terms “board” and “association” mean"⟩], true⟩,
    ⟨⟨x98, "h/5/D", some 32⟩, [⟨.permission, "doctor of podiatric medicine", "state board certification if board meets criteria", [], [], "", "", "", [], "may include a statement that he"⟩,
        ⟨.duty, "doctor of podiatric medicine", "use full certifying board name with comparable prominence", [], [], "", "", "", [], "unless the full name of the certifying board is also used"⟩,
        ⟨.prohibition, "doctor of podiatric medicine", "not use board certified if certified by unapproved organization", [], [], "", "", "", [], "shall not use the term “board certified” in reference to that certification."⟩,
        ⟨.definition, "multidisciplinary board or association", "certifying body with psychometrically valid testing process", [], [], "", "", "", [], "“multidisciplinary board or association” means an educational certifying"⟩,
        ⟨.definition, "board and association", "CPME-approved board, approved equivalent board, or CPME-approved training organization", [], [], "", "", "", [], "the terms “board” and “association” mean an organization"⟩,
        ⟨.power, "California Board of Podiatric Medicine", "adopt regulations establishing reasonable recognition fees", [], [], "", "", "", [], "shall adopt regulations to establish and"⟩,
        ⟨.effect, "California Board of Podiatric Medicine", "fee shall not exceed administration cost", [], [], "", "", "", [], "fee shall not exceed the cost"⟩], true⟩,
    ⟨⟨x98, "h/6", some 36⟩, [⟨.permission, "licensee", "state participation in insurance or healthcare plans", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement that the practitioner provides services"⟩], true⟩,
    ⟨⟨x98, "h/7", some 37⟩, [⟨.permission, "licensee", "state schools, clinical training, and degrees received", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of names of schools and"⟩], true⟩,
    ⟨⟨x98, "h/8", some 38⟩, [⟨.permission, "licensee", "state publications authored by practitioner", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of publications authored by the"⟩], true⟩,
    ⟨⟨x98, "h/9", some 39⟩, [⟨.permission, "licensee", "state teaching positions held with dates", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of teaching positions currently or"⟩], true⟩,
    ⟨⟨x98, "h/10", some 40⟩, [⟨.permission, "licensee", "state affiliations with hospitals or clinics", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of his or her affiliations"⟩], true⟩,
    ⟨⟨x98, "h/11", some 41⟩, [⟨.permission, "licensee", "state charges or fees for services or commodities", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of the charges or fees"⟩], true⟩,
    ⟨⟨x98, "h/12", some 42⟩, [⟨.permission, "licensee", "state regular acceptance of installment fee payments", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement that the practitioner regularly accepts"⟩], true⟩,
    ⟨⟨x98, "h/13", some 43⟩, [⟨.permission, "licensee", "include lawful images of practitioner, facilities, or commodities", [], [], "", "", "", [⟨x98, "h", some 20⟩], "Otherwise lawful images of a practitioner,"⟩], true⟩,
    ⟨⟨x98, "h/14", some 44⟩, [⟨.permission, "licensee", "state details of commodities advertised", [], [], "", "", "", [⟨x98, "h", some 20⟩], "statement of the manufacturer, designer, style,"⟩], true⟩,
    ⟨⟨x98, "h/15", some 45⟩, [⟨.permission, "registered dispensing optician", "include additional statements in advertising", [], ["violates subdivision (a), (b), (c), or (e)"], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩, ⟨x98, "c", some 15⟩, ⟨x98, "e", some 17⟩], "advertisement of a registered dispensing optician"⟩], true⟩,
    ⟨⟨x98, "h/16", some 46⟩, [⟨.permission, "licensee", "provide public health information encouraging care", [], [], "", "", "", [⟨x98, "h", some 20⟩], "providing public health information encouraging preventive"⟩], true⟩,
    ⟨⟨x98, "h/17", some 47⟩, [⟨.permission, "licensee", "include factual information that is not deceptive", [], [], "", "", "", [⟨x98, "h", some 20⟩], "other item of factual information that"⟩], true⟩,
    ⟨⟨x98, "i", some 48⟩, [⟨.duty, "healing arts boards and examining committees", "adopt regulations to enforce this section", [], [], "", "", "", [], "shall adopt appropriate regulations to enforce"⟩,
        ⟨.duty, "healing arts boards and examining committees", "define efficacious services to be advertised", [], [], "", "", "", [], "shall, by regulation, define those"⟩,
        ⟨.prohibition, "any person", "disseminate advertisement for service until defined", [], ["definition not issued within 120 days"], "", "", "", [], "no advertisement for that service shall"⟩,
        ⟨.permission, "license holders", "advertise service", ["definition not issued within 120 days"], [], "", "", "", [], "all those holding the license may"⟩,
        ⟨.duty, "healing arts boards and committees", "adopt or modify advertising regulations", [], [], "", "", "", [], "shall adopt or modify regulations defining"⟩,
        ⟨.prohibition, "board or committee", "unreasonably prevent truthful nondeceptive advertising by regulation", [], [], "", "", "", [], "shall not, by regulation, unreasonably"⟩,
        ⟨.effect, "board or committee member", "deemed agent of the state", ["acting in good faith"], [], "", "", "", [], "deemed to be acting as an"⟩], true⟩,
    ⟨⟨x98, "j", some 49⟩, [⟨.duty, "Attorney General", "commence legal proceedings to enjoin violations", [], [], "", "", "", [], "Attorney General shall commence legal proceedings"⟩,
        ⟨.permission, "court", "award enforcement costs against violating licensee", [], [], "", "", "", [], "costs of enforcing this section to"⟩,
        ⟨.effect, "local prosecutors' power", "existing power to seek relief not diminished", [], [], "", "", "", [], "This shall not diminish the power"⟩], true⟩,
    ⟨⟨x98, "k", some 50⟩, [⟨.penalty, "physician, surgeon, or doctor of podiatric medicine", "administrative fine for knowing intentional violation", [], [], "", "up to $10,000 per event", "", [], "may be cited and assessed an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s651_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "labor organization, employee group or association", "inform members of health plan benefits and charges", ["contracted health services under Knox-Keene Act"], [], "", "", "", [], "may inform its members as to"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "health care service plan", "comply with Knox-Keene Act and regulations for member distribution", [], [], "", "", "", [⟨x99, "a", some 0⟩], "shall comply with the provisions"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "contracting labor organization, employee group or association", "derive any profit from health care service plan", [], [], "", "", "", [], "shall not derive any profit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6516 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "bureau", "prioritize protection of the public in licensing, regulatory, disciplinary functions", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6517 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "bureau", "adopt, amend, or repeal regulations to effect this chapter", [], [], "", "", "", [], "bureau may adopt, amend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s6518 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "bureau", "administer licensing and regulatory program", [], [], "", "", "", [], "The bureau shall be responsible for administering"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "bureau", "approve qualifying classes and maintain current list", [], [], "", "", "", [], "The bureau shall approve classes qualifying"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "bureau", "arrange preparation and administration of licensing examinations", [], [], "", "", "", [], "The bureau shall arrange for the preparation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "violator", "license revocation, misdemeanor punishable by jail or fine", [], [], "", "<= 6 months, <= $2500", "", [], "constitutes unprofessional conduct and grounds for suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s652_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6520 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "bureau", "adopt Professional Fiduciaries Code of Ethics by regulation", [], [], "", "", "", [], "adopt, by regulation, a Professional Fiduciaries"⟩,
        ⟨.duty, "bureau", "ensure code of ethics conforms with statutory, judicial requirements", [], [], "", "", "", [], "consistent with all statutory requirements, as well"⟩,
        ⟨.duty, "bureau", "publish code on website and provide to applicants", [], [], "", "", "", [], "provided electronically on the bureau’s Internet Web"⟩,
        ⟨.power, "bureau", "amend Professional Fiduciaries Code of Ethics by regulation", [], [], "", "", "", [⟨x118, "a", some 0⟩], "may, by regulation, amend the Professional"⟩,
        ⟨.duty, "bureau", "include code amendments in license renewal materials", [], [], "", "", "", [], "included in the license renewal materials sent"⟩], true⟩],
    [none]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "person", "includes individual, firm, partnership, association, corporation, LLC, or cooperative", [], [], "", "", "this article", [], "word “person” as used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s6534 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "bureau", "maintain listed information in each licensee's file", [], [], "", "", "", [], "The bureau shall maintain the following"⟩,
        ⟨.duty, "bureau", "make file information available to court", [], [], "", "", "", [], "shall make this information available"⟩,
        ⟨.duty, "bureau", "keep file information confidential", [], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x107, "b", some 9⟩, ⟨x107, "c", some 10⟩], "shall otherwise keep this information confidential"⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "bureau", "include specified current conservatee, ward, principal, trust, and estate names", [], [], "", "", "a", [], "The names of the licensee’s current"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "bureau", "include aggregate dollar value of all supervised assets", [], [], "", "", "a", [], "The aggregate dollar value of all"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "bureau", "include licensee's current business and residence addresses and telephone numbers", [], [], "", "", "a", [], "The licensee’s current addresses and telephone"⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.effect, "bureau", "include removal for cause, resignation, or settled complaint history", [], [], "", "", "a", [], "Whether the licensee has ever been"⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.effect, "bureau", "include circumstances, case names, court locations, and numbers for removals/resignations", [], [], "", "", "a", [⟨x107, "a/4", some 4⟩], "The circumstances causing a removal or"⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.effect, "bureau", "include case names, court locations, and numbers of closed cases", [], [], "", "", "a", [], "The case names, court locations, and"⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.effect, "bureau", "include information regarding any discipline imposed by the bureau", [], [], "", "", "a", [], "Information regarding any discipline imposed upon"⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.effect, "bureau", "include bankruptcy filings within the last 10 years", [], [], "", "", "a", [], "Whether the licensee has filed for"⟩], true⟩,
    ⟨⟨x107, "b", some 9⟩, [⟨.duty, "bureau", "make specified information available to the public", [], [], "", "", "", [⟨x107, "a/2", some 2⟩, ⟨x107, "a/4", some 4⟩, ⟨x107, "a/7", some 7⟩, ⟨x107, "a/8", some 8⟩], "The bureau shall make the information"⟩], true⟩,
    ⟨⟨x107, "c", some 10⟩, [⟨.duty, "bureau", "publish specified licensee information on the internet", [], [], "", "", "", [⟨x107, "b", some 9⟩], "The bureau shall also publish information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6535 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "bureau", "approve or deny licensure in a timely manner", [], [], "", "", "", [], "shall approve or deny licensure in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s6536 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "bureau", "review all applications for licensure", [], [], "", "", "", [], "The bureau shall review all applications"⟩,
        ⟨.power, "bureau", "investigate applicant's qualifications for licensure", [], [], "", "", "", [], "may investigate an applicant’s qualifications"⟩,
        ⟨.duty, "bureau", "approve qualifying applications", [], ["applicant meets any specified disqualifying criteria"], "", "", "", [], "The bureau shall approve those applications"⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "bureau", "issue license to applicant", ["applicant fails to meet qualifications"], [], "", "", "", [⟨x109, "", none⟩], "Does not meet the qualifications for licensure"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "bureau", "issue license to applicant", ["convicted of substantially related crime"], [], "", "", "", [⟨x109, "", none⟩], "Has been convicted of a crime substantially"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "bureau", "issue license to applicant", ["engaged in fraud or deceit in applying"], [], "", "", "", [⟨x109, "", none⟩], "Has engaged in fraud or deceit in applying"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.prohibition, "bureau", "issue license to applicant", ["engaged in dishonesty, fraud, or gross negligence as fiduciary"], [], "", "", "", [⟨x109, "", none⟩], "Has engaged in dishonesty, fraud, or gross"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.prohibition, "bureau", "issue license to applicant", ["removed as fiduciary by court", "appeals exhausted or time expired"], [], "", "", "", [⟨x109, "", none⟩], "Has been removed as a fiduciary by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6537 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "bureau", "deny a license", [], [], "", "", "", [⟨x109, "", none⟩], "may deny a license for the reasons"⟩,
        ⟨.right, "applicant", "appeal denial of application for licensure", [], [], "", "", "", [], "right to appeal to the bureau as"⟩], true⟩],
    [none]⟩

noncomputable def c_s6538 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "applicant", "complete 30 hours of approved prelicensing education", [], [], "", "", "", [], "shall have completed 30 hours"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "approved prelicensing education courses", "include at least one hour of cultural competency instruction", [], [], "beginning January 1, 2023", ">= 1 hour", "", [], "shall include at least one hour"⟩], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.duty, "licensee", "complete 15 hours of approved continuing education courses", [], [], "each annual renewal cycle", "15 hours", "", [], "shall complete 15 hours of approved"⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.duty, "licensee", "complete required instruction in ethics or cultural competency", [], [], "beginning January 1, 2023; every annual renewal cycle", ">= 2 hours", "", [⟨x111, "b/1", some 4⟩], "shall complete at least two hours"⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.prohibition, "licensee", "charge any client for required educational course costs", [], [], "", "", "", [], "shall not be borne by any"⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.definition, "cultural competency", "understanding and applying cultural and ethnic data providing services", [], [], "", "", "", [], "“cultural competency” means understanding"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6539 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "applicant", "take and pass the bureau's licensing examination", [], [], "", "", "", [], "applicant shall take and pass the licensing"⟩,
        ⟨.power, "bureau", "determine frequency of examination and reexamination", [], [], "", "", "", [], "bureau shall determine the frequency with which"⟩,
        ⟨.duty, "bureau", "administer examination through computer-based process", [], [], "", "", "", [], "bureau shall administer the examination through a"⟩,
        ⟨.permission, "bureau", "administer the examination through other means", [], [], "", "", "", [], "may also administer the examination through other"⟩], true⟩],
    [none]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person licensed under Chapter 5", "have membership, proprietary interest, coownership, or profit-sharing", ["with person licensed under Chapter 5.5"], [], "", "", "", [], "may have any membership, proprietary interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s654_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "specified licensees", "not refer patients to clinical laboratory with proprietary interest", [], ["licensee discloses interest in writing"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1265», "", none⟩], "may not refer patients, clients, or"⟩,
        ⟨.duty, "referring licensee", "indicate in written disclosure patient may choose any laboratory", [], [], "", "", "", [], "written disclosure shall indicate that the"⟩,
        ⟨.exemption, "medical group members contracting with registered group practice prepayment plan", "this section does not apply", [], [], "", "", "", [], "section shall not apply to persons"⟩,
        ⟨.exemption, "referral to clinical laboratory owned by licensed health facility", "this section does not apply", [], [], "", "", "", [], "section shall not apply to any"⟩,
        ⟨.exemption, "clinical laboratories", "accept evaluation specimens or refer specimens between laboratories", ["report clearly indicates performing laboratory"], [], "", "", "", [], "section does not prohibit the acceptance"⟩,
        ⟨.definition, "proprietary interest", "ownership of building leased at prevailing rate under straight lease", [], [], "", "", "", [], "Proprietary interest” does not include ownership"⟩,
        ⟨.penalty, "person violating section", "county jail up to one year, state prison, or fine", [], [], "", "$10,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable upon a first conviction by"⟩,
        ⟨.penalty, "person violating section second or subsequently", "imprisonment pursuant to subdivision (h) of Section 1170", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "second or subsequent conviction shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s654_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "licensee", "charge, bill, solicit payment from, or refer patient to organization", ["licensee or immediate family has significant beneficial interest"], ["licensee first discloses interest in writing and advises patient"], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "licensee", "satisfy disclosure requirements by posting conspicuous sign or providing written statement", [], [], "", "", "", [⟨x115, "a", some 0⟩], "disclosure requirements of subdivision (a) may"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.definition, "immediate family", "spouse, children, parents, spouse's parents, and children's spouses", [], [], "", "", "", [], "“Immediate family” includes the spouse and"⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.definition, "significant beneficial interest", "financial interest equal to or greater than minimum threshold", [], [], "", "", "", [⟨x115, "d/2/A", some 6⟩, ⟨x115, "d/2/B", some 7⟩], "“Significant beneficial interest” means any financial"⟩], true⟩,
    ⟨⟨x115, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x115, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x115, "d/3", some 8⟩, [⟨.definition, "third-party payer", "health care plan, insurer, or employee benefit plan excluding prepaid capitated plans", [], [], "", "", "", [], "A third-party payer includes any health"⟩], true⟩,
    ⟨⟨x115, "e", some 9⟩, [⟨.exemption, "this section", "interest limited to building ownership leased at prevailing rate or publicly traded stocks", [], [], "", "", "", [], "section shall not apply to a “significant"⟩], true⟩,
    ⟨⟨x115, "f/1", some 11⟩, [⟨.exemption, "this section", "accepting evaluation specimens for proficiency testing or clinical laboratory specimen referrals", ["report indicates clearly the performing laboratory name"], [], "", "", "", [], "does not prohibit the acceptance of evaluation"⟩], true⟩,
    ⟨⟨x115, "f/2", some 12⟩, [⟨.exemption, "this section", "relationships governed by other provisions of this article", [], [], "", "", "", [], "not apply to relationships governed by other"⟩], true⟩,
    ⟨⟨x115, "f/3", some 13⟩, [⟨.exemption, "licensee, organization, or entity", "providing disclosure requirements to patient, customer, or representative", ["providing services under prepaid capitated contract with department"], [], "", "", "", [], "disclosure requirements of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s654_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "“Arrange for” and “establish”", "receiving application information and submitting it to lender", [], [], "", "", "", [], "receiving application information from the applicant"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "“Deferred interest provision”", "contractual provision charging interest on paid-off original balance portions", [], [], "", "", "", [], "allows for interest to be charged"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "“Licensee”", "entity or individual licensed under this division or initiative act", [], [], "", "", "", [], "licensed under this division or under"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/4/A", some 5⟩, [⟨.definition, "“Licensee’s office”", "office of a licensee in solo practice", [], [], "", "", "", [], "An office of a licensee in"⟩], true⟩,
    ⟨⟨x116, "a/4/B", some 6⟩, [⟨.definition, "“Licensee’s office”", "office where licensee, employees, or independent contractors personally provide services", [], [], "", "", "", [], "An office in which services or"⟩], true⟩,
    ⟨⟨x116, "a/5", some 7⟩, [⟨.definition, "“Open-end credit”", "credit under plan contemplating repeated transactions with finance charges", [], [], "", "", "", [], "credit extended by a creditor under"⟩], true⟩,
    ⟨⟨x116, "a/6/A", some 9⟩, [⟨.definition, "“Patient”", "includes the patient's parent or other legal representative", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x116, "a/6/B", some 10⟩, [], true⟩,
    ⟨⟨x116, "a/6/B/i", some 11⟩, [⟨.definition, "“Patient”", "the owned animal of a client receiving services", [], [], "", "", "veterinary medical settings", [], "the owned animal of a client"⟩], true⟩,
    ⟨⟨x116, "a/6/B/ii", some 12⟩, [⟨.definition, "“Patient”", "the client owner agreeing to or paying for services", [], [], "", "", "veterinary medical settings", [], "the client owner of an animal"⟩], true⟩,
    ⟨⟨x116, "b/1", some 14⟩, [⟨.prohibition, "licensee, employee, or agent", "arrange for or establish credit containing deferred interest provision", [], [], "", "", "", [], "arrange for or establish an open-end"⟩], true⟩,
    ⟨⟨x116, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x116, "b/2/A", some 16⟩, [⟨.exemption, "licensee, employee, or agent", "charging treatment or costs to lawful third-party credit", [], [], "", "", "", [], "Charging treatment or costs to an"⟩], true⟩,
    ⟨⟨x116, "b/2/B", some 17⟩, [], true⟩,
    ⟨⟨x116, "b/2/B/i", some 18⟩, [⟨.exemption, "licensee, employee, or agent", "establishing credit offering interest-avoidance promotional period", [], [], "", "", "", [], "Offers a promotional period during which"⟩], true⟩,
    ⟨⟨x116, "b/2/B/ii", some 19⟩, [⟨.exemption, "licensee, employee, or agent", "establishing credit charging interest on remaining balance post-promotional period", [], [], "", "", "", [], "charges interest on any unpaid balance"⟩], true⟩,
    ⟨⟨x116, "b/2/B/iii", some 20⟩, [⟨.exemption, "licensee, employee, or agent", "establishing credit imposing late fee for unpaid minimum amount", [], [], "", "", "", [], "Imposes a late fee on a"⟩], true⟩,
    ⟨⟨x116, "c/1", some 22⟩, [⟨.prohibition, "licensee, employee, or agent", "charge costs to third-party credit over 30 days beforehand", [], [], "", "", "", [], "charge treatment or costs to an"⟩], true⟩,
    ⟨⟨x116, "c/2", some 23⟩, [⟨.exemption, "licensed dentist", "charge incremental fees throughout orthodontic treatment", [], [], "", "", "", [], "orthodontic treatment provided by a licensed"⟩], true⟩,
    ⟨⟨x116, "d", some 24⟩, [⟨.prohibition, "licensee, employee, or agent", "charge third-party credit without advance treatment plan and service list", [], [], "", "", "", [⟨x116, "h", some 29⟩], "charge treatment or costs to an"⟩], true⟩,
    ⟨⟨x116, "e", some 25⟩, [⟨.prohibition, "licensee, employee, or agent", "complete third-party credit application for patient or submit incomplete one", [], [], "", "", "", [], "complete any portion of an application"⟩], true⟩,
    ⟨⟨x116, "f", some 26⟩, [⟨.duty, "licensee", "refund lender payment for unrendered treatment within 15 business days", [], [], "within 15 business days of a patient’s request", "", "", [], "refund to the lender any payment"⟩], true⟩,
    ⟨⟨x116, "g", some 27⟩, [⟨.prohibition, "licensee, employee, or agent", "arrange third-party credit without required 14-point notice and patient signature", [], [], "", "", "", [], "arrange for or establish credit or"⟩], true⟩,
    ⟨⟨x116, "_1", some 28⟩, [⟨.other, "written notice", "specify disclosure text to patient applying for third-party credit", [], [], "", "", "", [], "The attached application and information is"⟩], true⟩,
    ⟨⟨x116, "h", some 29⟩, [], true⟩,
    ⟨⟨x116, "h/1", some 30⟩, [⟨.duty, "licensee", "include each anticipated service and estimated cost in plan", [], [], "before arranging third-party credit or loan", "", "", [], "The treatment plan shall include each anticipated"⟩], true⟩,
    ⟨⟨x116, "h/2", some 31⟩, [⟨.duty, "licensee", "indicate estimated share of cost for each service", ["licensee takes assignment of benefits"], [], "before arranging third-party credit or loan", "", "", [], "the treatment plan shall indicate the patient’s"⟩], true⟩,
    ⟨⟨x116, "h/3", some 32⟩, [⟨.duty, "licensee", "indicate alternate covered services, patient rights, and agreement", ["licensee accepts Medi-Cal", "patient is Medi-Cal patient"], [], "before arranging third-party credit or loan", "", "", [⟨States.CA.Code.Twic.«s14059.5», "", none⟩], "the treatment plan for a Medi-Cal patient shall indicate"⟩], true⟩,
    ⟨⟨x116, "h/4", some 33⟩, [⟨.duty, "licensee", "indicate treatment coverage uncertainty and patient right to confirm", ["licensee does not take assignment"], [], "before arranging third-party credit or loan", "", "", [], "the treatment plan shall indicate that the treatment may"⟩], true⟩,
    ⟨⟨x116, "i", some 34⟩, [⟨.prohibition, "licensee, employee, or agent", "arrange or establish third-party credit or loan", ["primarily communicating in Medi-Cal threshold language"], ["notice under subdivision (g) provided in language"], "", "", "", [], "shall not arrange for or establish credit"⟩], true⟩,
    ⟨⟨x116, "j/1", some 36⟩, [], true⟩,
    ⟨⟨x116, "j/1/A", some 37⟩, [⟨.prohibition, "licensee, employee, or agent", "arrange or establish third-party credit or loan", ["patient under anesthesia, sedation, or nitrous oxide"], ["veterinary medicine applies"], "", "", "", [⟨x116, "j/2", some 39⟩], "The patient has been administered or is under"⟩], true⟩,
    ⟨⟨x116, "j/1/B", some 38⟩, [⟨.prohibition, "licensee, employee, or agent", "arrange or establish third-party credit or loan", ["patient is in treatment area"], ["patient agrees to apply in treatment area", "veterinary medicine applies"], "", "", "", [⟨x116, "j/2", some 39⟩], "The patient is in a treatment area"⟩], true⟩,
    ⟨⟨x116, "j/2", some 39⟩, [⟨.exemption, "veterinary medicine", "exempt from paragraph (1) restrictions", [], [], "", "", "", [⟨x116, "j/1", some 36⟩], "Paragraph (1) shall not apply to veterinary medicine."⟩,
        ⟨.duty, "owner of an animal", "fill out credit or loan application offered", [], [], "", "", "veterinary medicine", [], "Any credit or loan application offered to an owner"⟩], true⟩,
    ⟨⟨x116, "k", some 40⟩, [⟨.right, "patient", "seek relief under Civil Code Section 1780 et seq.", ["damaged by willful violation of this section"], [], "", "", "", [], "may seek the relief provided by Chapter 4"⟩], true⟩,
    ⟨⟨x116, "l", some 41⟩, [⟨.effect, "rights, remedies, and penalties", "be cumulative and not supersede other laws", [], [], "", "", "", [], "The rights, remedies, and penalties set forth"⟩], true⟩,
    ⟨⟨x116, "m", some 42⟩, [⟨.effect, "this section", "become operative on July 1, 2020", [], [], "", "", "", [], "This section shall become operative on July 1, 2020."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s6540 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "individuals, entities, agencies, and associations proposing educational programs", "apply for and obtain approval of the bureau", [], [], "", "", "", [], "shall apply for and obtain the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6541 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "license", "expires one year after issuance on last day of month", [], [], "", "", "", [], "license shall expire one year after it"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "licensee", "renew license by filing application, statement, proof, and fee", [], ["licensee engaged in conduct justifying refusal"], "", "", "", [⟨x118, "b/1", some 2⟩, ⟨x118, "b/2", some 3⟩, ⟨x118, "b/3", some 4⟩, ⟨x118, "b/4", some 5⟩], "license may be renewed by filing"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.effect, "conduct", "justifies refusal to renew license", [], [], "", "", "", [], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "conduct", "justifies refusal to renew license", [], [], "", "", "", [], "Fraud or deceit in obtaining a license"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.effect, "conduct", "justifies refusal to renew license", [], [], "", "", "", [], "Dishonesty, fraud, or gross negligence in"⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.effect, "conduct", "justifies refusal to renew license", ["all appeals taken or time expired"], [], "", "", "", [], "Removal by a court as a fiduciary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6541_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "board", "must not renew, restore, or reinstate license not renewed within three years", [], [], "", "", "", [], "shall not be renewed, restored,"⟩,
        ⟨.effect, "unrenewed license", "canceled immediately upon expiration of three-year period", [], [], "", "", "", [], "license shall be canceled immediately upon"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "board", "may reinstate canceled license", ["applicant satisfies all specified requirements"], [], "", "", "", [⟨x119, "b/1", some 2⟩, ⟨x119, "b/2", some 3⟩, ⟨x119, "b/3", some 4⟩, ⟨x119, "b/4", some 5⟩, ⟨x119, "b/5", some 6⟩], "A canceled license may be reinstated"⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.procedure, "applicant", "submit application for licensure and fulfill all application requirements", [], [], "", "", "", [], "Submits an application for licensure and"⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.procedure, "applicant", "complete 15 hours of continuing education during preceding calendar year", [], [], "", "15 hours", "", [], "Completes 15 hours of continuing education"⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.procedure, "applicant", "submit fingerprint images to obtain criminal offender record information", [], [], "", "", "", [], "Submits fingerprint images as specified in"⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.procedure, "applicant", "pass licensing examination", [], [], "", "", "", [⟨x112, "", none⟩], "Passes the licensing examination pursuant to"⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.procedure, "applicant", "not be subject to denial of licensure", [], [], "", "", "", [], "Not subject to denial of licensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s6140_2, c_s6140_37, c_s6140_5, c_s6140_55, c_s6140_56, c_s6149_5, c_s6155, c_s6155_1, c_s6156, c_s6156_5, c_s6157_5, c_s6158, c_s6158_1, c_s6158_2, c_s6158_3, c_s6158_4, c_s6158_5, c_s6158_7, c_s6159, c_s6159_1, c_s6159_2, c_s6163, c_s6165, c_s6166, c_s6167, c_s6168, c_s6169, c_s6170, c_s6171, c_s6171_1, c_s6172, c_s6176, c_s6177, c_s6180_10, c_s6180_11, c_s6180_12, c_s6180_13, c_s6180_14, c_s6180_5, c_s6180_6, c_s6180_7, c_s6180_8, c_s6180_9, c_s6185, c_s6190_4, c_s6190_5, c_s6190_6, c_s6204_5, c_s6206, c_s6214, c_s6214_5, c_s6215, c_s6216, c_s6217, c_s6218, c_s6219, c_s6220, c_s6221, c_s6222, c_s6223, c_s6235, c_s6236, c_s6237, c_s6255, c_s6256, c_s6302_5, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6325, c_s6326, c_s6345, c_s6346, c_s6346_5, c_s6346_6, c_s6347, c_s6348, c_s6348_1, c_s6348_2, c_s6348_3, c_s6348_4, c_s6348_5, c_s6405, c_s6406, c_s6407, c_s6410_5, c_s6411, c_s6412, c_s6412_1, c_s6412_5, c_s6413, c_s6414, c_s6415, c_s6455, c_s6456, c_s650_3, c_s651, c_s651_3, c_s6516, c_s6517, c_s6518, c_s652, c_s652_5, c_s6520, c_s653, c_s6534, c_s6535, c_s6536, c_s6537, c_s6538, c_s6539, c_s654, c_s654_1, c_s654_2, c_s654_3, c_s6540, c_s6541, c_s6541_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6140_2, c_s6140_37, c_s6140_5, c_s6140_55, c_s6140_56, c_s6149_5, c_s6155, c_s6155_1, c_s6156, c_s6156_5, c_s6157_5, c_s6158, c_s6158_1, c_s6158_2, c_s6158_3, c_s6158_4, c_s6158_5, c_s6158_7, c_s6159, c_s6159_1, c_s6159_2, c_s6163, c_s6165, c_s6166, c_s6167, c_s6168, c_s6169, c_s6170, c_s6171, c_s6171_1, c_s6172, c_s6176, c_s6177, c_s6180_10, c_s6180_11, c_s6180_12, c_s6180_13, c_s6180_14, c_s6180_5, c_s6180_6, c_s6180_7, c_s6180_8, c_s6180_9, c_s6185, c_s6190_4, c_s6190_5, c_s6190_6, c_s6204_5, c_s6206, c_s6214, c_s6214_5, c_s6215, c_s6216, c_s6217, c_s6218, c_s6219, c_s6220, c_s6221, c_s6222, c_s6223, c_s6235, c_s6236, c_s6237, c_s6255, c_s6256, c_s6302_5, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6325, c_s6326, c_s6345, c_s6346, c_s6346_5, c_s6346_6, c_s6347, c_s6348, c_s6348_1, c_s6348_2, c_s6348_3, c_s6348_4, c_s6348_5, c_s6405, c_s6406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6407, c_s6410_5, c_s6411, c_s6412, c_s6412_1, c_s6412_5, c_s6413, c_s6414, c_s6415, c_s6455, c_s6456, c_s650_3, c_s651, c_s651_3, c_s6516, c_s6517, c_s6518, c_s652, c_s652_5, c_s6520, c_s653, c_s6534, c_s6535, c_s6536, c_s6537, c_s6538, c_s6539, c_s654, c_s654_1, c_s654_2, c_s654_3, c_s6540, c_s6541, c_s6541_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N5
