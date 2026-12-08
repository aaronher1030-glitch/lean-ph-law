import UsLaw.Kernel.Norm
import States.NC.Code.T74G.S0

namespace States.NC.Rules.Code.T74G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T74G.«s74G-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T74G.«s74G-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T74G.«s74G-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T74G.«s74G-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T74G.«s74G-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T74G.«s74G-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T74G.«s74G-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T74G.«s74G-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T74G.«s74G-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T74G.«s74G-5.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T74G.«s74G-6»
noncomputable abbrev x11 : Sec := States.NC.Code.T74G.«s74G-7»
noncomputable abbrev x12 : Sec := States.NC.Code.T74G.«s74G-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T74G.«s74G-9»

noncomputable def c_s74G_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cite Chapter as Campus Police Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74G_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "campus police agency certification", "expires June 30 of following year", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.power, "campus police agency", "renew certification upon fee and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked or denied entity", "apply for certification for three years", [], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "campus police officer commission", "expires June 30 of following year", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.power, "campus police officer", "renew commission upon fee and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "Attorney General", "immediately revoke officer commission", ["termination of agency employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "Attorney General", "immediately revoke officer commission", ["termination or revocation of certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "Attorney General", "immediately revoke officer commission", ["failure to meet in-service training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "Attorney General", "immediately revoke officer commission", ["violation of chapter or rule"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked or denied individual", "apply for commission for three years", [], [], "three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74G_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "Attorney General and employees", "criminal or civil liability under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74G_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "charge fees not exceeding statutory schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees imposed under section", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees collected", "applied to administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74G_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person or entity", "act as campus police without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Chapter", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Campus Police Program", "apply for injunction to prevent violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "select county venue for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "campus police agency", "not relieved from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74G_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect safety and welfare at higher education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "certify agency; commission officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "General Assembly", "protect religious higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.permission, "qualifying educational institution", "apply for certification as campus agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "campus police agency", "apply to commission individual as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 12⟩, [⟨.right, "certified campus police agency", "access CJLEADS", ["request made", "GDAC requirements met"], ["contrary to federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s74G_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "applicant for certification", "file liability policy or self-insurance certificate", ["applicant is a nonpublic entity"], [], "", "$1,000,000 per incident", "", [], ""⟩,
        ⟨.power, "Attorney General", "set policy form, execution, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "insurance carrier", "cancel liability insurance policy", [], [], "upon 30 days' written notice", "", "", [], ""⟩,
        ⟨.procedure, "insurance carrier", "give notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy cancellation", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "nonpublic campus police agency", "maintain liability insurance or self-insurance certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "suspend certification for failure to maintain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "reinstate suspended certification", [], ["reinstatement application and insurance filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74G_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Attorney General", "establish standards and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Attorney General", "require reports or other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Attorney General", "inspect records of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Attorney General", "conduct investigations and make evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Attorney General", "deny, suspend, or revoke certification/commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Attorney General", "apply to courts for injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "Attorney General", "delegate administration authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.power, "Attorney General", "require administrative support staff from Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "Attorney General", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74G_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Attorney General", "legal custodian of Program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Program records in personnel file", "subject to statutory personnel disclosure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Attorney General", "disclose records for certification or employment", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74G_5_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "campus police agency", "legal custodian of records and property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public records", "excludes private nonprofit campus police records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "complaining witness", "alleged victim or reporter of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "violation of the law", "misdemeanor or felony under State or US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of violation details", [], ["federal Clery Act", "federal FERPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of arrestee/charged person details", [], ["federal Clery Act", "federal FERPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of arrest circumstances", [], ["federal Clery Act", "federal FERPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 8⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of emergency call contents", [], ["identifying caller, victim, or witness"], "", "", "", [], ""⟩,
        ⟨.permission, "private nonprofit campus police", "release call as transcript or altered voice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private nonprofit campus police", "provide original emergency call recording under process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 9⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of broadcast communications", [], ["federal Clery Act", "federal FERPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 10⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of complaining witness info", [], ["federal Clery Act", "federal FERPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 11⟩, [⟨.duty, "private nonprofit campus police", "permit inspection of daily crime log", [], ["federal Clery Act", "federal FERPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.duty, "campus police agency", "furnish requested copies upon actual cost payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person denied access", "apply to court for compelling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.duty, "campus police agency", "temporarily withhold complaining witness info", ["threat to safety or investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "campus police agency", "make withheld info available", [], [], "when justification ceases", "", "", [], ""⟩,
        ⟨.right, "person denied access", "apply to court for compelling order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "balance requester interests against safety/investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.power, "campus police agency", "seek court order preventing disclosure", ["disclosure jeopardizes prosecution or violates law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.procedure, "court", "set hearings immediately and accord priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 16⟩, [], true⟩,
    ⟨⟨x9, "h/1", some 17⟩, [⟨.exemption, "campus police agencies", "disclose info exempt under Chapter 15A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 18⟩, [⟨.exemption, "campus police agencies", "disclose info likely to identify CI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 19⟩, [⟨.exemption, "campus police agencies", "maintain emergency recordings over 30 days", [], ["court orders portion sealed"], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s74G_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "campus police officer nominee", "take law enforcement oath of office", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.duty, "agency head", "be commissioned as campus police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "campus police officers", "have arrest and charging powers", [], [], "", "", "institution owned or controlled property", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "campus police officers", "have arrest and charging powers", [], [], "", "", "roads through or adjoining property", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "campus police officers", "have arrest and charging powers", [], [], "", "", "other property in continuous pursuit", [], ""⟩,
        ⟨.duty, "campus police officers", "apply State and US legal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.power, "governing body of institution", "enter joint agreements with municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.power, "governing body of institution", "enter joint agreements with county", [], ["without consent of sheriff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 10⟩, [⟨.power, "governing body of institution", "enter joint agreements with educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.right, "campus police officers", "carry concealed weapons under G.S. 14-269(b)(5)", ["authorized by agency and sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.power, "UNC or community college trustees", "elect certification under alternate statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 13⟩, [⟨.effect, "campus police officer authority", "limited to provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74G_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "campus police agencies", "ensure employee compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74G_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant and commissioned officer", "meet and maintain required standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74G_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "campus police agency", "pay agreed compensation of commissioned officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74G_1, c_s74G_10, c_s74G_11, c_s74G_12, c_s74G_13, c_s74G_2, c_s74G_3, c_s74G_4, c_s74G_5, c_s74G_5_1, c_s74G_6, c_s74G_7, c_s74G_8, c_s74G_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74G_1, c_s74G_10, c_s74G_11, c_s74G_12, c_s74G_13, c_s74G_2, c_s74G_3, c_s74G_4, c_s74G_5, c_s74G_5_1, c_s74G_6, c_s74G_7, c_s74G_8, c_s74G_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T74G.N0
