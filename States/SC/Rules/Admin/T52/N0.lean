import UsLaw.Kernel.Norm
import States.SC.Admin.T52.S0

namespace States.SC.Rules.Admin.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T52.«s52-100»
noncomputable abbrev x1 : Sec := States.SC.Admin.T52.«s52-1001»
noncomputable abbrev x2 : Sec := States.SC.Admin.T52.«s52-201»
noncomputable abbrev x3 : Sec := States.SC.Admin.T52.«s52-202»
noncomputable abbrev x4 : Sec := States.SC.Admin.T52.«s52-203»
noncomputable abbrev x5 : Sec := States.SC.Admin.T52.«s52-204»
noncomputable abbrev x6 : Sec := States.SC.Admin.T52.«s52-205»
noncomputable abbrev x7 : Sec := States.SC.Admin.T52.«s52-206»
noncomputable abbrev x8 : Sec := States.SC.Admin.T52.«s52-207»
noncomputable abbrev x9 : Sec := States.SC.Admin.T52.«s52-208»
noncomputable abbrev x10 : Sec := States.SC.Admin.T52.«s52-209»
noncomputable abbrev x11 : Sec := States.SC.Admin.T52.«s52-210»
noncomputable abbrev x12 : Sec := States.SC.Admin.T52.«s52-211»
noncomputable abbrev x13 : Sec := States.SC.Admin.T52.«s52-212»
noncomputable abbrev x14 : Sec := States.SC.Admin.T52.«s52-301»
noncomputable abbrev x15 : Sec := States.SC.Admin.T52.«s52-302»
noncomputable abbrev x16 : Sec := States.SC.Admin.T52.«s52-303»
noncomputable abbrev x17 : Sec := States.SC.Admin.T52.«s52-401»
noncomputable abbrev x18 : Sec := States.SC.Admin.T52.«s52-402»
noncomputable abbrev x19 : Sec := States.SC.Admin.T52.«s52-403»
noncomputable abbrev x20 : Sec := States.SC.Admin.T52.«s52-404»
noncomputable abbrev x21 : Sec := States.SC.Admin.T52.«s52-405»
noncomputable abbrev x22 : Sec := States.SC.Admin.T52.«s52-501»
noncomputable abbrev x23 : Sec := States.SC.Admin.T52.«s52-502»
noncomputable abbrev x24 : Sec := States.SC.Admin.T52.«s52-503»
noncomputable abbrev x25 : Sec := States.SC.Admin.T52.«s52-504»
noncomputable abbrev x26 : Sec := States.SC.Admin.T52.«s52-505»
noncomputable abbrev x27 : Sec := States.SC.Admin.T52.«s52-506»
noncomputable abbrev x28 : Sec := States.SC.Admin.T52.«s52-601»
noncomputable abbrev x29 : Sec := States.SC.Admin.T52.«s52-602»
noncomputable abbrev x30 : Sec := States.SC.Admin.T52.«s52-603»
noncomputable abbrev x31 : Sec := States.SC.Admin.T52.«s52-604»
noncomputable abbrev x32 : Sec := States.SC.Admin.T52.«s52-605»
noncomputable abbrev x33 : Sec := States.SC.Admin.T52.«s52-606»
noncomputable abbrev x34 : Sec := States.SC.Admin.T52.«s52-607»
noncomputable abbrev x35 : Sec := States.SC.Admin.T52.«s52-608»
noncomputable abbrev x36 : Sec := States.SC.Admin.T52.«s52-701»
noncomputable abbrev x37 : Sec := States.SC.Admin.T52.«s52-702»
noncomputable abbrev x38 : Sec := States.SC.Admin.T52.«s52-703»
noncomputable abbrev x39 : Sec := States.SC.Admin.T52.«s52-704»
noncomputable abbrev x40 : Sec := States.SC.Admin.T52.«s52-705»
noncomputable abbrev x41 : Sec := States.SC.Admin.T52.«s52-706»
noncomputable abbrev x42 : Sec := States.SC.Admin.T52.«s52-707»
noncomputable abbrev x43 : Sec := States.SC.Admin.T52.«s52-708»
noncomputable abbrev x44 : Sec := States.SC.Admin.T52.«s52-709»
noncomputable abbrev x45 : Sec := States.SC.Admin.T52.«s52-710»
noncomputable abbrev x46 : Sec := States.SC.Admin.T52.«s52-711»
noncomputable abbrev x47 : Sec := States.SC.Admin.T52.«s52-712»
noncomputable abbrev x48 : Sec := States.SC.Admin.T52.«s52-713»
noncomputable abbrev x49 : Sec := States.SC.Admin.T52.«s52-714»
noncomputable abbrev x50 : Sec := States.SC.Admin.T52.«s52-715»
noncomputable abbrev x51 : Sec := States.SC.Admin.T52.«s52-716»
noncomputable abbrev x52 : Sec := States.SC.Admin.T52.«s52-717»
noncomputable abbrev x53 : Sec := States.SC.Admin.T52.«s52-718»
noncomputable abbrev x54 : Sec := States.SC.Admin.T52.«s52-801»
noncomputable abbrev x55 : Sec := States.SC.Admin.T52.«s52-802»
noncomputable abbrev x56 : Sec := States.SC.Admin.T52.«s52-803»
noncomputable abbrev x57 : Sec := States.SC.Admin.T52.«s52-804»
noncomputable abbrev x58 : Sec := States.SC.Admin.T52.«s52-805»
noncomputable abbrev x59 : Sec := States.SC.Admin.T52.«s52-806»
noncomputable abbrev x60 : Sec := States.SC.Admin.T52.«s52-807»
noncomputable abbrev x61 : Sec := States.SC.Admin.T52.«s52-901»
noncomputable abbrev x62 : Sec := States.SC.Admin.T52.«s52-902»
noncomputable abbrev x63 : Sec := States.SC.Admin.T52.«s52-903»

noncomputable def c_s52_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.other, "State Ethics Commission", "offices located in Columbia, South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.procedure, "Commission", "transact business weekdays excluding State Holidays", [], [], "8:30 a.m. to 5:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.procedure, "Commission", "remain in continuous session and meet regularly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_1001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "regulations", "inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "Regulations 52-1.1 through 52-10.1", "repealed and replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "Regulations in Chapter 52 Articles 1-10", "apply to matters filed after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.purpose, "State Ethics Commission", "administer Act with liberal construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "regulations", "repeal and replace Chapter 52", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "invalid provision of Chapter", "severable and not affecting remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "masculine words", "include feminine, neuter, and plural", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.definition, "Act", "Ethics, Government Accountability, Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.definition, "Approving Official", "Governor, constitutional officer, President Pro Tem, Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.definition, "Calendar Year", "January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [⟨.definition, "Commission", "State Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/5", some 6⟩, [⟨.definition, "Complainant", "person filing formal complaint alleging violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/6", some 7⟩, [⟨.definition, "Facts Sufficient", "preliminary determination of jurisdiction and violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/7", some 8⟩, [⟨.definition, "Final disposition", "order subject to appeal and consent orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/8", some 9⟩, [⟨.definition, "Formal Advisory Opinion", "written binding opinion of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/9", some 10⟩, [⟨.definition, "Groundless complaint", "complaint dismissed for lack of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/10", some 11⟩, [⟨.definition, "Informal Advisory Opinion", "non-binding staff opinion issued under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/11", some 12⟩, [⟨.definition, "Paper", "any form, pleading, notice, or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/12", some 13⟩, [⟨.definition, "Probable Cause", "determination violation is more likely than not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/13", some 14⟩, [⟨.definition, "Request for Remediation", "request to remedy infraction in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/14", some 15⟩, [⟨.definition, "Respondent", "person charged with violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/15", some 16⟩, [⟨.definition, "State or Local Economic Development", "project approved pursuant to Section 2-17-90", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s52_204 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Commission", "prepare and approve forms under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "filer", "use Commission form without substitution", [], ["permitted by regulations or Commission"], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "photocopy or reproduce form on paper", ["same size, color, unaltered content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.procedure, "filer", "file original form or paper with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "filer", "complete each information blank on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "results in filing being refused", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "return incomplete form with explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [], true⟩,
    ⟨⟨x5, "E/1", some 5⟩, [⟨.definition, "Campaign Disclosure Form", "official form available from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/2", some 6⟩, [⟨.definition, "Candidate’s Roster", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/3", some 7⟩, [⟨.definition, "Committee Statement Of Organization Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/4", some 8⟩, [⟨.definition, "Complaint Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/5", some 9⟩, [⟨.definition, "Consultant Disclosure Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/6", some 10⟩, [⟨.definition, "Contract Disclosure Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/7", some 11⟩, [⟨.definition, "Lobbyist Disclosure Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/8", some 12⟩, [⟨.definition, "Lobbyist Registration Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/10", some 13⟩, [⟨.definition, "Lobbyist’s Principal Disclosure Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/11", some 14⟩, [⟨.definition, "Rating Entity Registration Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/12", some 15⟩, [⟨.definition, "State Agency Lobbyist Registration Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/13", some 16⟩, [⟨.definition, "Statement of Economic Interests Form", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/14", some 17⟩, [⟨.definition, "Successful Candidate’s Roster", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "date of filing", "date stamped received in Commission offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document with affidavit", "date set forth by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "facsimile filing", "date received if original filed within 10 days", [], [], "within ten days of deadline", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider facsimile not received if original unfiled", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.effect, "returned incomplete form", "deemed filed on initial date if refiled", [], [], "refiled within ten days", "", "", [], ""⟩,
        ⟨.effect, "unreturned form", "= | deemed not filed if not refiled", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_206 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.procedure, "Commission", "serve specified notices and decisions by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail service", "complete upon receipt on return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.permission, "Commission or parties", "serve other papers by first class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.effect, "first class mail service", "complete upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.effect, "first class mail service period", "adds 5 days to prescribed period", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 4⟩, [⟨.power, "Commission", "effect service by publication when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 5⟩, [⟨.duty, "person serving paper", "certify manner and date by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 6⟩, [⟨.procedure, "serving party", "serve attorney if represented, party if pro se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 7⟩, [⟨.procedure, "filing party", "file original with Commission and serve parties", [], [], "", "", "contested case proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "filer, party, or attorney", "sign papers and show address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "signature", "certifies knowledge and truth of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_208 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.procedure, "any person", "exclude start day and include last day", [], ["last day is weekend or holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.power, "counsel for all parties", "extend time by written agreement", [], [], "", "", "contested case proceeding", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.power, "Executive Director or designee", "extend time as permitted by regulations", [], [], "", "", "non-contested case matters", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.power, "panel chair or Commission chair", "extend time as permitted or in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.prohibition, "parties or Commission", "extend time for review or appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_209 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "applicant for order", "apply by motion stating grounds and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "written notice of motion", "fulfills writing requirement under civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Commission’s attorney", "represent Complainant and Commission", [], [], "", "", "contested case", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.right, "individuals", "appear on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.power, "partner", "represent partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.power, "officer", "represent corporation, trust, committee, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.power, "officer or employee", "represent governmental unit, agency, or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/5", some 6⟩, [⟨.power, "attorney", "represent any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 7⟩, [⟨.duty, "representative", "file notice of appearance indicating represented entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require individual to demonstrate representative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 8⟩, [⟨.duty, "representative", "file written notice of intent before withdrawing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_211 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.right, "party", "obtain blank signed subpoena from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "party", "serve subpoena and file proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.right, "subpoenaed person", "move before Commission panel to quash/modify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_212 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "filer", "amend filed form at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "amended form filing", "not admission nor expungement of sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider amended filing in enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.right, "person subject to Act", "request written informal or formal advisory opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "Commission", "issue advisory opinion without affected person's authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.procedure, "Commission", "generally consider prospective advisory opinion requests only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "refer past conduct request and conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.right, "requestor", "request confidentiality of name and governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "discuss confidential advisory opinion in executive session", ["majority vote of members present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.duty, "requestor", "include signature, contact info, and full facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of relevant information", "may void advisory opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Commission", "provide informal advisory opinion upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "request formal opinion if disputing informal opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "full Commission", "consider request and issue formal advisory opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_303 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.procedure, "Commission", "consider formal advisory opinion at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject person", "appear at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "Commission", "provide written opinion to requestor and publicize", [], ["confidentiality requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.effect, "formal advisory opinion", "final unless reconsidered upon new material facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.purpose, "Article", "governs lobbyist and ranking entity registration/disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "filer", "submit only original of Commission form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_402 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "lobbyists and principals", "register with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.procedure, "lobbyists and principals", "complete appropriate form and file original with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "registering entity", "identify each person acting as lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "each lobbyist", "pay statutory filing fee at registration", [], ["certain full-time State employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.prohibition, "Commission", "accept incomplete form or form lacking fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 5⟩, [⟨.duty, "terminating lobbyist or principal", "notify Commission of intent to terminate", [], [], "within 10 days after ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/1", some 6⟩, [⟨.procedure, "terminating lobbyist or principal", "submit notice of intent electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent to terminate", "effective upon filing", [], ["later date indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 7⟩, [⟨.duty, "lobbyist and principal", "report activity and expenditures on next report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/3", some 8⟩, [⟨.permission, "lobbyist and principal", "reregister in calendar year by filing and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 9⟩, [⟨.duty, "lobbyist and principal", "file amended registration statement upon substantial change", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/1", some 10⟩, [⟨.procedure, "lobbyist and principal", "file amendment using electronic filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/2", some 11⟩, [⟨.exemption, "lobbyist and principal", "no additional fee for amended registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3", some 12⟩, [⟨.effect, "lobbyist and principal", "bound to registration form matters until amended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregistered activity", "deemed lobbying activity without proper registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 13⟩, [⟨.duty, "each lobbyist and principal", "maintain activity records; provide to Commission", [], [], "not less than 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 14⟩, [⟨.prohibition, "Commission", "accept registration until reporting requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_403 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "lobbyist and principal", "file expenditure report with Commission", [], ["subparagraph (C)", "economic development"], "by June 30 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "filing periods", "Jan 1-May 31 and June 1-Dec 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [], true⟩,
    ⟨⟨x19, "C/1", some 3⟩, [⟨.duty, "approving official", "state non-disclosure justification in signed writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior written approval", "confidential and boldly marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/2", some 4⟩, [⟨.duty, "lobbyist's principal", "file confidential disclosure form and report expenses", ["approving official gave approval"], [], "at June 30 or January 31 filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3", some 5⟩, [⟨.duty, "public official or employee", "report accepted lobbyist principal economic development expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4", some 6⟩, [⟨.effect, "confidential forms", "not part of public record", [], ["approving official gives written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 7⟩, [⟨.duty, "State agency or department", "file Lobbyist Principal Disclosure Form", ["State is lobbyist's principal"], [], "by June 30 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D/1", some 8⟩, [⟨.penalty, "non-filing agency or department", "subject to lobbyist and principal sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_404 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "rating or ranking entity", "file Rating Entity Registration Form", [], [], "by April 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.penalty, "violating entity", "subject to lobbyist and principal sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_405 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Commission", "assess authorized civil penalty", ["form not filed within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "Commission", "notify filer by certified mail of assessment", [], [], "after deadline and 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.effect, "fine", "increase per day by statutory amount", ["report not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.power, "Commission", "enroll fine in debt collection or seek judgment", [], [], "after expiration of 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.right, "fined person or entity", "request Commission review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 5⟩, [⟨.effect, "payment of fine", "does not excuse statutory filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file required report", "may result in complaint action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 6⟩, [⟨.prohibition, "lobbyist or lobbyist's principal", "register or reregister until reporting complied with", [], ["as provided in R. 52-405C"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.purpose, "Article", "governs campaign practices and reporting requirements", [], ["legislators", "federal offices", "non-probate judiciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.effect, "Commission forms", "adopted for registration and disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "filers", "file organization and disclosure forms electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.duty, "all candidates or committees", "maintain records and provide upon request", [], [], "4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "A", some 0⟩, [⟨.purpose, "regulation", "applies to publicly elected candidates", [], ["appointed or advice-and-consent officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "receiving official", "electronically file Roster of Candidates", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "committee", "file initial and amended Statement of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.procedure, "committee", "amend statement by marking AMENDED and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "committee", "file amended form with Commission", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.penalty, "non-compliant committee", "subject to statutory registration sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.procedure, "candidates and committees", "report contributions and expenditures on Campaign Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "candidates and committees", "file updated Quarterly Campaign Disclosure Forms", [], [], "each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.effect, "calendar quarters", "Jan-Mar, Apr-Jun, Jul-Sep, Oct-Dec", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.duty, "candidates and committees", "file quarterly reports", [], [], "within 10 days after quarter ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.procedure, "candidates and committees", "complete form reporting quarterly transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 5⟩, [⟨.duty, "candidates and committees", "file pre-election and quarterly reports", ["no contributions or expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 6⟩, [⟨.duty, "candidates and committees", "file Campaign Disclosure Forms until activities cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/1", some 7⟩, [⟨.permission, "committee", "dissolve only after financial activity ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved committee with debt", "report debt status annually until resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/2", some 8⟩, [⟨.permission, "candidate or committee", "file final report at or before deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or committee", "mark form Final and list material assets", [], [], "", "assets $100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/3", some 9⟩, [⟨.procedure, "candidate or committee", "file Final report only if balance zero", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "FEC-registered committees", "file copy of FEC report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "electing committee", "adhere to established state filing deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_506 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "Commission", "assess civil penalty for non-filing/late filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.duty, "Commission", "notify filer by certified mail of assessment", [], [], "after deadline and 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.effect, "fine", "increase per day by statutory amount", ["report not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.power, "Commission", "enroll fine in debt collection or seek judgment", [], [], "after expiration of 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.right, "fined person or entity", "request Commission review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 5⟩, [⟨.effect, "payment of fine", "does not excuse statutory filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file required report", "may result in complaint action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_601 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "Commission forms", "official forms for statutory disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "Economic Interests reporting period", "previous calendar year Jan 1-Dec 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered official or employee", "file first Statement of Economic Interests", [], [], "upon oath or employment", "", "", [], ""⟩,
        ⟨.duty, "covered official or employee", "file annual updated Statement", [], [], "by March 30", "", "", [], ""⟩,
        ⟨.effect, "Contract Disclosure Form period", "fiscal year July 1-June 30; due June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.exemption, "person no longer in office", "filing updated Statement on March 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_602 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Commission", "send Entity Listing Form annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "chief administrative official or employee", "review Entity Listing Form and determine correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "chief administrative official or employee", "certify and return Form to Commission", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.duty, "governmental entity", "notify Commission in writing of separation", [], [], "within 30 days of leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.duty, "governmental entity", "notify Commission of qualifying person's information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered person", "file Statement of Economic Interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 5⟩, [⟨.duty, "governmental entity", "concurrent responsibility to assure filing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "not subject to sanction for individual's non-filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.duty, "appropriated state agencies or entities", "file Contract Disclosure Form listing specific contracts", ["required by Annual Appropriations Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/1", some 7⟩, [⟨.duty, "appropriated state agencies or entities", "include terms, conditions, and amounts expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2", some 8⟩, [⟨.duty, "appropriated state agencies or entities", "file Contract Disclosure Form", [], [], "each June 30", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_603 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "public official or employee", "report lobbyist principal expenses on Statement", [], ["approving official determines confidentiality compromised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "approving official", "give written approval authorizing non-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.effect, "prior written approval", "confidential; filed with confidential statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.duty, "public official or employee", "file separate Confidential Statement with approval", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/4", some 4⟩, [⟨.effect, "confidential forms", "not public record until official notifies Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [⟨.duty, "public official or employee", "report receipt of value on annual Statement", ["approving official refuses non-disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_604 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "non-filing official or employee", "report speaking engagement expenses in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.penalty, "non-reporting official or employee", "subject to late filing penalties or complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_605 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "public official or employee", "obtain prior written approval for out-of-state expenses", [], [], "prior to expense or reimbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "public official or employee", "attach written approval to Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.duty, "approving official", "maintain approval", ["official or employee does not file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.penalty, "violator", "assessment of late filing penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_606 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "consultant", "file original and copy of Disclosure Form", [], [], "within 21 days after contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "consultant", "file updated Disclosure Form with Commission", ["new economic interest arises", "awarded contract"], [], "within 10 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.penalty, "non-filing consultant", "subject to penalty under R. 52-506", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_607 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.purpose, "regulation", "governs candidate Statement of Economic Interest filing", [], ["legislators", "federal", "non-probate judges", "current-year filers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "receiving official", "electronically submit Candidates Roster", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.duty, "election official", "file Successful Candidate Roster", [], [], "5th day following election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_608 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.power, "Commission", "impose penalty provided in R. 52-506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_701 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.purpose, "regulations", "procedures for contested case hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.procedure, "Commission", "conduct hearings expeditiously, efficiently, fairly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_702 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.permission, "complainant", "file complaint against any covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "Commission jurisdiction over Probate Judge", "extends to campaign practices and economic interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.effect, "action commencement date", "date complaint filed in Commission offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.effect, "Commission Complaint Form", "official form for filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "complete form, state facts, identify Respondent, sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_703 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.procedure, "Commission", "caption complaint with Respondent and Complainant names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.power, "Commission", "file complaint on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.power, "Commission", "take necessary action to accomplish Act purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_704 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.procedure, "Commission", "send copy of complaint to Respondent", [], [], "upon receipt of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "Executive Director or designee", "review complaint for sufficient investigative facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.effect, "complaint", "dismissed and stricken from public record", ["facts determined not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "notify parties of dismissal", ["facts determined not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint and dismissal", "remain confidential", [], ["Respondent waives confidentiality in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.permission, "complainant", "refile dismissed complaint with additional facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [⟨.procedure, "Commission", "notify parties; refer complaint for investigation", ["facts determined sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_705 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.purpose, "investigation", "determine probable cause of law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.power, "Commission", "request info and documents in notice", [], [], "", "", "by subpoena or otherwise", [], ""⟩,
        ⟨.duty, "any person", "supply requested information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "Commission", "consider allegations, responses, and gathered evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/1", some 3⟩, [⟨.power, "Commission", "interview witnesses, issue subpoenas, take necessary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2", some 4⟩, [⟨.duty, "Commission", "investigate other potential violation issues found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3", some 5⟩, [⟨.duty, "Commission staff", "present written investigation report to Commission", [], [], "after completing investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3/a", some 6⟩, [⟨.duty, "Commission", "issue hearing notice and convene formal hearing", ["probable cause exists"], [], "", "panel of 3 Commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3/b", some 7⟩, [⟨.duty, "Commission", "dismiss complaint", ["probable cause does not exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "dismiss and strike complaint from public record", ["found groundless by Commission vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of groundless complaint", "remain confidential", [], ["Respondent waives confidentiality in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "refile dismissed complaint with additional facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_706 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.permission, "party", "amend complaint", [], ["after hearing on the merits starts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "hearing panel", "approve amendment of complaint at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "request continuance pursuant to R. 52-715", ["complaint is amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.permission, "complainant", "withdraw complaint", [], [], "prior to probable cause determination", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve withdrawal of complaint", [], [], "after probable cause determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_707 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.procedure, "Commission", "issue notice of hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Respondent", "appear and defend alleged charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.procedure, "Commission", "notify Respondent default judgment renders upon nonappearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_708 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.permission, "Commission or party", "request to remedy alleged violation", ["probable cause found", "hearing notice issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.permission, "Respondent", "take recommended remedial action to cure infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [⟨.effect, "compliance and proof", "obviates need for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "dismiss action by order", ["remediation complied with and proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 3⟩, [⟨.effect, "order of dismissal", "public record and final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_709 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.permission, "Respondent", "file an answer", ["hearing notice issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.effect, "complaint and notice allegations", "deemed denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Respondent", "plead special and affirmative defenses", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_710 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.permission, "parties", "engage in additional discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.right, "all parties", "engage in discovery including depositions", [], [], "", "", "Administrative Procedures Act and Act", [], ""⟩,
        ⟨.effect, "SC Rules of Civil Procedure", "govern taking and use of depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.power, "Commission", "grant interrogatories and requests for admissions", ["upon motion of any party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_711 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.duty, "party offering writing", "serve notice and copy of writing", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "party offering writing", "include specified contents in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.right, "opposing party", "stipulate in writing to admit writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file stipulation", "deemed objection to admit writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.effect, "failure to give timely notice", "may result in writing excluded", [], ["opposing consent", "author testifies", "deposition filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_712 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "party", "present all available evidence at hearing", [], ["party moves for adjournment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "hearing panel", "grant adjournment for deposition or reconvened hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_713 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.establishment, "hearing panel", "three members of State Ethics Commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Panel Chair", "hear preliminary matters and conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.procedure, "hearing panel", "proceed with remaining members present", ["member unable to attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "absent member", "receive record of hearing before voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "Panel Chair", "draw another Commission member to vote", ["member unable due to incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_714 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Commission panel", "consider evidence and enter written decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission panel", "file decision and order with record; serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Complainant", "prove violation facts by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_715 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "Panel Chair", "grant continuance, postpone, or adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "Hearing Panel", "base decision on available record and evidence", ["party fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_716 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "Commissioners", "confer and enter decision by written order", [], [], "at close of case", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "panel decision and order", "final disposition of complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_717 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "Commission", "record and maintain proceedings", [], [], "for 4 years after completion", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.right, "person", "request transcript of hearing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cause transcript prepared at requestor's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request transcript payment in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_718 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.right, "Respondent", "waive confidentiality of proceeding in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [], true⟩,
    ⟨⟨x53, "B/1", some 2⟩, [⟨.exemption, "Commission", "providing Complainant identity to Respondent from confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/2", some 3⟩, [⟨.exemption, "Commission or staff", "disclosing information necessary for proceedings from confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/3", some 4⟩, [⟨.exemption, "Commission", "referring or releasing information to prosecuting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 5⟩, [⟨.duty, "Commission", "prepare public record of pleadings and hearing", ["violation found after final disposition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "make internal and investigatory papers public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_801 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.right, "Respondent", "request review of panel decision in writing", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.effect, "ten day appeal period", "jurisdictional and non-extendable", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "appellant", "detail grounds for review and errant findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_802 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.procedure, "Commission", "serve appeal hearing notice", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.procedure, "Commission", "state date, place, and time in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellant", "file brief", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_803 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "appellant", "file brief with proof of service", [], [], "within 10 days of notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.permission, "Commission", "file responsive brief with proof of service", [], [], "within 10 days of appellant brief", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.permission, "Appellant", "file reply brief with proof of service", [], [], "within 10 days of response service", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "file further briefs", [], ["requested by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_804 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.right, "parties", "oral argument", [], ["waived in writing before scheduling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "appellant", "open and close argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "include relevant facts in opening argument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel", "read from books, briefs, records, or authorities", [], ["permitted by Commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hear argument on behalf of present parties", ["any party fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "decide case on briefs", ["no party appears", "Commission orders otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.power, "Commission", "determine length of oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties of allotted time at call", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_805 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.establishment, "review panel", "remaining Commission members excluding original hearing Commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review panel order", "final disposition of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.permission, "reviewing Commissioners", "confer and receive advice from assigned attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.effect, "majority vote of review panel", "constitutes decision of panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original hearing Commissioners decision", "not a vote of Commission final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.procedure, "review panel", "conduct review with remaining Commissioners", ["commissioner incapacitated or unable to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "absent Commissioner", "cast vote based on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "E", some 4⟩, [⟨.power, "Commission on review", "modify three member panel decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners", "issue order per curiam on review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual commissioner", "file dissenting opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "F", some 5⟩, [⟨.power, "Appellate Panel", "remand matter to hearing panel with instructions", ["Appellate Panel cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "G", some 6⟩, [⟨.effect, "member failing to vote within 60 days", "deemed to have abstained", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_806 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Commission", "review panel decision, reconsider evidence, and enter order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.effect, "Commission review", "based on record and oral argument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_807 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.power, "Commission", "order additional evidence taken before commissioner or panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.procedure, "party seeking additional evidence", "file motion and affidavit with Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_901 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "Blind Trust", "trust where official has beneficial interest and trustee independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 4⟩, [], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s52_902 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "trust instrument", "grant trustee full authority to manage assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "trust instrument", "prohibit holding unlawful assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.duty, "trust instrument", "provide trustee prepares tax return and non-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [⟨.duty, "trust instrument", "prohibit trustee-party communication on holdings or sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 5⟩, [⟨.duty, "public official, employee, or candidate", "file copy of trust instrument and assets", [], [], "later of creation or assuming office", "", "appropriate supervisory office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_903 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.exemption, "public employee, member, or official", "prohibition from taking actions regarding blind trust", ["material required on file with Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s52_100, c_s52_1001, c_s52_201, c_s52_202, c_s52_203, c_s52_204, c_s52_205, c_s52_206, c_s52_207, c_s52_208, c_s52_209, c_s52_210, c_s52_211, c_s52_212, c_s52_301, c_s52_302, c_s52_303, c_s52_401, c_s52_402, c_s52_403, c_s52_404, c_s52_405, c_s52_501, c_s52_502, c_s52_503, c_s52_504, c_s52_505, c_s52_506, c_s52_601, c_s52_602, c_s52_603, c_s52_604, c_s52_605, c_s52_606, c_s52_607, c_s52_608, c_s52_701, c_s52_702, c_s52_703, c_s52_704, c_s52_705, c_s52_706, c_s52_707, c_s52_708, c_s52_709, c_s52_710, c_s52_711, c_s52_712, c_s52_713, c_s52_714, c_s52_715, c_s52_716, c_s52_717, c_s52_718, c_s52_801, c_s52_802, c_s52_803, c_s52_804, c_s52_805, c_s52_806, c_s52_807, c_s52_901, c_s52_902, c_s52_903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_100, c_s52_1001, c_s52_201, c_s52_202, c_s52_203, c_s52_204, c_s52_205, c_s52_206, c_s52_207, c_s52_208, c_s52_209, c_s52_210, c_s52_211, c_s52_212, c_s52_301, c_s52_302, c_s52_303, c_s52_401, c_s52_402, c_s52_403, c_s52_404, c_s52_405, c_s52_501, c_s52_502, c_s52_503, c_s52_504, c_s52_505, c_s52_506, c_s52_601, c_s52_602, c_s52_603, c_s52_604, c_s52_605, c_s52_606, c_s52_607, c_s52_608, c_s52_701, c_s52_702, c_s52_703, c_s52_704, c_s52_705, c_s52_706, c_s52_707, c_s52_708, c_s52_709, c_s52_710, c_s52_711, c_s52_712, c_s52_713, c_s52_714, c_s52_715, c_s52_716, c_s52_717, c_s52_718, c_s52_801, c_s52_802, c_s52_803, c_s52_804, c_s52_805, c_s52_806, c_s52_807, c_s52_901, c_s52_902, c_s52_903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T52.N0
