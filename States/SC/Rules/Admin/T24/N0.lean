import UsLaw.Kernel.Norm
import States.SC.Admin.T24.S0

namespace States.SC.Rules.Admin.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T24.«s24-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T24.«s24-11»
noncomputable abbrev x2 : Sec := States.SC.Admin.T24.«s24-13»
noncomputable abbrev x3 : Sec := States.SC.Admin.T24.«s24-15»
noncomputable abbrev x4 : Sec := States.SC.Admin.T24.«s24-17»
noncomputable abbrev x5 : Sec := States.SC.Admin.T24.«s24-19»
noncomputable abbrev x6 : Sec := States.SC.Admin.T24.«s24-21»
noncomputable abbrev x7 : Sec := States.SC.Admin.T24.«s24-23»
noncomputable abbrev x8 : Sec := States.SC.Admin.T24.«s24-25»
noncomputable abbrev x9 : Sec := States.SC.Admin.T24.«s24-27»
noncomputable abbrev x10 : Sec := States.SC.Admin.T24.«s24-29»
noncomputable abbrev x11 : Sec := States.SC.Admin.T24.«s24-3»
noncomputable abbrev x12 : Sec := States.SC.Admin.T24.«s24-31»
noncomputable abbrev x13 : Sec := States.SC.Admin.T24.«s24-33»
noncomputable abbrev x14 : Sec := States.SC.Admin.T24.«s24-37»
noncomputable abbrev x15 : Sec := States.SC.Admin.T24.«s24-5»
noncomputable abbrev x16 : Sec := States.SC.Admin.T24.«s24-7»
noncomputable abbrev x17 : Sec := States.SC.Admin.T24.«s24-9»

noncomputable def c_s24_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "local boards and Board", "keep identifying information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local review board member", "keep case notes in board files", ["board not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees and officials", "maintain case files in locked cabinets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "shall not permit unauthorized disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members and staff", "sign confidentiality and acknowledgement statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members and staff", "subject to DSS confidentiality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.permission, "local boards and Board", "release case record information", [], ["otherwise required by law"], "", "", "to Board and staff", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 3⟩, [⟨.permission, "local boards and Board", "release case record information", [], ["otherwise required by law"], "", "", "to local boards and staff", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 4⟩, [⟨.permission, "local boards and Board", "release case record information", [], ["otherwise required by law"], "", "", "to child-caring agency involved", [], ""⟩], true⟩,
    ⟨⟨x0, "B/4", some 5⟩, [⟨.permission, "local boards and Board", "release case record information", [], ["otherwise required by law", "i:required by law or order"], "", "", "to courts or administrative bodies", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "local review board", "request attendance of knowledgeable parties", ["extreme and unusual cases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker presenting case or board", "invite and encourage requested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "local review board", "hear requester connected with case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "persons", "attend reviews merely as observers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [], true⟩,
    ⟨⟨x2, "C/1", some 3⟩, [⟨.permission, "local review board", "permit observers to attend hearing", ["agencies agree", "observer signs confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "responsible agency or facility", "furnish specified information at review", [], ["not available at review"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible agency or facility", "furnish information to Board thereafter", ["not available at review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "responsible agency or facility", "furnish child's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "responsible agency or facility", "furnish child's parents' information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foster Care Review Board", "notify agency before contacting natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.procedure, "responsible agency or facility", "furnish siblings' foster care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.procedure, "responsible agency or facility", "furnish foster parents' contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foster Care Review Board", "notify agency before contacting foster parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.procedure, "responsible agency or facility", "furnish chronological placement history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foster Care Review Board", "notify agency before contacting former placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.procedure, "responsible agency or facility", "furnish dates of custody and case numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 6⟩, [⟨.procedure, "responsible agency or facility", "furnish court order numbers and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H", some 7⟩, [⟨.procedure, "responsible agency or facility", "furnish custody circumstances and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "I", some 8⟩, [⟨.procedure, "responsible agency or facility", "furnish contact efforts and rehabilitation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "J", some 9⟩, [⟨.procedure, "responsible agency or facility", "furnish dates and nature of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "K", some 10⟩, [⟨.procedure, "responsible agency or facility", "furnish child physical and emotional health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "L", some 11⟩, [⟨.procedure, "responsible agency or facility", "furnish permanent placement disposition recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "M", some 12⟩, [⟨.procedure, "responsible agency or facility", "furnish reasons return or adoption unfeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "N", some 13⟩, [⟨.procedure, "responsible agency or facility", "furnish Family Court legal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "O", some 14⟩, [⟨.procedure, "responsible agency or facility", "furnish names and addresses of attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "P", some 15⟩, [⟨.procedure, "responsible agency or facility", "furnish copies of pleadings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "Q", some 16⟩, [⟨.permission, "responsible agency or facility", "furnish social histories and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible agency or facility", "provide copies for public foster children", ["board party or legal assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "R", some 17⟩, [⟨.procedure, "responsible agency or facility", "furnish other documentation needed for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "foster care agency or facility", "provide initial roster to coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care agency or facility", "provide monthly updates to coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "review board coordinator", "notify agency representative of review details", [], ["emergency review warranted"], "at least four weeks in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "C", some 4⟩, [⟨.duty, "child-caring agency or facility", "decide children reviewed and present cases", [], ["otherwise specified or agreed"], "", "", "", [], ""⟩,
        ⟨.power, "agency and coordinator", "mutually agree coordinator assumes responsibility", [], [], "", "", "written signed statement", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 5⟩, [⟨.duty, "local review board", "hold initial review of child", [], [], "after four or six months", "", "", [], ""⟩,
        ⟨.duty, "local review board", "review child every six months thereafter", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 6⟩, [⟨.duty, "local review board", "review sibling group members together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 7⟩, [⟨.duty, "local review board", "review county cases together when possible", ["travel is involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 8⟩, [⟨.duty, "local review board", "schedule adoption worker reviews together", ["travel is involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H", some 9⟩, [⟨.duty, "local review board", "review worker's cases together when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I", some 10⟩, [⟨.duty, "review board coordinator", "schedule specific times for each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J", some 11⟩, [⟨.duty, "review board coordinator", "notify local board of caseload details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local review board members", "stay until all cases are reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "K", some 12⟩, [⟨.duty, "review board coordinator", "notify chairperson and DSS of delinquency", ["review board falls behind"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of local review board", "provide written proposed solution to Board", ["review board becomes delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board coordinator", "keep local boards informed of caseloads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "local review boards", "review foster care cases every six months", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.definition, "child-caring facility", "campus with staffed residences for 20+", [], [], "", "twenty or more children", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.definition, "family foster home", "licensed household caring for 1-5 children", [], [], "", "one to five children", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.definition, "residential group care home", "staffed residence with fewer than 20", [], [], "", "fewer than twenty children", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.duty, "local review boards", "review cases every six months", [], [], "every six months", "", "", [], ""⟩,
        ⟨.duty, "agency or facility", "provide written statement of plan changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "local review board", "review child's case every six months", [], [], "every six months until age 18", "", "", [], ""⟩,
        ⟨.effect, "case review", "terminated", ["child emancipated or leaves care"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "present written evidence child left care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.permission, "review board members", "meet privately with coordinator regarding cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.procedure, "responsible worker", "present child's case to review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible worker", "complete and submit summary sheet copies", [], [], "prior to review hearing", "at least 2 copies", "", [], ""⟩,
        ⟨.duty, "responsible worker", "present copies of other relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "review board chairperson", "introduce board and explain review purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible worker", "provide copies of invitation letters", ["interested parties not present"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review board coordinator or chairperson", "read aloud pertinent case file information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party present", "offer corrections to review board file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review board and staff", "determine parties present during reading file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 3⟩, [⟨.duty, "review board members", "allow each present party to address board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review board", "determine which parties remain for entire review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties present", "remain for entire review", [], ["private meeting requested or elected"], "", "", "", [], ""⟩,
        ⟨.power, "review board", "discuss necessary information with any parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board coordinator", "take notes of all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/1", some 4⟩, [⟨.duty, "party completing summary sheet", "present permanent plans for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/2", some 5⟩, [⟨.duty, "party completing summary sheet", "present reasons for chosen permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/3", some 6⟩, [⟨.duty, "party completing summary sheet", "present accomplished steps toward permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/4", some 7⟩, [⟨.duty, "party completing summary sheet", "present plan steps achievable before next review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/5", some 8⟩, [⟨.duty, "party completing summary sheet", "present other necessary information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 9⟩, [⟨.right, "party involved in litigation", "be heard separately", ["requested by either party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "H", some 10⟩, [⟨.duty, "review board chairperson", "summarize final recommendations for coordinator to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I", some 11⟩, [⟨.duty, "review board chairperson", "explain recommendations to parties remaining at end", [], [], "", "", "", [], ""⟩,
        ⟨.power, "worker", "decide if foster child remains for recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "J", some 12⟩, [⟨.duty, "review board", "document DSS child abuse prosecution referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "K", some 13⟩, [⟨.duty, "local review board", "document status of judicially approved treatment plans", ["child entered through court action"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local review board", "review case every six months", ["permanent foster care or guardianship effected"], [], "every six months", "", "", [], ""⟩,
        ⟨.permission, "responsible agency or facility", "submit brief written statement for reviews", ["board received agreement or guardianship document"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible agency or facility", "notify review board of status changes", ["child status changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "local review board", "hear assembled key parties", ["scheduled key party fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review board", "submit written recommendations", ["absent party not invited"], ["absent party given hearing opportunity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "local review board", "at least three members must be present", [], ["two present and all parties agree"], "", "at least 3", "", [], ""⟩,
        ⟨.prohibition, "local review board member", "belong to more than one review board", [], [], "", "1 board", "", [], ""⟩,
        ⟨.power, "local review board", "invite member from another board for vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member and appoint replacement", ["member absent from one-third meetings", "reported"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "review board", "review foster family child's case", [], ["extenuating or unusual circumstances"], "", "", "judicial circuit of legal custodian", [], ""⟩,
        ⟨.duty, "review board", "review all siblings together", [], ["extenuating or unusual circumstances"], "", "", "judicial circuit of legal custodian", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "review board", "review facility care child's case", [], ["extenuating or unusual circumstances"], "", "", "judicial circuit where facility located", [], ""⟩,
        ⟨.procedure, "review board", "hold review at facility", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "review all siblings at facility board", [], ["child leaves facility"], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "review siblings at closest facility board", ["placed in different facilities"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review board", "hold review at facility", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "review short-term facility child's case", [], [], "", "", "judicial circuit of legal custodian", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "same review board", "continue reviewing complex case", ["complexity of case warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.power, "review board staff", "decide review board for case", ["extenuating or unusual circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "local review board", "routinely issue formal written advisory recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "recommend continued placement in facility", ["privately placed", "valid affidavit executed"], ["parent able to resume care"], "", "", "", [], ""⟩,
        ⟨.duty, "child-caring facility", "submit affidavit of summary review", [], [], "every six months", "", "", [], ""⟩,
        ⟨.duty, "local review board", "accept affidavit of summary review", ["valid on its face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "child-caring facility", "attest placing person has legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "child-caring facility", "attest no court ordered or approved placement", [], ["part of custody order to parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.duty, "child-caring facility", "attest facility has no abuse knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [⟨.duty, "child-caring facility", "attest placing person contributes regularly to support", [], [], "for 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/5", some 5⟩, [⟨.duty, "child-caring facility", "attest placing person maintained contact and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 6⟩, [⟨.duty, "child-caring facility or home", "submit affidavit of summary review at review", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "child-caring facility or home", "invite persons by letter or affidavit copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 7⟩, [⟨.prohibition, "child-caring facility, home, or employee", "be legal guardian to meet affidavit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 8⟩, [⟨.exemption, "cases with accepted affidavit of summary review", "not subject to other review or disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "review board coordinator", "record recommendations and send for signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory recommendation", "not final until written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "local DSS or foster care providers", "mail recommendation copy to invited parties", [], ["foster children and observers"], "", "", "", [], ""⟩,
        ⟨.power, "child's worker", "use discretion regarding copy for child under 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "review board staff", "send recommendation copy to Family Court", ["child entered through court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.duty, "review board staff", "send recommendation copy to State Office adoption unit", ["DSS child freed for adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.duty, "review board staff", "send recommendation copies to Substitute Care and Adoption", ["termination of parental rights needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 6⟩, [⟨.power, "local review board", "refer request to State Office for assessment", ["recommendations not implemented"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Board of Directors", "meet at least quarterly", [], [], "at least quarterly", "4 members for quorum", "", [], ""⟩,
        ⟨.duty, "Board of Directors members", "notify chairperson prior to meeting if unable", [], [], "prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "adopt policies relating to attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "conflicted review board member", "be heard as interested party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conflicted review board member", "participate as review board member", ["involved in personal or professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "review board member foster parent", "participate in review of foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.prohibition, "review board member employee", "assigned to review agency's children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.prohibition, "review board member past employee", "participate in review of former cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "review board staff", "notify agencies and facilities of hearing", [], [], "", "", "legally responsible or placement agencies", [], ""⟩], true⟩,
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "county DSS or child worker", "invite and encourage workers to attend", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supervisors", "consider themselves invited to attend reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "child worker", "invite representative of child-caring facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "worker presenting case", "invite court-assigned worker to attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker presenting case", "invite directly involved agency workers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency workers", "submit written report in lieu attendance", [], [], "", "", "at review board's discretion", [], ""⟩,
        ⟨.permission, "review board", "request adoption worker to attend", ["free for adoption over six months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "worker presenting case", "send written hearing notice to parties", [], [], "three weeks prior to review", "", "", [], ""⟩,
        ⟨.power, "review board", "arrange separate review attendance", ["restraining order or safety concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "local review board", "send written invitations to foster children", [], [], "", "", "children ten years or older", [], ""⟩,
        ⟨.right, "foster children", "given opportunity to attend", [], [], "", "", "children ten years or older", [], ""⟩,
        ⟨.power, "agency or facility", "permit younger children to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.prohibition, "worker presenting case", "invite biological parents or guardians", ["child free for adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s24_1, c_s24_11, c_s24_13, c_s24_15, c_s24_17, c_s24_19, c_s24_21, c_s24_23, c_s24_25, c_s24_27, c_s24_29, c_s24_3, c_s24_31, c_s24_33, c_s24_37, c_s24_5, c_s24_7, c_s24_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_1, c_s24_11, c_s24_13, c_s24_15, c_s24_17, c_s24_19, c_s24_21, c_s24_23, c_s24_25, c_s24_27, c_s24_29, c_s24_3, c_s24_31, c_s24_33, c_s24_37, c_s24_5, c_s24_7, c_s24_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T24.N0
