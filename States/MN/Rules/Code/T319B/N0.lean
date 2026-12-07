import UsLaw.Kernel.Norm
import States.MN.Code.T147.S0
import States.MN.Code.T147A.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148B.S0
import States.MN.Code.T150A.S0
import States.MN.Code.T151.S0
import States.MN.Code.T153.S0
import States.MN.Code.T303.S0
import States.MN.Code.T319A.S0
import States.MN.Code.T319B.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T323A.S0

namespace States.MN.Rules.Code.T319B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T319B.«s319B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T319B.«s319B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T319B.«s319B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T319B.«s319B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T319B.«s319B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T319B.«s319B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T319B.«s319B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T319B.«s319B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T319B.«s319B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T319B.«s319B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T319B.«s319B.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T319B.«s319B.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T319B.«s319B.40»

noncomputable def c_s319B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Minnesota Professional Firms Act", "citation for sections 319B.01 to 319B.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s319B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Board\"", "agency with licensing jurisdiction under subd 19, or Board of Professional Responsibility", [], [], "", "", "", [⟨x1, "19", some 38⟩], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.definition, "\"Certificate of authority\"", "certificate required under 303.01 to 303.24 and notice under 303.115", [], [], "", "", "", [⟨States.MN.Code.T303.«s303.01», "", none⟩, ⟨States.MN.Code.T303.«s303.24», "", none⟩, ⟨States.MN.Code.T303.«s303.115», "", none⟩], "certificate of authority required under sections 303.01"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.definition, "\"Certificate of authority\"", "certificate referred to in 322C.0802 to 322C.0804 and related notice", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.0802», "", none⟩, ⟨States.MN.Code.T322C.«s322C.0804», "", none⟩], "certificate of authority referred to in sections"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 6⟩, [⟨.definition, "\"Disqualified\"", "pertinent license suspended, unless automatically ending in under 90 days", [], [], "suspension or revocation first takes effect", "", "", [], "suspended, unless by its terms the suspension"⟩], true⟩,
    ⟨⟨x1, "4/2", some 7⟩, [⟨.definition, "\"Disqualified\"", "pertinent license revoked", [], [], "suspension or revocation first takes effect", "", "", [], "revoked"⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "\"Firm\"", "corporation, limited liability company, and limited liability partnership wherever formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "\"Foreign firm\"", "firm formed under the laws of a state other than Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "\"Foreign professional firm\"", "foreign firm with effective election under section 319B.04, subdivision 2", [], [], "", "", "", [⟨x3, "2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 12⟩, [⟨.definition, "\"Generally applicable governing law\"", "incorporating statute plus other generally relevant governance and internal affairs law", [], [], "", "", "", [], "state statute under which the corporation"⟩], true⟩,
    ⟨⟨x1, "8/2", some 13⟩, [⟨.definition, "\"Generally applicable governing law\"", "organizing statute plus other generally relevant governance and internal affairs law", [], [], "", "", "", [], "state statute under which the limited"⟩], true⟩,
    ⟨⟨x1, "8/3", some 14⟩, [⟨.definition, "\"Generally applicable governing law\"", "statute under which status is obtained plus other governance law", [], [], "", "", "", [], "state statute under which the limited"⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 16⟩, [⟨.definition, "\"Governance authority\"", "authority and responsibility to determine important policies for a professional firm", [], [], "", "", "", [], "determine important policies for a professional"⟩], true⟩,
    ⟨⟨x1, "9/2", some 17⟩, [⟨.definition, "\"Governance authority\"", "authority and responsibility to superintend overall operations", [], [], "", "", "", [], "superintend the professional firm's overall operations"⟩], true⟩,
    ⟨⟨x1, "9/3", some 18⟩, [⟨.definition, "\"Governance authority\"", "authority and responsibility to maintain general, active management and ultimate control", [], [], "", "", "", [], "maintain general, active management of and"⟩], true⟩,
    ⟨⟨x1, "9a", some 19⟩, [⟨.definition, "\"License\"", "license, certificate, registration, or other authority under subd 17 or 19", [], [], "", "", "", [⟨x1, "17", some 36⟩, ⟨x1, "19", some 38⟩], ""⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.definition, "\"Minnesota firm\"", "entity organized under chapter 302A, 317A, 322C, or qualified under 323A.1001", [], [], "", "", "", [⟨States.MN.Code.T323A.«s323A.1001», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "11", some 21⟩, [⟨.definition, "\"Minnesota professional firm\"", "Minnesota firm with effective election under section 319B.03, subdivision 2", [], [], "", "", "", [⟨x2, "2", some 9⟩], ""⟩], true⟩,
    ⟨⟨x1, "12", some 22⟩, [], true⟩,
    ⟨⟨x1, "12/1", some 23⟩, [⟨.definition, "\"Organizational document\"", "articles of incorporation for chapter 302A or 317A corporation", [], [], "", "", "", [], "that corporation's articles of incorporation"⟩], true⟩,
    ⟨⟨x1, "12/2", some 24⟩, [⟨.definition, "\"Organizational document\"", "articles of organization for chapter 322C limited liability company", [], [], "", "", "", [], "that limited liability company's articles of"⟩], true⟩,
    ⟨⟨x1, "12/3", some 25⟩, [⟨.definition, "\"Organizational document\"", "statement of qualification under section 323A.1001", [], [], "", "", "", [⟨States.MN.Code.T323A.«s323A.1001», "", none⟩], "that statement of qualification"⟩], true⟩,
    ⟨⟨x1, "13", some 26⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 27⟩, [⟨.definition, "\"Owner\"", "owner of shares in a corporation, except a nonprofit corporation", [], [], "", "", "", [], "an owner of shares in the"⟩], true⟩,
    ⟨⟨x1, "13/2", some 28⟩, [⟨.definition, "\"Owner\"", "member in the limited liability company", [], [], "", "", "", [], "a member in the limited liability"⟩], true⟩,
    ⟨⟨x1, "13/3", some 29⟩, [⟨.definition, "\"Owner\"", "partner in the limited liability partnership", [], [], "", "", "", [], "a partner in the limited liability"⟩], true⟩,
    ⟨⟨x1, "14", some 30⟩, [], true⟩,
    ⟨⟨x1, "14/1", some 31⟩, [⟨.definition, "\"Ownership interest\"", "shares in a corporation, except a nonprofit corporation", [], [], "", "", "", [], "shares in the corporation"⟩], true⟩,
    ⟨⟨x1, "14/2", some 32⟩, [⟨.definition, "\"Ownership interest\"", "membership interest in the limited liability company", [], [], "", "", "", [], "a membership interest in the limited"⟩], true⟩,
    ⟨⟨x1, "14/3", some 33⟩, [⟨.definition, "\"Ownership interest\"", "partnership interest in the limited liability partnership", [], [], "", "", "", [], "a partnership interest"⟩], true⟩,
    ⟨⟨x1, "15", some 34⟩, [⟨.definition, "\"Partial right\"", "right in ownership interest insufficient by itself to make holder owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 35⟩, [⟨.definition, "\"Pertinent professional services\"", "category of professional services specified in election under 319B.03(2) or 319B.04(2)", [], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x1, "17", some 36⟩, [⟨.definition, "\"Professional\"", "person licensed to furnish professional services listed in subd 19", [], [], "", "", "", [⟨x1, "19", some 38⟩], ""⟩], true⟩,
    ⟨⟨x1, "18", some 37⟩, [⟨.definition, "\"Professional firm\"", "Minnesota professional firms and foreign professional firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 38⟩, [⟨.definition, "professional services", "services furnished under specified Minnesota professional licenses or foreign equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 39⟩, [⟨.definition, "state", "a state of the United States and the District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 40⟩, [⟨.definition, "statement of foreign qualification", "effective statement of foreign qualification under section 323A.1102", [], [], "", "", "", [⟨States.MN.Code.T323A.«s323A.1102», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21a", some 41⟩, [⟨.definition, "surviving spouse", "surviving spouse individually or in specified representative capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 42⟩, [], true⟩,
    ⟨⟨x1, "22/1", some 43⟩, [⟨.definition, "update", "amend the organizational document for Minnesota corporation or limited liability company", [], [], "", "", "", [], "amend the organizational document"⟩], true⟩,
    ⟨⟨x1, "22/2", some 44⟩, [⟨.definition, "update", "file a notice under section 303.115 for foreign corporation", [], [], "", "", "", [⟨States.MN.Code.T303.«s303.115», "", none⟩], "file a notice under section 303.115"⟩], true⟩,
    ⟨⟨x1, "22/3", some 45⟩, [⟨.definition, "update", "file an amended certificate of authority for foreign LLC", [], [], "", "", "", [], "file an amended certificate of authority"⟩], true⟩,
    ⟨⟨x1, "22/4", some 46⟩, [⟨.definition, "update", "amend statement of qualification under section 323A.1001 for Minnesota LLP", [], [], "", "", "", [⟨States.MN.Code.T323A.«s323A.1001», "", none⟩], "amend that statement of qualification"⟩], true⟩,
    ⟨⟨x1, "22/5", some 47⟩, [⟨.definition, "update", "amend statement of foreign qualification under section 323A.1102 for foreign LLP", [], [], "", "", "", [⟨States.MN.Code.T323A.«s323A.1102», "", none⟩], "amend that statement of foreign qualification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s319B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "Minnesota firm", "furnish professional services within Minnesota", ["has in effect an election under subdivision 2"], [], "", "", "", [⟨x2, "2", some 9⟩], "may furnish professional services within Minnesota"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.permission, "Minnesota firm", "furnish professional services within Minnesota without making election", ["no law requires election", "no law precludes absent election"], [], "", "", "", [⟨x2, "1/a/2", some 3⟩, ⟨x2, "2", some 9⟩], "without making an election under subdivision 2"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.permission, "Minnesota professional firm", "provide professional services and exercise ancillary powers in another state", ["authorized in Minnesota", "organizational document does not prohibit", "partnership agreement does not prohibit", "complies with other state's laws"], [], "", "", "", [⟨x5, "1/c", some 8⟩, ⟨x2, "1/b/1", some 5⟩, ⟨x2, "1/b/2", some 6⟩, ⟨x2, "1/b/3", some 7⟩, ⟨x2, "1/b/4", some 8⟩], "may provide professional services and exercise"⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.procedure, "Minnesota firm", "make election in organizational document initially or by updating", [], [], "", "", "", [⟨x2, "2/1", some 10⟩, ⟨x2, "2/2", some 11⟩, ⟨x2, "2/3", some 12⟩], "To elect to become a Minnesota"⟩], true⟩,
    ⟨⟨x2, "2/1", some 10⟩, [⟨.duty, "Minnesota firm", "state in organizational document that it elects to operate under sections", [], [], "", "", "", [⟨x2, "2", some 9⟩], "state that the Minnesota firm elects"⟩], true⟩,
    ⟨⟨x2, "2/2", some 11⟩, [⟨.duty, "Minnesota firm", "acknowledge in organizational document that it is subject to sections", [], [], "", "", "", [⟨x2, "2", some 9⟩], "acknowledge that the Minnesota firm is"⟩], true⟩,
    ⟨⟨x2, "2/3", some 12⟩, [⟨.duty, "Minnesota firm", "specify authorized professional services from section 319B.02 subdivision 19", [], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x1, "19", some 38⟩], "specify from the list stated in"⟩], true⟩,
    ⟨⟨x2, "3/a", some 14⟩, [⟨.permission, "Minnesota professional firm", "rescind election by updating organizational document to delete election provisions", [], [], "", "", "", [⟨x2, "2", some 9⟩], "may rescind its election by updating"⟩], true⟩,
    ⟨⟨x2, "3/b", some 15⟩, [⟨.permission, "Minnesota professional firm", "update organizational document to change specified categories of services", [], [], "", "", "", [⟨x2, "2/3", some 12⟩], "may update its organizational document to"⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.effect, "sections 319B.01 to 319B.12", "govern over conflicting generally applicable governing law", ["election under subdivision 2 is in effect"], [], "", "", "", [⟨x2, "2", some 9⟩], "sections 319B.01 to 319B.12 govern"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s319B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "foreign firm", "furnish professional services within Minnesota", ["has in effect an election under subdivision 2"], [], "", "", "", [⟨x3, "2", some 3⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "may furnish professional services within Minnesota"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.permission, "foreign firm", "furnish professional services within Minnesota without election", ["no Minnesota law requires election", "no Minnesota law precludes furnishing services absent election"], [], "", "", "", [⟨x3, "2", some 3⟩, ⟨x3, "1/2", some 2⟩], "may furnish professional services within Minnesota without"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.procedure, "foreign firm", "include statements, acknowledgment, and specification initially or by update", [], [], "", "", "", [], "may be made when the foreign firm"⟩], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [⟨.duty, "foreign firm", "state that firm elects to operate under sections 319B.01 to 319B.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "state that the firm elects to operate"⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.duty, "foreign firm", "acknowledge that firm is subject to those sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "acknowledge that the firm is subject"⟩], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [⟨.duty, "foreign firm", "state necessary changes were made to comply with sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "state that, to the extent its generally"⟩], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [⟨.duty, "foreign firm", "specify category of authorized professional services from section 319B.02 subdivision 19", [], [], "", "", "", [⟨x1, "19", some 38⟩], "specify from the list stated in"⟩], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.permission, "foreign firm", "rescind election by updating certificate or statement to delete required contents", [], [], "", "", "", [⟨x3, "2", some 3⟩], "may rescind its election by updating"⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.permission, "foreign firm", "update certificate or statement to change specified service category", [], [], "", "", "", [⟨x3, "2/4", some 7⟩], "may update its certificate of authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s319B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "professional firm", "use name implying or to imply superiority", [], [], "", "", "", [], "must not imply or be used to"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "professional firm", "include or omit periods in permitted name abbreviation", [], [], "", "", "", [], "permitted abbreviation may include or omit periods"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "professional corporation", "end name with specified phrase, word, or abbreviation", [], [], "", "", "", [], "in the case of a corporation"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "professional limited liability company", "end name with specified phrase or abbreviation", [], [], "", "", "", [], "in the case of a limited liability"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "professional limited liability partnership", "end name with specified phrase or abbreviation", [], [], "", "", "", [], "in the case of a limited liability partnership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s319B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "professional firm", "provide professional services in one category", ["election specifies that category", "owners meet section 319B.07 requirements"], [], "", "", "Minnesota", [⟨x1, "19", some 38⟩, ⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩, ⟨x6, "", none⟩], "professional firm may provide professional services"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.permission, "professional firm", "provide professional services in multiple categories", ["election specifies categories", "owners meet requirements for one category", "licensing statutes authorize combination"], [], "", "", "Minnesota", [⟨x1, "19", some 38⟩, ⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩, ⟨x6, "", none⟩], "provide professional services within Minnesota in"⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 8⟩, [⟨.permission, "professional firm", "exercise powers accorded by governing law", ["exercised solely to provide services or tasks"], [], "", "", "", [], "exercise any powers accorded it by"⟩], true⟩,
    ⟨⟨x5, "1/d", some 9⟩, [⟨.prohibition, "professional firm", "conduct other business or provide unauthorized services", [], [], "", "", "", [⟨x5, "1", some 0⟩], "may not conduct any other business"⟩], true⟩,
    ⟨⟨x5, "1/e", some 10⟩, [⟨.prohibition, "professional firm", "adopt policy giving board grounds for disciplinary action", [], [], "", "", "", [], "may not adopt, implement, or follow"⟩], true⟩,
    ⟨⟨x5, "2/a", some 12⟩, [⟨.prohibition, "professional firm", "furnish services except through authorized professionals", [], [], "", "", "Minnesota", [], "furnish professional services within Minnesota only"⟩], true⟩,
    ⟨⟨x5, "2/b", some 13⟩, [⟨.duty, "professional furnishing professional services", "be licensed only for services actually furnished", ["firm authorized for multiple categories"], [], "", "", "", [⟨x5, "1/b", some 4⟩], "required to be licensed or authorized"⟩], true⟩,
    ⟨⟨x5, "3/a", some 15⟩, [⟨.effect, "sections 319B.01 to 319B.12", "do not alter law on professional-client relationship", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "do not alter any law applicable"⟩], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.effect, "sections 319B.01 to 319B.12", "do not alter law on firm-client relationship", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "do not alter any law applicable"⟩], true⟩,
    ⟨⟨x5, "3/c", some 17⟩, [⟨.effect, "firm's generally applicable governing law", "determines personal liability for firm's debts", [], [], "", "", "", [], "determined according to the firm's generally"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s319B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.permission, "professionals", "own or hold ownership interests in professional firm", ["licensed and not disqualified"], [], "", "", "", [], "professionals who, with respect to"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.permission, "general partnerships", "own or hold ownership interests in professional firm", ["authorized to furnish pertinent services"], ["limited liability partnerships"], "", "", "", [], "general partnerships, other than limited"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.permission, "other professional firms", "own or hold ownership interests in professional firm", ["authorized to furnish pertinent services"], [], "", "", "", [], "other professional firms authorized to"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.permission, "voting trusts", "hold ownership interests in professional firm", ["governing law permits voting trusts", "all trustees and beneficiaries licensed"], [], "", "", "", [], "a voting trust established with"⟩], true⟩,
    ⟨⟨x6, "1/5", some 7⟩, [⟨.permission, "employee stock ownership plan", "hold ownership interests in professional firm", ["all voting trustees are licensed", "interests issued only to licensed professionals"], [], "", "", "", [], "an employee stock ownership plan"⟩], true⟩,
    ⟨⟨x6, "1/6", some 10⟩, [⟨.permission, "surviving spouse", "solely own professional firm", ["deceased was sole owner at death"], [], "ending one year after death", "", "", [], "sole ownership by a surviving"⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.prohibition, "professional firm or owner", "transfer ownership interest to unauthorized persons", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/1", some 12⟩, ⟨x6, "2/2", some 13⟩, ⟨x6, "2/3", some 14⟩], "may not sell, grant, give"⟩], true⟩,
    ⟨⟨x6, "2/1", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/3", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 17⟩, [⟨.permission, "professional firm", "transfer option to acquire ownership interest", ["transferee meets subdivision 1 requirements"], ["prohibited by governing law or agreement"], "", "", "", [⟨x6, "1", some 0⟩, ⟨x7, "3", some 19⟩], "sell, grant, give, allocate, issue"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 18⟩, [⟨.permission, "professional firm", "undertake to make payments for former owner", [], ["prohibited by governing law or agreement"], "", "", "subject to licensing law", [], "undertake to make payments, in"⟩], true⟩,
    ⟨⟨x6, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 20⟩, [⟨.permission, "owner", "agree with other owners regarding voting and management", [], ["prohibited by governing law or agreement"], "", "", "", [⟨x8, "", none⟩], "enter into an agreement with"⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 21⟩, [⟨.permission, "owner", "grant proxy to qualified person", [], ["prohibited by governing law or agreement"], "", "", "", [⟨x6, "1", some 0⟩, ⟨x8, "", none⟩], "grant a proxy to a"⟩], true⟩,
    ⟨⟨x6, "3/c", some 22⟩, [⟨.prohibition, "person", "hold or transfer a partial right", [], ["permitted by paragraphs (a) and (b)"], "", "", "", [⟨x6, "3/a", some 16⟩, ⟨x6, "3/b", some 19⟩, ⟨x6, "3/c/1", some 23⟩, ⟨x6, "3/c/2", some 24⟩, ⟨x6, "3/c/3", some 25⟩], "no person may hold or"⟩], true⟩,
    ⟨⟨x6, "3/c/1", some 23⟩, [], true⟩,
    ⟨⟨x6, "3/c/2", some 24⟩, [], true⟩,
    ⟨⟨x6, "3/c/3", some 25⟩, [], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.effect, "transfer in violation of section", "void", [], [], "", "", "", [], "in violation of this section is"⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [⟨.permission, "professional firm", "further restrict transfer of interests and rights", ["permitted by governing law"], [], "", "", "", [], "may further restrict the transfer"⟩], true⟩,
    ⟨⟨x6, "6", some 28⟩, [⟨.exemption, "transaction relating to ownership interest", "chapter 80A does not apply", [], [], "", "", "", [], "Chapter 80A does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s319B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "acquisition", "satisfies clause (1) if all right and title acquired before 90-day period", [], [], "", "", "", [⟨x7, "1/a/1", some 2⟩], "An acquisition satisfies clause (1)"⟩,
        ⟨.prohibition, "payor", "must not secure payment violating sections 319B.01 to 319B.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payment cannot be secured in any way"⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "professional firm or permitted owners", "acquire all ownership interest within 90 days after death or disqualification", [], [], "within 90 days after death or disqualification", "", "", [⟨x6, "", none⟩], "within 90 days after the death"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.effect, "firm's professional status and election", "rescinded and terminates automatically at end of 90-day period", ["interest not acquired within 90 days"], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩], "firm's election under section 319B.03"⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.duty, "firm", "update organizational document, certificate of authority, or foreign qualification statement", ["automatic rescission occurs under paragraph (a)"], [], "", "", "", [⟨x7, "1/a", some 1⟩], "firm must immediately and accordingly update"⟩,
        ⟨.effect, "rescission, loss of status, and termination", "occur automatically at end of 90-day period even without updating", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "occur automatically at the end of"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.effect, "buy-sell mechanism", "applies to purchase ownership interest", ["owner dies or is disqualified", "firm has valid mechanism", "firm does not agree to set aside mechanism"], [], "", "", "", [⟨x7, "2/a/1", some 7⟩, ⟨x7, "2/a/2", some 8⟩, ⟨x7, "2/a/3", some 9⟩, ⟨x7, "1/a/1", some 2⟩], "then that mechanism applies"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.effect, "negotiated arrangement", "applies to purchase ownership interest", ["owner dies or disqualified", "no mechanism or set aside", "firm agrees with owner or representative before 90-day period"], [], "", "", "", [⟨x7, "2/b/1", some 11⟩, ⟨x7, "2/b/2", some 12⟩, ⟨x7, "2/b/3", some 13⟩, ⟨x7, "1/a/1", some 2⟩], "then that arrangement applies"⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x7, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 14⟩, [⟨.permission, "Minnesota professional firm", "acquire deceased or disqualified owner's ownership interest under this paragraph", ["2/c/1", "2/c/2", "2/c/3", "2/c/4"], [], "", "", "", [⟨x7, "2/c/1", some 15⟩, ⟨x7, "2/c/2", some 16⟩, ⟨x7, "2/c/3", some 17⟩, ⟨x7, "2/c/4", some 18⟩], "firm may acquire the deceased or"⟩,
        ⟨.duty, "Minnesota professional firm", "tender fair value of interest to representative or owner", ["acting under this paragraph"], [], "within 90 days after death or disqualification", "", "", [], "must within 90 days after the"⟩,
        ⟨.effect, "tender price", "must be at least book value as of prior month end", [], [], "", "", "", [], "That price must be at least the"⟩,
        ⟨.prohibition, "Minnesota professional firm", "tender must be unconditional and not attempt waiver of rights", [], [], "", "", "", [], "tender must be unconditional and may not"⟩,
        ⟨.effect, "ownership interest", "immediately transfers to firm upon tender regardless of price dispute", [], [], "price tendered within 90-day period", "", "", [], "ownership interest immediately transfers to the"⟩,
        ⟨.right, "disqualified owner or representative", "accept tendered price and sue in district court for additional payment", [], [], "", "", "", [], "may take the tendered price and bring"⟩,
        ⟨.procedure, "disqualified owner or representative", "commence suit within one year after payment is tendered", [], [], "within one year after payment tendered", "", "", [], "suit must be commenced within one year"⟩,
        ⟨.permission, "Minnesota professional firm", "agree with owner or representative to delay payment due under paragraph", [], [], "", "", "", [], "may agree with a disqualified owner"⟩,
        ⟨.prohibition, "Minnesota professional firm", "secure payment in violation of sections 319B.01 to 319B.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payment may not be secured in any"⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 15⟩, [], true⟩,
    ⟨⟨x7, "2/c/2", some 16⟩, [], true⟩,
    ⟨⟨x7, "2/c/3", some 17⟩, [], true⟩,
    ⟨⟨x7, "2/c/4", some 18⟩, [], true⟩,
    ⟨⟨x7, "3", some 19⟩, [⟨.effect, "option issued under section 319B.07, subdivision 3, paragraph (a), clause (1)", "automatically expires upon holder's death or disqualification", [], [], "", "", "", [⟨x6, "3/a/1", some 17⟩], "option automatically expires"⟩], true⟩,
    ⟨⟨x7, "4", some 20⟩, [⟨.effect, "90 days or 90-day period", "interpreted as one year after death of sole owner", ["surviving spouse owns and controls firm after death"], [], "", "", "", [], "interpreted as one year after the death"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s319B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "professional firm", "vest governance authority in licensed professionals", [], ["1/a/2", "1/b"], "", "", "", [⟨x8, "1/a/2", some 3⟩, ⟨x8, "1/b", some 4⟩], "governance authority must rest with"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "professional firm", "vest governance authority in surviving spouse", [], ["1/b"], "up to one year after death", "", "", [⟨x8, "1/b", some 4⟩], "a surviving spouse of a deceased professional"⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.duty, "nonprofit professional firm", "have at least one governing professional", [], [], "", "", "", [], "at least one individual possessing governance authority"⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.permission, "individuals with governance authority", "delegate administrative and operational matters to others", [], [], "", "", "", [], "may delegate administrative and operational matters"⟩,
        ⟨.prohibition, "individuals with governance authority", "delegate professional judgment decisions to non-licensed persons", [], [], "", "", "", [], "No decision entailing the exercise of professional judgment"⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.prohibition, "individual with revoked or suspended license", "possess or exercise governance authority", [], [], "during revocation or suspension", "", "", [], "may not, during the time the revocation"⟩,
        ⟨.power, "licensing board", "further restrict governance role as disciplinary action", [], [], "", "", "", [], "Nothing in this chapter prevents a board"⟩], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [⟨.duty, "professional firm owned by surviving spouse", "comply with chapter requirements not clearly inapplicable", [], [], "", "", "", [], "must comply with all requirements of this chapter"⟩], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 10⟩, [⟨.effect, "proxy relating to voting right", "subject to ownership restrictions in 319B.07", [], ["2/b", "2/c"], "", "", "", [⟨x6, "", none⟩, ⟨x8, "2/b", some 12⟩, ⟨x8, "2/c", some 13⟩], "The restrictions stated in section 319B.07 apply"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 11⟩, [⟨.effect, "management voting or participation right", "subject to ownership restrictions in 319B.07", [], ["2/b", "2/c"], "", "", "", [⟨x6, "", none⟩, ⟨x8, "2/b", some 12⟩, ⟨x8, "2/c", some 13⟩], "any other right to vote or participate"⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.right, "representative of deceased or incompetent owner", "vote ownership interest on rescinding election", ["deciding whether to rescind election"], [], "", "", "", [⟨x2, "3", some 13⟩], "has authority to vote the deceased or incompetent"⟩], true⟩,
    ⟨⟨x8, "2/c", some 13⟩, [⟨.right, "representative of deceased or incompetent owner", "vote foreign firm interest per foreign governing law", ["deciding whether to rescind election", "foreign governing law provides authority"], [], "", "", "", [⟨x3, "3", some 8⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "nothing in sections 319B.01 to 319B.12 limits"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s319B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "professional firm", "enter into reorganization permitted by governing law", [], [], "", "", "", [], "may enter into a merger, consolidation"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.effect, "surviving firm election", "automatically rescinded", ["firm survives reorganization out of compliance"], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩], "is automatically rescinded"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.effect, "surviving firm", "immediately loses professional firm status and authority", ["firm survives reorganization out of compliance"], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩], "immediately loses its status as a professional"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.duty, "surviving firm", "immediately update organizational document or certificate", ["firm survives reorganization out of compliance"], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩], "must immediately and accordingly update its organizational"⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.exemption, "surviving firm", "not out of compliance merely from comparable interest", ["90-day deadline triggered but not elapsed before reorganization"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩], "is not out of compliance with sections"⟩,
        ⟨.effect, "comparable ownership interest", "original 90-day deadline applies to interest and firm", [], [], "", "", "", [⟨x6, "1", some 0⟩], "original 90-day deadline applies to the comparable"⟩], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.duty, "Minnesota professional firm", "state in merger document whether firm survives and remains professional", ["involved in a merger"], [], "", "", "", [], "document filed with the secretary of state"⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.duty, "foreign professional firm", "accompany merger certificate with survival and status statement", ["involved in a merger"], [], "", "", "", [⟨States.MN.Code.T303.«s303.11», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1004», "", none⟩], "certificate filed with the secretary of state"⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.permission, "new firm created by reorganization", "elect to become a professional firm", ["meets requirements of sections 319B.01 to 319B.12"], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "may make an election under section 319B.03"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s319B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "each board", "make rules to carry out sections 319B.01 to 319B.12", [], [], "", "", "", [], "may make whatever rules are necessary"⟩,
        ⟨.effect, "board authority or duty", "not restricted by sections 319B.01 to 319B.12", [], ["stated in this section"], "", "", "", [], "nothing in sections 319B.01 to 319B.12 restricts"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.prohibition, "board", "require person to assume greater liability for firm debts", [], ["stated in paragraph (b)"], "", "", "", [⟨x5, "3", some 14⟩, ⟨x10, "2/b", some 3⟩], "no board may directly or indirectly require"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.exemption, "board", "require personal liability as term of disciplinary action", [], [], "", "", "", [⟨x10, "2/a", some 2⟩], "does not prevent the board from requiring"⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 6⟩, [⟨.prohibition, "professional firm", "furnish professional services before filing organizational document", [], [], "", "", "Minnesota", [⟨x10, "3/a", some 5⟩], "No professional firm may furnish professional services"⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 7⟩, [⟨.prohibition, "professional firm", "furnish professional services before filing report", [], [], "", "", "Minnesota", [⟨x10, "3/a", some 5⟩, ⟨x10, "4", some 10⟩], "No professional firm may furnish professional services"⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 8⟩, [⟨.prohibition, "professional firm", "furnish professional services before paying filing fee", [], ["stated in paragraph (b)"], "", "$100", "Minnesota", [⟨x10, "3/a", some 5⟩, ⟨x10, "3/b", some 9⟩], "No professional firm may furnish professional services"⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.exemption, "firm", "not required to pay initial filing fee", ["previously organized under sections 319A.01 to 319A.22"], [], "", "", "", [⟨x10, "3/a/3", some 8⟩], "that firm is not required to pay"⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.duty, "every professional firm", "file annual report with each board having jurisdiction", [], [], "annually on or before January 1", "", "", [⟨x10, "4/a/1", some 12⟩, ⟨x10, "4/a/2", some 13⟩, ⟨x10, "4/a/3", some 14⟩, ⟨x10, "4/a/4", some 15⟩, ⟨x10, "4/a/5", some 16⟩, ⟨x10, "4/a/6", some 17⟩, ⟨x10, "4/a/7", some 18⟩, ⟨x10, "4/a/8", some 19⟩], "Every professional firm must file annually"⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 12⟩, [], true⟩,
    ⟨⟨x10, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/a/3", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/a/4", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/a/5", some 16⟩, [], true⟩,
    ⟨⟨x10, "4/a/6", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/a/7", some 18⟩, [], true⟩,
    ⟨⟨x10, "4/a/8", some 19⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 20⟩, [⟨.duty, "each firm", "pay fee to each board for annual report", [], [], "", "$25", "", [⟨x10, "4/a", some 11⟩], "each firm must pay a fee"⟩], true⟩,
    ⟨⟨x10, "5/a", some 22⟩, [⟨.duty, "professional firm", "report death or disqualification of owner to board", [], ["stated in paragraph (b)"], "within 30 days after death or disqualification", "", "", [⟨x10, "5/b", some 23⟩], "professional firm must report the death"⟩], true⟩,
    ⟨⟨x10, "5/b", some 23⟩, [⟨.exemption, "professional firm", "not report disqualification to board that caused it", [], [], "", "", "", [⟨x10, "5/a", some 22⟩], "need not report a disqualification to a board"⟩], true⟩,
    ⟨⟨x10, "6/a", some 25⟩, [⟨.power, "board or designated agent", "inspect books and records and examine firm personnel", [], [], "", "", "", [], "may inspect at all reasonable times"⟩,
        ⟨.prohibition, "anyone", "access privileged books, records, or testimony", [], [], "", "", "", [], "This subdivision does not authorize anyone"⟩], true⟩,
    ⟨⟨x10, "6/b", some 26⟩, [⟨.effect, "examination information", "confidential, immune from subpoena, and inadmissible as evidence", [], ["proceeding under subdivision 8"], "", "", "", [⟨x10, "6/a", some 25⟩], "Any information obtained by a board"⟩], true⟩,
    ⟨⟨x10, "6/c", some 27⟩, [⟨.permission, "professional firm", "request copy of sworn testimony and exhibits", [], [], "", "", "", [⟨x10, "6/a", some 25⟩], "may request in writing that the board"⟩,
        ⟨.duty, "board", "comply promptly with firm request for copies", [], [], "", "", "", [⟨x10, "6/a", some 25⟩], "The board must comply promptly with"⟩,
        ⟨.permission, "board", "charge firm reasonable cost of copies", [], [], "", "", "", [⟨x10, "6/a", some 25⟩], "may charge the requesting firm"⟩], true⟩,
    ⟨⟨x10, "7", some 28⟩, [⟨.effect, "information filed by professional firm", "public data under chapter 13", [], ["stated in subdivision 6"], "", "", "", [⟨x10, "6/a", some 25⟩, ⟨x10, "6/b", some 26⟩, ⟨x10, "6/c", some 27⟩], "is public data under chapter 13"⟩], true⟩,
    ⟨⟨x10, "8", some 29⟩, [⟨.power, "a board", "institute court or contested case proceedings to rescind election or reprimand", [], [], "", "", "", [⟨x1, "19", some 38⟩, ⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩], "may institute proceedings in a district court"⟩,
        ⟨.power, "a board", "institute court proceedings to involuntarily dissolve firm or revoke authority", [], [], "", "", "", [], "have a Minnesota professional firm involuntarily dissolved"⟩,
        ⟨.permission, "a board", "seek reprimands, restrictions, conditions, rescission, and dissolution within single proceeding", [], [], "", "", "", [], "seek reprimands, restrictions, conditions, involuntary rescission"⟩,
        ⟨.duty, "a board", "cause certified copy of decree to be filed with secretary of state", [], [], "after court enters decree", "", "", [], "cause a certified copy of the decree"⟩,
        ⟨.prohibition, "the secretary of state", "charge a fee for filing the decree", [], [], "", "", "", [], "shall not charge a fee for filing"⟩,
        ⟨.effect, "a board's claim", "not abate claim for involuntary dissolution or revocation upon voluntary rescission", [], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩], "does not abate simply because the professional"⟩,
        ⟨.effect, "a board's claim", "abate claim to obtain reprimands, restrictions, conditions, or rescission", ["professional firm voluntarily rescinds election"], [], "", "", "", [], "voluntary rescission does abate a board's claim"⟩], true⟩,
    ⟨⟨x10, "9", some 30⟩, [⟨.effect, "all fees", "are for the board to which they are due", [], [], "", "", "", [], "fees paid under this section are for"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s319B_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "professional corporation", "meaning given in section 319A.02, subdivision 4", [], [], "", "", "", [], "has the meaning given in section 319A.02"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "foreign professional corporation", "meaning given in 319A.02, subdivision 5", [], [], "", "", "", [], "has the meaning given in 319A.02"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.definition, "corporation", "meaning given in section 319A.02, subdivision 7", [], [], "", "", "", [], "has the meaning given in section 319A.02"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "Minnesota or foreign firm", "organize or begin to operate under chapter 319A", [], [], "beginning July 1, 1997", "", "", [], "no Minnesota firm may organize under chapter"⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 7⟩, [⟨.procedure, "professional corporation or foreign professional corporation", "comply with section 319B.03, subdivision 2, or 319B.04, subdivision 2", [], [], "before January 1, 1999", "", "", [⟨x2, "2", some 9⟩, ⟨x3, "2", some 3⟩], "comply with section 319B.03, subdivision 2"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 8⟩, [⟨.procedure, "professional corporation or foreign professional corporation", "amend organizational and governing documents to comply with sections 319B.01 to 319B.12", [], [], "before January 1, 1999", "", "", [], "amend, to the extent necessary to comply"⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.permission, "electing professional corporation or foreign professional corporation", "make election effective as of January 1, 1997", [], [], "", "", "", [], "make the election effective as of January"⟩,
        ⟨.effect, "election", "effective on date of compliance with paragraph (a)", [], ["election made effective as of January 1, 1997"], "", "", "", [⟨x11, "3/a", some 6⟩], "election under this subdivision is effective on"⟩], true⟩,
    ⟨⟨x11, "3/c", some 10⟩, [⟨.effect, "law and governing documents", "control manner of deciding whether, when, and as of when to elect", [], [], "", "", "", [], "control the manner of making those decisions"⟩], true⟩,
    ⟨⟨x11, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 13⟩, [⟨.prohibition, "professional corporation or foreign professional corporation", "operate under chapter 319A", [], [], "beginning January 1, 1999", "", "", [], "no professional corporation may operate under chapter"⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 14⟩, [⟨.effect, "chapter 319A", "ceases to apply to professional corporations and foreign professional corporations", [], [], "beginning January 1, 1999", "", "", [], "chapter 319A ceases to apply to"⟩], true⟩,
    ⟨⟨x11, "4/b", some 15⟩, [⟨.effect, "Minnesota professional corporation not electing", "considered to have elected to be governed by sections 319B.01 to 319B.12", [], [], "on January 1, 1999", "", "", [⟨States.MN.Code.T319A.«s319A.03», "", none⟩, ⟨x2, "2", some 9⟩], "will be considered to have made that"⟩], true⟩,
    ⟨⟨x11, "5", some 16⟩, [⟨.effect, "acts, contracts, conveyances, or transfers", "remain valid and enforceable under prior applicable statute", ["lawful before firm became governed by this chapter"], [], "", "", "", [], "remain valid, and may be continued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s319B_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "licensed health professionals", "practice these categories of services in combination", ["organized under this chapter"], [], "", "", "", [⟨States.MN.Code.T147.«s147.01», "", none⟩, ⟨States.MN.Code.T147A.«s147A.01», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩, ⟨States.MN.Code.T148.«s148.171», "", none⟩, ⟨States.MN.Code.T148.«s148.52», "", none⟩, ⟨States.MN.Code.T148.«s148.88», "", none⟩, ⟨States.MN.Code.T148B.«s148B.29», "", none⟩, ⟨States.MN.Code.T150A.«s150A.01», "", none⟩, ⟨States.MN.Code.T151.«s151.01», "", none⟩, ⟨States.MN.Code.T153.«s153.01», "", none⟩], "specifically authorized to practice any of these"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "this authorization", "does not permit uncertified practice but overrides contrary combination rules", [], [], "", "", "", [], "does not authorize an individual to practice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s319B_01, c_s319B_02, c_s319B_03, c_s319B_04, c_s319B_05, c_s319B_06, c_s319B_07, c_s319B_08, c_s319B_09, c_s319B_10, c_s319B_11, c_s319B_12, c_s319B_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s319B_01, c_s319B_02, c_s319B_03, c_s319B_04, c_s319B_05, c_s319B_06, c_s319B_07, c_s319B_08, c_s319B_09, c_s319B_10, c_s319B_11, c_s319B_12, c_s319B_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T319B.N0
