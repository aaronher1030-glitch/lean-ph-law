import UsLaw.Kernel.Norm
import States.AL.Admin.T488.S0

namespace States.AL.Rules.Admin.T488.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T488.«s488-X-1-.00»
noncomputable abbrev x1 : Sec := States.AL.Admin.T488.«s488-X-1-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T488.«s488-X-1-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T488.«s488-X-1-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T488.«s488-X-1-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T488.«s488-X-1-.05»
noncomputable abbrev x6 : Sec := States.AL.Admin.T488.«s488-X-1-.06»
noncomputable abbrev x7 : Sec := States.AL.Admin.T488.«s488-X-1-.07»
noncomputable abbrev x8 : Sec := States.AL.Admin.T488.«s488-X-1-.08»
noncomputable abbrev x9 : Sec := States.AL.Admin.T488.«s488-X-1-.09»
noncomputable abbrev x10 : Sec := States.AL.Admin.T488.«s488-X-1-.10»
noncomputable abbrev x11 : Sec := States.AL.Admin.T488.«s488-X-1-.11»
noncomputable abbrev x12 : Sec := States.AL.Admin.T488.«s488-X-1-.12»
noncomputable abbrev x13 : Sec := States.AL.Admin.T488.«s488-X-1-.13»
noncomputable abbrev x14 : Sec := States.AL.Admin.T488.«s488-X-1-.14»
noncomputable abbrev x15 : Sec := States.AL.Admin.T488.«s488-X-1-.15»
noncomputable abbrev x16 : Sec := States.AL.Admin.T488.«s488-X-1-.16»
noncomputable abbrev x17 : Sec := States.AL.Admin.T488.«s488-X-1-.17»
noncomputable abbrev x18 : Sec := States.AL.Admin.T488.«s488-X-1-.18»
noncomputable abbrev x19 : Sec := States.AL.Admin.T488.«s488-X-A-1»

noncomputable def c_s488_X_1__00 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Licensure Board for Interpreters and Transliterators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "CODE OF ETHICS", "tenets established by RID and Board-approved ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "abide by latest RID Code of Professional Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "CONSUMER", "person or agency requiring interpreting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "CONTINUING EDUCATION PROGRAM or CEP", "Board-approved program improving licensee and permitholder skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "FUND", "Alabama Licensure Board Interpreters Transliterators Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "INTERMEDIARY INTERPRETER", "credentialed deaf interpreter serving intermediary role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "INTERPRETER", "credentialed professional interpreter adhering to Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "INTERPRETING or TRANSLITERATING", "providing accessible communication between non-sharing consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "NATIONALLY RECOGNIZED CERTIFICATION OR ASSESSMENT", "proficiency certification or assessment from recognized bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine program, assessment, rating or level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "ORGANIZATIONS", "AAD and ALRID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 11⟩, [⟨.definition, "American Sign Language (ASL) Based", "visual gestural language linguistically independent English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 12⟩, [⟨.definition, "English Based Sign Systems", "visual representations of English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 13⟩, [⟨.definition, "Sign Language", "generic term for visual-manual communication systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/d", some 14⟩, [⟨.definition, "Cued Speech", "system of handshapes and hand placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "TRANSLITERATOR", "credentialed professional transliterating between two modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "ETHICAL STANDARDS", "Code of Professional Conduct standards of entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s488_X_1__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Licensed or Permitted Interpreter or Transliterator", "earn 2.0 CEUs per 12-month cycle", [], [], "March 16th to March 15th", "2.0 CEUs", "", [], ""⟩,
        ⟨.duty, "RID certified interpreter in CMP/ACET", "earn aggregate 8 CEUs in 4 years", [], [], "", "8 CEUs", "", [], ""⟩,
        ⟨.effect, "workshops endorsed by RID or Gallaudet", "automatically granted approval for CEUs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request approval in writing for other workshops", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter or transliterator", "duplicate courses, workshops, or independent study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter or transliterator", "earn at least 1.5 CEUs in Professional Studies", [], [], "", "1.5 CEUs", "", [], ""⟩,
        ⟨.prohibition, "interpreter or transliterator", "earn over 1.5 CEUs by Independent study", [], [], "", "1.5 CEUs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_X_1__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "Initial License fee", "$225.00", [], [], "", "$225.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "Renewal fee for Licenses", "$175.00", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "Initial fee for Permits", "$175.00", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/i", some 4⟩, [⟨.exemption, "Apprentice Permit", "no initial fee", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 5⟩, [⟨.effect, "Renewal fee for Permits", "$125.00", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/i", some 6⟩, [⟨.exemption, "Apprentice Permit", "no renewal fee", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/ii", some 7⟩, [⟨.exemption, "Limited Permit", "no renewal fee", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 8⟩, [⟨.effect, "Fee for Non-Renewal Permits", "$125.00", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 9⟩, [⟨.effect, "Returned check fee", "maximum amount set in Code of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 10⟩, [⟨.penalty, "late applicant", "late fee of $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 11⟩, [⟨.effect, "Replacement of License or Permit", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 12⟩, [⟨.penalty, "reinstatement applicant", "reinstatement fee of $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_X_1__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board Administrator and Chair", "set agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "person", "add items to board agenda in writing", [], [], "two weeks prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "comments before board", "limited to ten minutes per agenda item", [], [], "10 minutes", "", "", [], ""⟩,
        ⟨.power, "participant", "delegate ten-minute limit to multiple persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "audience", "make comments without Chair recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_X_1__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "Licensee holder", "interpret or transliterate in appropriate setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "Permit holder", "interpret in limited settings", [], ["legal setting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "Non-Renewable Permit holder", "work for one year in limited situations", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "Limited Permit holder", "provide services only in K-12 setting", ["permit approved prior to March 15, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.right, "student intern", "provide services under Apprentice Permit", ["mentor 100% on-site and in sight"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_X_1__05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person", "apply for license or permit", [], [], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay annual nonrefundable license or permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review applicant credentials under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board", "issue license or permit to applicant", ["board finds credentials in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "board", "notify applicant in writing stating rejection reasons", ["board rejects credentials"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_X_1__06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person mentoring, modeling, or interpreting for remuneration", "be licensed annually by the board", [], ["exempt pursuant to Section 34-16-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "issue initial Professional License", ["application, certification affidavit, fee submitted", "t:by March 15"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "applicant initially certified after January 1, 1995", "submit affidavit documenting passed ethics exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "license not renewed on or before March 15", "lapses", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.effect, "lapsed license not renewed within 45 days", "expires", [], [], "within 45 days after March 15", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate holder of lapsed license", ["licensee compliant, applies, pays required fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.right, "military spouse licensed in another state", "special consideration when applying for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1", some 6⟩, [⟨.power, "Board", "license military spouse applicants under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/2", some 7⟩, [⟨.exemption, "military spouse applicant", "initial license fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/3", some 8⟩, [⟨.duty, "military spouse applicant", "submit copy of dependent military ID with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/4", some 9⟩, [⟨.exemption, "spouse of military member dishonorably discharged", "section 5 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s488_X_1__07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "initial license", "limits holder to specific issued area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant for initial license", "submit required materials", [], [], "not later than March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "applicant for initial license", "submit application for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "applicant for initial license", "pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.procedure, "applicant for initial license", "submit documentation of GED or high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/d/1", some 6⟩, [⟨.procedure, "applicant for initial license", "submit current RID certified membership card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 7⟩, [⟨.procedure, "applicant for initial license", "submit EIPA performance, written exam, and degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/3", some 8⟩, [⟨.procedure, "applicant for initial license", "submit BEI master or level V documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 9⟩, [⟨.procedure, "applicant for initial license", "submit proof of citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 10⟩, [⟨.procedure, "applicant for initial license", "submit proof of citizenship form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s488_X_1__08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "all licenses granted by Board", "expire after March 15th", [], [], "after March 15th", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "submit required materials", [], [], "not later than March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "renewal applicant", "submit application for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "renewal applicant", "pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "renewal applicant", "submit current RID certified membership card", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "renewal applicant", "submit documentation of 2.0 CEUs or CMP/ACET", [], [], "", "2.0 CEUs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_X_1__09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "reinstate licensed Interpreter or Transliterator", ["in good standing", "renews within 45 days", "t:within 45 days of close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "reinstatement applicant", "pay reinstatement fee, renewal fee, late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "reinstatement applicant", "submit documentation of 2.0 CEUs or CMP/ACET", [], [], "", "2.0 CEUs", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "reinstatement applicant", "submit licensure application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_X_1__10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person interpreting for remuneration without license qualification", "obtain renewable permit from board", [], ["otherwise meeting licensure requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "issue initial Professional Permit", ["application, diploma, fee, affidavit, assessment submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Professional Permit", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant renewing Professional Permit", "document participation in approved continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "renew Professional Permit annually or as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "person with unaided hearing loss over 40dB", "receive Deaf Professional Permit", [], [], "", "> 40 dB", "", [], ""⟩,
        ⟨.duty, "Board", "issue initial Deaf Professional Permit", ["application, audiogram, diploma, fee, affidavit, assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Deaf Professional Permit", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant renewing Deaf Professional Permit", "document participation in approved continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "renew Deaf Professional Permit annually or as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Board", "issue Non-Renewable provisional permit", ["application, diploma, fee, three recommendations submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Non-Renewable provisional permit", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Non-Renewable provisional permit holder", "renew permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Non-Renewable provisional permit", "expires one year after issuance", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Board", "issue Apprentice permit to enrolled student", ["applies in accordance with Board standards"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "renew Apprentice permit annually for enrolled student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Apprentice permit", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mentor of Apprentice permitholder", "be 100% on-site and in-sight view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.right, "holder of permit issued before October 1, 2000", "continue to receive Limited permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Limited permit", "authorizes services in public educational setting only", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Limited permit holder allowing lapse or ending work", "permit revoked and privileges lost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s488_X_1__11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "permit", "limits holder to specific issued area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant not meeting licensure requirements", "apply for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "permit applicant", "submit application for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.procedure, "permit applicant", "submit GED, high school diploma, or certified transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.procedure, "permit applicant", "submit college diploma or college certified transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.duty, "permit applicant", "pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.procedure, "permit applicant", "submit documentation of passing ethics or written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/e/1", some 8⟩, [⟨.procedure, "permit applicant", "submit documentation of passing EIPA levels 3.0-3.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/2", some 9⟩, [⟨.procedure, "permit applicant", "submit documentation of passing BEI advanced or 3,4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/3", some 10⟩, [⟨.procedure, "permit applicant", "submit documentation of other approved performance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 11⟩, [⟨.procedure, "permit applicant", "submit proof of citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 12⟩, [⟨.procedure, "permit applicant", "submit proof of citizenship form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_X_1__12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "initial permit holder", "renew permit the following year", [], [], "not later than March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "initial permit holder", "submit application for renewable permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "initial permit holder", "pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.procedure, "initial permit holder", "document 2.0 approved CEUs within previous cycle", [], [], "", "2.0 CEUs; t:cycle ending March 15th", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.procedure, "cued speech transliterator", "submit affidavit and documentation of ethics exam", [], [], "no later than March 15 annually", "", "", [], ""⟩,
        ⟨.duty, "cued speech transliterator", "pay nonrefundable fee and participate in CEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cued speech transliterator", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.effect, "permit not renewed on or before March 15", "lapses", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate holder of lapsed permit", ["permittee compliant, applies, pays required fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s488_X_1__13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "non-renewable permit", "expires twelve months after issuance date", [], [], "12 months", "", "", [], ""⟩,
        ⟨.effect, "non-renewable permit", "limits holder to specific issued area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of non-renewable permit", "renew permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "applicant for non-renewable permit", "submit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "applicant for non-renewable permit", "pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.procedure, "applicant for non-renewable permit", "submit GED, high school diploma, or certified transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.procedure, "applicant for non-renewable permit", "submit college diploma or college certified transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.procedure, "applicant for non-renewable permit", "submit Board approved recommendations from three interpreters", [], [], "", "3 interpreters", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 7⟩, [⟨.procedure, "applicant for non-renewable permit", "submit proof of citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 8⟩, [⟨.procedure, "applicant for non-renewable permit", "submit proof of citizenship form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_X_1__14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board", "grant reinstatement to permitted interpreter or transliterator", ["in good standing", "within 45 days", "t:within 45 days of cycle close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "applicant for reinstatement", "pay reinstatement, renewal, and late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "applicant for reinstatement", "document 2.0 CEUs per unrenewed year", [], [], "", "2.0 CEUs per year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "applicant for reinstatement", "submit permit application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_X_1__15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "enrolled student applying for Apprentice Permit", "licensure and permitting requirements", [], [], "", "", "16 weeks educational or 120 hours agency", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "person interpreting solely in religious setting", "licensure or permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "out-of-state interpreter or transliterator", "licensure requirements", [], [], "", "up to 14 working days per year", "", [], ""⟩,
        ⟨.power, "Board", "establish or extend unlicensed time in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state interpreter or transliterator", "submit 14-Day work form for approval", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "person desiring to interpret for remuneration", "petition board for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider exemption request on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner for exemption", "ensure notification received by Board", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "certain public education and Rehabilitation personnel", "licensure and permitting in emergency situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "grandfathered public education personnel hired pre-March 15, 2000", "apply for restricted permit and renew annually", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "grandfathered personnel allowing permit lapse or expiration", "lose exemption privileges and meet full requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s488_X_1__16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Board", "reciprocity agreements authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "enter reciprocal agreement with licensing entity", ["entity has same or more stringent requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "determine if entity has substantially same requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "offer permit or license based on qualifications", ["organization substantially adheres to Alabama standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "reciprocity agreement", "require mutual licensing of current practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Board", "set reciprocity processing fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay required ALBIT fee for license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_X_1__17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Executive Director", "perform preliminary review on complaint", [], [], "upon receipt of written or video complaint", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit complaint to Board", [], [], "within 90 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Executive Director", "form investigative committee", ["merit and sufficient evidence exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Board or designee", "provide respondent with allegations", ["complaint received against interpreter or transliterator"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Interpreter or Transliterator", "submit written or video response to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "committee", "review complaint to determine if investigation warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "Executive Director", "retain investigator", ["further investigation warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "conduct investigation under Executive Director's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "investigator", "submit investigation report to investigative committee", [], [], "at conclusion of investigation", "", "", [], ""⟩,
        ⟨.power, "investigative committee", "act on investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.duty, "investigative committee", "notify complainant and respondent of action taken", [], [], "", "", "written notification", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.power, "Executive Director", "close investigative file", ["committee determines investigation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify complainant and respondent of closure", ["committee determines investigation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.duty, "Executive Director", "bring complaint to Board for dismissal", ["preliminary review shows investigation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 10⟩, [⟨.power, "Board or authorized designee", "dismiss complaint", [], [], "following investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 11⟩, [⟨.power, "Board or authorized designee", "enter settlement negotiations", [], [], "following investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 12⟩, [⟨.power, "Board or authorized designee", "commence disciplinary proceedings", [], [], "following investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 13⟩, [⟨.power, "Board or authorized designee", "accept voluntary surrender of license", [], [], "following investigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s488_X_1__18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "licensed and permitted individuals", "follow NAD-RID Code of Professional Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Board", "provides NAD-RID Code in Appendix I", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_X_A_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "board", "prescribes list of forms and code document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s488_X_1__00, c_s488_X_1__01, c_s488_X_1__02, c_s488_X_1__03, c_s488_X_1__04, c_s488_X_1__05, c_s488_X_1__06, c_s488_X_1__07, c_s488_X_1__08, c_s488_X_1__09, c_s488_X_1__10, c_s488_X_1__11, c_s488_X_1__12, c_s488_X_1__13, c_s488_X_1__14, c_s488_X_1__15, c_s488_X_1__16, c_s488_X_1__17, c_s488_X_1__18, c_s488_X_A_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s488_X_1__00, c_s488_X_1__01, c_s488_X_1__02, c_s488_X_1__03, c_s488_X_1__04, c_s488_X_1__05, c_s488_X_1__06, c_s488_X_1__07, c_s488_X_1__08, c_s488_X_1__09, c_s488_X_1__10, c_s488_X_1__11, c_s488_X_1__12, c_s488_X_1__13, c_s488_X_1__14, c_s488_X_1__15, c_s488_X_1__16, c_s488_X_1__17, c_s488_X_1__18, c_s488_X_A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T488.N0
