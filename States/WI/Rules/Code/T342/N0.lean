import UsLaw.Kernel.Norm
import States.WI.Code.T342.S0

namespace States.WI.Rules.Code.T342.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T342.«s342.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T342.«s342.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T342.«s342.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T342.«s342.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T342.«s342.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T342.«s342.065»
noncomputable abbrev x6 : Sec := States.WI.Code.T342.«s342.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T342.«s342.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T342.«s342.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T342.«s342.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T342.«s342.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T342.«s342.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T342.«s342.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T342.«s342.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T342.«s342.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T342.«s342.155»
noncomputable abbrev x16 : Sec := States.WI.Code.T342.«s342.156»
noncomputable abbrev x17 : Sec := States.WI.Code.T342.«s342.157»
noncomputable abbrev x18 : Sec := States.WI.Code.T342.«s342.16»
noncomputable abbrev x19 : Sec := States.WI.Code.T342.«s342.17»
noncomputable abbrev x20 : Sec := States.WI.Code.T342.«s342.18»
noncomputable abbrev x21 : Sec := States.WI.Code.T342.«s342.19»
noncomputable abbrev x22 : Sec := States.WI.Code.T342.«s342.195»
noncomputable abbrev x23 : Sec := States.WI.Code.T342.«s342.20»
noncomputable abbrev x24 : Sec := States.WI.Code.T342.«s342.21»
noncomputable abbrev x25 : Sec := States.WI.Code.T342.«s342.22»
noncomputable abbrev x26 : Sec := States.WI.Code.T342.«s342.23»
noncomputable abbrev x27 : Sec := States.WI.Code.T342.«s342.24»
noncomputable abbrev x28 : Sec := States.WI.Code.T342.«s342.245»
noncomputable abbrev x29 : Sec := States.WI.Code.T342.«s342.25»
noncomputable abbrev x30 : Sec := States.WI.Code.T342.«s342.255»
noncomputable abbrev x31 : Sec := States.WI.Code.T342.«s342.26»
noncomputable abbrev x32 : Sec := States.WI.Code.T342.«s342.30»
noncomputable abbrev x33 : Sec := States.WI.Code.T342.«s342.31»
noncomputable abbrev x34 : Sec := States.WI.Code.T342.«s342.32»
noncomputable abbrev x35 : Sec := States.WI.Code.T342.«s342.33»
noncomputable abbrev x36 : Sec := States.WI.Code.T342.«s342.34»
noncomputable abbrev x37 : Sec := States.WI.Code.T342.«s342.40»
noncomputable abbrev x38 : Sec := States.WI.Code.T342.«s342.41»

noncomputable def c_s342_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "s. 340.01 definitions", "apply in this chapter", [], ["different definition specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/ac", some 2⟩, [⟨.definition, "automated format", "document generated or maintained electronically or digitally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/ag", some 3⟩, [⟨.definition, "deliver", "includes electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/aj", some 4⟩, [⟨.definition, "immediate family member", "specified relatives or their spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/am", some 5⟩, [⟨.definition, "leasing company", "lessor leasing 5 or more vehicles", [], [], "", "at least 5 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.definition, "mileage", "actual distance vehicle has traveled in miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 7⟩, [⟨.definition, "transfer", "change ownership by purchase, gift, or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "supplier lien", "chapter does not apply to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "government statutory lien", "chapter does not apply to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "manufacturer or dealer security interest", "chapter does not apply to security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "transaction with adjusted rental price", "does not create conditional sale or security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "owner newly acquiring vehicle", "apply for certificate of title under s. 342.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "owner applying for registration", "apply at same time for title", ["lacks valid title previously issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "eligibility for certificate of title", "prerequisite to registration of vehicle", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "valid previously issued title", "prima facie evidence of vehicle ownership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of valid title", "need not apply for new title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.exemption, "authorized registrations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.penalty, "owner or operator", "forfeit not more than $200", ["operates without title applied for or issued"], [], "", "max $200", "", [], ""⟩,
        ⟨.effect, "title application", "considered applied for when delivered or mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.prohibition, "nonresident owner", "apply for certificate of title", [], ["rule authorizes", "security interest", "s. 342.16(1)(a)"], "", "", "", [], ""⟩,
        ⟨.right, "nonresident", "purchase temporary operation plates under s. 341.09(4)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit or plate", "not considered registration under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for title", "apply on prescribed form with fee and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide application information to revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "applicant for title", "include owner's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicant for title", "include vehicle description and required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "applicant for title", "include purchase date, seller, secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "applicant for title", "include dealer signature, tire count, origin document", ["new vehicle registered first time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify information on document of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "applicant for title", "include required ownership and security interest evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/eg", some 6⟩, [⟨.duty, "applicant for title", "include social security number", ["applicant is individual"], ["paragraph eh"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of transportation", "disclose social security number", [], ["statutorily specified departments and commissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/eh", some 7⟩, [⟨.duty, "applicant for title", "submit sworn statement lacking social security number", ["applicant lacks social security number"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children and families", "prescribe statement form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of title", "invalid if based on false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/em", some 8⟩, [⟨.duty, "applicant for title", "include evidence regarding s. 342.10(3)(c)-(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 9⟩, [⟨.duty, "applicant for title", "state if identification number altered or missing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new identification number", ["engine number changed", "no other number exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 10⟩, [⟨.duty, "applicant for title", "furnish out-of-state certificate and history statement", ["used vehicle previously registered out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 11⟩, [⟨.duty, "applicant for title", "state intent to use as taxicab", ["intending taxicab or public transportation use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for title", "state vehicle was previously so used", ["applicant knows prior taxicab use unnoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/hm", some 12⟩, [⟨.duty, "applicant for title", "state intent to use as police vehicle", ["intending police vehicle use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for title", "state vehicle was previously so used", ["applicant knows prior police use unnoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/hr", some 13⟩, [⟨.duty, "insurer", "state vehicle damage history in application", ["less than 7 years", "damage exceeds 30%"], ["salvage vehicles"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for title", "state vehicle previously transferred to insurer", ["applicant knows prior transfer unnoted"], ["salvage vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 14⟩, [⟨.duty, "applicant for title", "include information required under s. 85.103(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 15⟩, [⟨.duty, "applicant for title", "furnish transferor title, mileage disclosure, power attorney", ["model 2011 or later", "under 20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 16⟩, [⟨.duty, "applicant for title", "include temporary operation plate registration number", ["qualifying vehicle with temporary plate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 17⟩, [⟨.power, "department", "show specific fees separately on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 18⟩, [⟨.penalty, "person knowingly making false statement", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 19⟩, [⟨.penalty, "person failing to disclose taxicab use", "forfeiture of not more than $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s342_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "purchaser of salvage vehicle", "promptly apply for salvage vehicle title", [], [], "promptly after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "owner of salvage vehicle", "promptly apply for salvage vehicle title", [], ["purchaser subject to paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "insurer", "notify department in writing of claim payment", ["claim exceeds 70% value", "interest not transferred"], [], "within 30 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 4⟩, [⟨.effect, "insurer", "provides ownership evidence under sub. (1)(a)", ["conditions in pars. (a) to (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/a", some 5⟩, [⟨.duty, "insurer", "provide notice to previous owner of requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b", some 6⟩, [⟨.other, "previous owner", "does not execute assignment within 30 days", ["within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/c", some 7⟩, [], true⟩,
    ⟨⟨x5, "1m/c/1", some 8⟩, [⟨.duty, "insurer", "provide department evidence of total loss payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/c/2", some 9⟩, [⟨.duty, "insurer", "provide evidence of 2 written assignment requests", [], [], "", "at least 2 requests", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.duty, "department", "promptly notify owner to apply for title", ["upon notification from insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "department", "issue salvage vehicle certificate of title", ["upon compliance with sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [⟨.penalty, "violator of sub. (1)", "forfeiture of not more than $1,000", [], ["paragraph b"], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [⟨.penalty, "violator of sub. (1)", "Class H felony", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s342_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant for repaired salvage title", "accompany application with required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "applicant for repaired salvage title", "accompany application with assigned salvage title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "applicant for repaired salvage title", "accompany application with required transfer document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "applicant for repaired salvage title", "accompany application with inspection certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.prohibition, "department", "register or issue new title", [], ["authorized inspector examines vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.duty, "applicant for examination", "pay $80 fee to department", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.appropriation, "department", "credit 75 percent fee; reimburse municipality", ["examiner employed by local government"], [], "", "75% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.duty, "inspector", "provide inspection certificate to applicant", ["vehicle passes examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s342_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "check application against stolen vehicle records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s342_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "department", "maintain record and deliver certificate to owner", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "department", "deliver certificate to primary perfected secured party", ["perfected security interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "department", "maintain record of applications and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "department", "charge fee of not less than $2", [], [], "", "minimum $2", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.power, "department", "maintain records in automated format as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.effect, "department records", "official vehicle title records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s342_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "department", "include owner's name and address on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "department", "include secured parties in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/bm", some 3⟩, [⟨.duty, "department", "record support lien notation", ["applicant named in support lien docket"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 4⟩, [⟨.duty, "department", "include assigned title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 5⟩, [⟨.duty, "department", "include vehicle description, make, identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/dm", some 6⟩, [⟨.duty, "department", "include mileage disclosure statement and qualifying notations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 7⟩, [⟨.power, "department", "include other pertinent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 10⟩, [⟨.duty, "department", "provide space for owner assignment and warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 11⟩, [⟨.duty, "department", "provide space for mileage disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 12⟩, [⟨.duty, "department", "provide space for dealer reassignment and warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 13⟩, [⟨.duty, "department", "provide space for auction or salvage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 14⟩, [⟨.permission, "department", "contain spaces for transferee application and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 16⟩, [⟨.duty, "department", "permanently record prior taxicab use", [], [], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 17⟩, [⟨.duty, "department", "permanently record prior police vehicle use", [], [], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 18⟩, [⟨.duty, "department", "permanently record non-USA standard status", [], [], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 19⟩, [⟨.duty, "department", "permanently record flood damage status", [], [], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 20⟩, [⟨.duty, "department", "permanently record manufacturers buyback status", [], [], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 21⟩, [⟨.duty, "department", "permanently record prior salvage status", [], [], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 22⟩, [⟨.duty, "department", "permanently record insurer transfer", [], ["salvage vehicles"], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 23⟩, [⟨.duty, "department", "permanently record hail damage status", [], ["repaired with replacement part"], "before issuing title", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 24⟩, [⟨.effect, "certificate of title", "prima facie evidence of appearing facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 25⟩, [⟨.permission, "department", "issue certificate in automated format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s342_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "refuse certificate issuance", ["fee unpaid or statutory grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "department", "refuse certificate issuance", ["reasonable grounds alleged owner not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "department", "refuse certificate issuance", ["reasonable grounds application false or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "department", "refuse certificate issuance", ["applicant failed to furnish required power-of-attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "department", "refuse certificate issuance", ["applicant failed to furnish mileage disclosure"], ["exempted by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "department", "refuse certificate issuance", ["applicant failed to furnish required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "department", "refuse certificate issuance", ["dealer prohibited from applying under s. 342.16(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "department", "refuse certificate issuance", ["applicant nonresident without rule authorization"], ["ss. 342.05(5) and 342.16(1)(a)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s342_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "department", "issue certificate of title", [], ["outstanding evidence of ownership surrendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "withhold issuance of certificate of title", [], ["satisfied as to ownership and security", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "department", "issue certificate of title", ["applicant fulfills dealer, bank, or bond requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "dealer, finance company, or bank", "qualifies for certificate issuance under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "applicant", "file bond with cash or licensed surety", [], [], "", "1.5 times vehicle value", "", [], ""⟩,
        ⟨.right, "interested person", "bring action to recover on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return bond and deposit", [], ["action pending"], "end of 5 years or earlier", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "owner or person in possession", "promptly apply for replacement certificate", ["certificate lost, stolen, mutilated, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or person in possession", "obtain replacement certificate", ["furnishes satisfactory information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include replacement notation on replacement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 1⟩, [⟨.duty, "recovering person", "promptly surrender recovered original certificate to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "owner of vehicle", "pay $207 for first title application", [], [], "", "$207", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant", "pay $10 fee for security interest notation", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "owner of vehicle", "pay $207 for transfer title application", [], ["transfer of decedent's interest to family"], "", "$207", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m", some 3⟩, [⟨.duty, "owner of vehicle", "pay $7.50 supplemental title fee", [], ["transfer of decedent's interest to family", "lowspeed vehicle"], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 4⟩, [⟨.duty, "assignee", "pay $1 for assignment of security interest", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 5⟩, [⟨.duty, "owner of vehicle", "pay $20 for replacement certificate of title", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "department", "establish fast-service title fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "applicant", "pay $25 for title reinstatement", [], ["simultaneous registration reinstatement under s. 341.36(1)"], "", "$25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "owner", "comply with s. 342.155; execute assignment", [], ["junk vehicle"], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "possessor of certificate", "cause certificate delivery to transferee", [], ["junk vehicle"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "return certificate to department under s. 342.34", ["junk vehicle transferred or junked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/bm", some 2⟩, [⟨.prohibition, "person", "transfer vehicle without required written disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "knowingly give false disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe manner of written disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "salvage vehicle owner", "execute assignment and warranty of title", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "possessor of certificate", "cause certificate delivery to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.permission, "joint legal title holder", "transfer ownership if names held alternatively", [], [], "after June 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "transferee", "execute application; mail certificate to department", [], ["s. 342.16"], "promptly after delivery", "", "", [], ""⟩,
        ⟨.duty, "salvage vehicle purchaser", "comply with s. 342.065(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.effect, "transfer by owner", "ineffective until section complied with", [], ["s. 342.16", "between parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not liable as owner for subsequent damages", ["possession delivered and section complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 8⟩, [⟨.duty, "owner", "remove and retain registration plates", [], [], "", "", "specified lightweight vehicles; farm trucks", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 9⟩, [⟨.duty, "transferor", "remove and destroy plates", ["special fee", "new owner not entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 10⟩, [⟨.duty, "transferor", "permit plates to remain attached", [], ["junked vehicle"], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "remove and destroy plates", ["vehicle has been junked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.penalty, "violating owner or possessor", "forfeiture of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5m/a", some 13⟩, [⟨.penalty, "violator of sub. (1)(bm)", "forfeiture of not more than $1,000", [], ["intent to defraud"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5m/b", some 14⟩, [⟨.penalty, "violator of sub. (1)(bm)", "fine of not more than $5,000", ["intent to defraud"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 16⟩, [⟨.penalty, "transferee failing immediate application", "forfeiture of not more than $200", [], ["s. 342.16", "intent to defraud"], "", "up to $200", "", [], ""⟩,
        ⟨.effect, "certificate", "considered applied for upon delivery or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 17⟩, [⟨.penalty, "transferee failing immediate application", "fine up to $1,000 or 30 days", ["intent to defraud"], ["s. 342.16"], "", "up to $1,000; up to 30 days", "", [], ""⟩,
        ⟨.effect, "certificate", "considered applied for upon delivery or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.penalty, "noncomplying owner", "forfeiture of not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s342_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "transferor", "transfer motor vehicle without disclosing mileage", [], ["exempted by rule"], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "state actual mileage, non-actual, or excess limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "transferee", "print name, sign statement, return copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sign disclosure as both transferor and transferee", [], ["authorized by department rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.power, "department", "establish form and manner of mileage disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.power, "department", "identify vehicles exempt from mileage disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/3", some 6⟩, [⟨.power, "department", "prescribe leasing companies' mileage disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/4", some 7⟩, [⟨.power, "department", "establish record requirements for resale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/5", some 8⟩, [⟨.power, "department", "establish power of attorney mileage procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/6", some 9⟩, [⟨.power, "department", "identify and define mileage disclosure terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.prohibition, "transferor", "knowingly make false mileage statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.prohibition, "transferee or other person", "alter, erase, or obliterate disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [⟨.penalty, "violator of section", "forfeiture of not more than $1,000", [], ["intent to defraud"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 14⟩, [⟨.penalty, "violator of section", "Class H felony", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s342_156 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "lessor", "notify lessee in writing of mileage disclosure", [], [], "prior to transferring ownership", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "lessee", "disclose vehicle mileage in writing to lessor", [], [], "upon lease termination after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "lessor", "retain and make available disclosure records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "lessor", "indicate lessee's disclosed mileage on title", [], ["reason to believe disclosure inaccurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.power, "department", "specify information for lessee mileage disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [⟨.power, "department", "establish retention and inspection rules for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 8⟩, [⟨.penalty, "violator of section", "forfeiture of not more than $1,000", [], ["intent to defraud"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 9⟩, [⟨.penalty, "violator of section", "Class H felony", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s342_157 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "salvage pool or auction", "maintain record of each motor vehicle sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify record contents, manner, and retention period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "dealer", "apply for title naming dealer as owner", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "give receipt for paid fees and taxes", [], [], "immediately upon transfer", "", "", [], ""⟩,
        ⟨.duty, "dealer", "promptly execute assignment and warranty of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "process title application", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "dealer", "mail or deliver original application to department", [], [], "next business day after processing", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident purchaser", "apply for Wisconsin certificate of title", [], ["rule", "dealer determines title needed"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "determine if title and perfection required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "liable for damages for failing perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/am/1", some 3⟩, [⟨.duty, "motor vehicle dealer", "utilize prescribed electronic title application process", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/am/2", some 4⟩, [⟨.power, "department", "exempt motor vehicle dealer by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted motor vehicle dealer", "pay processing fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/am/3", some 5⟩, [⟨.power, "department", "promulgate rules administering paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 6⟩, [⟨.exemption, "dealer", "not liable for excess vehicle gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 7⟩, [⟨.prohibition, "dealer or wholesaler", "apply for title naming self as owner", [], ["spaces completed", "department rules"], "", "", "", [], ""⟩,
        ⟨.power, "department", "regulate frequency of registration transfer applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 8⟩, [⟨.duty, "dealer or wholesaler", "apply for title naming self as owner", ["all reassignment spaces completed"], ["exempted by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g", some 9⟩, [⟨.prohibition, "transferee acquiring for resale", "accept altered or incomplete mileage disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r", some 10⟩, [⟨.prohibition, "dealer or salesperson", "transfer vehicle without required written disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer or salesperson", "knowingly give false disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe written disclosure manner and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.duty, "dealer", "maintain records of vehicles for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "department or peace officer", "inspect dealer records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.penalty, "dealer failing compliance", "forfeiture of not more than $200", [], ["sub. (4)"], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 14⟩, [⟨.penalty, "dealer violating sub. (1r)", "forfeiture of not more than $1,000", [], ["intent to defraud"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 15⟩, [⟨.penalty, "dealer violating sub. (1r)", "fine of not more than $5,000", ["intent to defraud"], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s342_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "transferee", "deliver last title and application to department", [], ["sub. (2)"], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "transferee", "deliver title, application, and repossession statement", ["interest terminated or sold under security agreement"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "holder of extinguished title", "deliver certificate to department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery under request", "does not affect rights of surrendering person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "4/a/1", some 5⟩, [⟨.effect, "department", "accept satisfactory evidence of appointment or letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/2", some 6⟩, [⟨.effect, "department", "accept title executed by fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/3", some 7⟩, [⟨.effect, "department", "accept evidence of tax payment or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/1", some 9⟩, [⟨.duty, "department", "transfer decedent's interest to spouse or partner", ["receipt of title and required statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/1/a", some 10⟩, [], true⟩,
    ⟨⟨x19, "4/b/1/b", some 11⟩, [], true⟩,
    ⟨⟨x19, "4/b/1/c", some 12⟩, [], true⟩,
    ⟨⟨x19, "4/b/2", some 13⟩, [⟨.effect, "transfer", "shall not affect liens upon vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/3", some 14⟩, [⟨.effect, "transfer to spouse/partner", "limited to 5 vehicles under 20 years", [], ["subd. 4"], "", "max 5 vehicles under 20 yrs", "", [], ""⟩,
        ⟨.effect, "transfer to spouse/partner", "unlimited for vehicles 20 or more years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/4", some 15⟩, [⟨.exemption, "surviving spouse or partner", "exempt from subd. 3 vehicle limit", ["s. 867.03(1g) and estate up to $50,000"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 16⟩, [⟨.exemption, "secretary and department", "no liability for transfers compliant with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 17⟩, [⟨.exemption, "transfer under s. 342.15(1)(d)", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s342_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "issue new certificate to transferee as owner", ["receipt of assigned title, application, fee, documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "department", "issue new certificate to transferee as owner", ["application by involuntary transferee, proof, fee, documents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new certificate", "issued free of terminating and subordinate secured parties", ["transfer terminated interest or security agreement sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "demand outstanding title from holder", ["outstanding title not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "department", "retain surrendered certificate record for 5 years", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.duty, "department", "issue title without requiring vehicle registration", ["application and fee by specified financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.duty, "department", "issue title without requiring vehicle registration", ["application and fee by other person", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 6⟩, [⟨.duty, "department", "issue title without requiring vehicle registration", ["application and fee by dealer or wholesaler"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "unperfected security interest", "not valid against owner's creditors, subsequent parties", [], ["excepted by s. 342.02", "perfected under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.procedure, "individual or exempt secured party", "perfect by delivering title, application, fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.procedure, "non-individual secured party", "perfect by filing statement and paying fee electronically", [], ["except as provided in s. 342.245 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 6⟩, [⟨.effect, "security interest", "perfected at delivery of title or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 7⟩, [⟨.effect, "security interest", "perfected at attachment of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m", some 8⟩, [⟨.effect, "new or additional security interest", "perfected at attachment under s. 409.203", ["secured party name and address on title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.effect, "unperfected security interest", "subordinate to rights under ss. 409.317, 409.323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.effect, "UCC priority rules", "apply to conflicting vehicle security interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected under section", "perfected otherwise than by filing under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.effect, "UCC default rules", "govern rights, duties, and vehicle disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.effect, "s. 409.316", "determines validity and perfection for incoming vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s342_195 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "notify person of out-of-state titling", ["request by perfected secured party", "unsatisfied interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay department $2 fee per notification", [], [], "", "$2 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "owner", "immediately execute application naming secured party", [], ["secured party already on certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or possessor", "cause certificate, application, fee delivered to secured party", [], ["secured party already on certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "secured party", "immediately mail or deliver documents to department", [], ["non-individual not exempt follows electronic procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "department", "issue owner new certificate naming secured party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver memoranda evidencing security interest to party", [], ["secured party utilized electronic process"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "secured party", "assign security interest without affecting owner's interest", [], ["except as provided in s. 409.308 (5)"], "", "", "", [], ""⟩,
        ⟨.effect, "person without notice", "protected in dealing with assignor as holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignor", "remains liable until assignee named on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "assignee", "have certificate endorsed or issued naming assignee", [], ["subject to s. 409.308 (5)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "secured party", "mail or deliver certificate to department", ["secured obligation satisfied", "possessor of certificate"], [], "within 1 month or 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "secured party", "execute and deliver release and notice to owner", ["individual or exempt secured party"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "secured party", "liable to owner for $25 plus loss", ["failure to deliver release and notice"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "secured party", "deliver release to department and notice to owner", ["secured party not described in par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "owner", "promptly mail or deliver certificate and release", ["possesses certificate", "received sub. (1) (a) release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release secured party's rights; issue new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "deliver application and certificate to department", ["received notice under sub. (1) (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new certificate free of security notation", ["owner application and certificate delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.power, "department", "remove security interest from computerized records", [], ["security interest renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.effect, "applicable time period", "20 years for recreational vehicle", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.effect, "applicable time period", "8 years for truck tractor", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 7⟩, [⟨.effect, "applicable time period", "10 years for any other vehicle", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.effect, "record removal", "does not affect security agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s342_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "named secured party", "disclose pertinent information upon written request", ["written request of owner or other secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "owner or certificate possessor", "promptly deliver certificate to requesting secured party", ["notice of assignment, extension, or perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "secured party", "liable for loss caused to owner", ["failure to disclose information under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.penalty, "owner or certificate possessor", "liable for loss; forfeit up to $200", ["failure to deliver certificate under sub. (2)"], [], "", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter perfection method", "exclusive method of perfecting and giving notice", [], ["subject to s. 409.311 (4)"], "", "", "", [], ""⟩,
        ⟨.exemption, "subject security interests", "exempt from general instrument filing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_245 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "secured party", "file statement, pay fee, deliver release electronically", [], ["except as provided in sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "electronic filer", "destroy certificate of title upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "department", "exempt person or transaction type by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted person", "pay fee for non-electronic application or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["fraudulently procured, erroneously issued, or unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["vehicle scrapped, dismantled, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["transfer set aside by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["odometer tampered and return necessary for notation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.effect, "suspension or revocation", "does not affect validity of noted security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.duty, "owner or possessor", "immediately mail or deliver suspended/revoked certificate", [], [], "immediately upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.power, "department", "seize and impound suspended or revoked certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_255 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "cancel title or registration", ["transfer set aside by court order or judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "cancel title or registration", ["fraud on department or agent discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "department", "cancel title or registration", ["issuance/possession unlawful or odometer tampered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_26 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "aggrieved person", "hearing and judicial review under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "division of hearings and appeals", "hears and decides contested cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1c", some 0⟩, [⟨.definition, "owner", "includes vehicle lessee registered under ch. 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1g/a", some 2⟩, [⟨.prohibition, "any person", "remove, alter, obliterate, or obscure identification number", [], ["par. (b)", "scrap crushing process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1g/b", some 3⟩, [⟨.permission, "repairer", "remove and replace identification number decal", ["reasonably necessary for repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m", some 4⟩, [⟨.duty, "department", "assign new identification number to vehicle", ["ownership satisfied", "unnumbered, altered, or required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.duty, "vehicle owner", "permanently affix assigned number to specified location", [], [], "", "", "readily visible from outside vehicle", [], ""⟩,
        ⟨.duty, "vehicle owner", "stamp cycle number on left engine casting", [], [], "", "", "near top just below cylinder barrel", [], ""⟩,
        ⟨.duty, "vehicle owner", "stamp or affix under registered supervision or officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising person", "report stamping or affixing to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish forms specifying number location for vehicle types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/a", some 7⟩, [⟨.permission, "traffic officer or enforcement person", "use reasonable means to access vehicle", ["identification number cannot be read"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b", some 8⟩, [⟨.exemption, "acting officer or enforcement person", "immune from civil and criminal liability", ["good faith actions within official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 10⟩, [⟨.penalty, "violator of sub. (1g)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b/1", some 12⟩, [⟨.penalty, "noncompliant vehicle owner", "forfeit not more than $200", ["fails to attach or stamp assigned number"], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b/2", some 13⟩, [⟨.penalty, "fraudulent noncompliant vehicle owner", "forfeit not more than $1,000", ["fails to attach/stamp with intent to defraud"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 15⟩, [⟨.power, "law enforcement agency", "seize vehicle or part with obscured identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unidentifiable seized vehicle or part", "presumed to be contraband", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "return vehicle to owner", ["identification number can be identified"], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "institute forfeiture proceedings under s. 973.076", ["seized property not returned to owner"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 16⟩, [⟨.prohibition, "district attorney", "institute forfeiture proceedings before final criminal determination", ["criminal action brought arising from seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 17⟩, [⟨.exemption, "scrap crushing process", "paragraph (a) seizure does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 18⟩, [⟨.duty, "custodian of seized property", "immediately return motorcycle or part to owner", ["identified", "no forfeiture within 30 days"], [], "immediately after 30 days", "", "", [], ""⟩,
        ⟨.right, "motorcycle owner", "costs and reasonable attorney fees in replevin", ["custodian unreasonably retained after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s342_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "sheriff and police department", "immediately report stolen or recovered motor vehicles", [], [], "", "", "department of justice", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "storage or parking facility owner", "report vehicle parked over 30 consecutive days", ["unarranged continuous storage", "owner not personally known"], [], "more than 30 consecutive days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant facility owner", "forfeit not more than $25", [], [], "", "up to $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "any person", "counterfeit, possess, sell, or supply fraudulent documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "any person", "possess, sell, or supply blank vehicle documents", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "violator of sub. (1) or (2)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "sell, exchange, or offer taxicab vehicle", [], ["stamped by department and exhibited to vendee"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "forfeit not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "owner or possessor", "notify department of junk condition", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "owner or possessor", "return certificate of title to department", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "owner", "remove, retain, and preserve registration plates", ["specified light or farm vehicle", "within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "remove and destroy registration plates", [], ["specified light or farm vehicle", "within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.duty, "owner or possessor", "notify department of destruction or junking", [], [], "within 10 days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.duty, "owner or possessor", "return certificate of title to department", [], [], "within 10 days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 7⟩, [⟨.duty, "owner or possessor", "remove and retain or destroy plates", [], [], "within 10 days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.prohibition, "department", "issue certificate of title for junk vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3m", some 9⟩, [⟨.power, "department", "promulgate rules specifying incapable of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 11⟩, [⟨.penalty, "violator of sub. (1) or (2)", "forfeiture of not more than $200", [], [], "", "not more than $200", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 12⟩, [⟨.penalty, "intentional fraud violator", "forfeiture of not more than $1,000", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s342_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1c", some 0⟩, [⟨.definition, "owner", "includes vehicle lessee registered under ch. 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1m", some 1⟩, [⟨.prohibition, "any person", "leave unattended vehicle appearing abandoned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unattended vehicle without permission", "deemed abandoned and public nuisance", ["over 48 hours or local period"], ["out of view", "designated not abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.duty, "municipality or county", "impound vehicle until claimed or disposed of", [], ["charges exceed value"], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or county", "junk, donate, or sell vehicle early", ["charges exceed value", "not needed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality or county", "dispose of vehicle over 19 years", [], [], "", "", "in accordance with sub. (3) (c)", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 3⟩, [⟨.power, "municipality or county", "enact ordinances on removal, disposal, forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 4⟩, [⟨.duty, "designated law officer", "remove abandoned vehicle to impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated law officer", "notify sheriff or police chief of impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated law officer", "notify towing service of owner and lienholders", [], ["agreement requires local government notice"], "within 24 hours of removal order", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 5⟩, [⟨.effect, "owner of abandoned vehicle", "responsible for abandonment, impounding, and disposal", [], ["stolen vehicle"], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "recover unrecovered costs from owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay towing service charges and impoundment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 6⟩, [⟨.duty, "municipality or county", "retain vehicle in storage minimum 10 days", [], [], "minimum 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "send certified notice to owner and lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to reclaim vehicle", "waiver of interest and consent to disposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or county", "sell or donate unreclaimed vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "accept highest bid at sale", [], ["representative finds bid inadequate"], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or county", "reject bids, readvertise, adjourn, sell, donate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "offer bids on abandoned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "post public notice at police or sheriff", [], ["ordinance states advertising procedure"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "supply purchaser completed title form upon sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "10 days to remove vehicle from storage", [], [], "10 days", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay reasonable daily storage fee", [], [], "after 2nd business day post-sale", "", "", [], ""⟩,
        ⟨.penalty, "purchaser", "forfeit interest; vehicle deemed abandoned", [], [], "10 days after sale", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "make vehicle sale listing available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "charge fee for sales listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 7⟩, [⟨.duty, "municipality or county", "advise department of vehicle sale or disposition", [], [], "within 5 days after disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 9⟩, [⟨.definition, "state agency", "agency as defined in s. 227.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 10⟩, [⟨.power, "state agency", "exercise municipal powers regarding abandoned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/1", some 11⟩, [⟨.effect, "vehicle unattended over 72 hours", "deemed abandoned and constitutes public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 12⟩, [⟨.power, "state agency", "promulgate rules governing removal, disposal, forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 13⟩, [⟨.effect, "subsection 4", "applies to vehicles abandoned before April 1996", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of pre-1996 vehicle", "no forfeiture may be assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s342_41 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "individual", "sell motor vehicle to another without reporting", [], [], "within 30 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department", "accept electronically reported vehicle sale information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s342_01, c_s342_02, c_s342_03, c_s342_05, c_s342_06, c_s342_065, c_s342_07, c_s342_08, c_s342_09, c_s342_10, c_s342_11, c_s342_12, c_s342_13, c_s342_14, c_s342_15, c_s342_155, c_s342_156, c_s342_157, c_s342_16, c_s342_17, c_s342_18, c_s342_19, c_s342_195, c_s342_20, c_s342_21, c_s342_22, c_s342_23, c_s342_24, c_s342_245, c_s342_25, c_s342_255, c_s342_26, c_s342_30, c_s342_31, c_s342_32, c_s342_33, c_s342_34, c_s342_40, c_s342_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s342_01, c_s342_02, c_s342_03, c_s342_05, c_s342_06, c_s342_065, c_s342_07, c_s342_08, c_s342_09, c_s342_10, c_s342_11, c_s342_12, c_s342_13, c_s342_14, c_s342_15, c_s342_155, c_s342_156, c_s342_157, c_s342_16, c_s342_17, c_s342_18, c_s342_19, c_s342_195, c_s342_20, c_s342_21, c_s342_22, c_s342_23, c_s342_24, c_s342_245, c_s342_25, c_s342_255, c_s342_26, c_s342_30, c_s342_31, c_s342_32, c_s342_33, c_s342_34, c_s342_40, c_s342_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T342.N0
