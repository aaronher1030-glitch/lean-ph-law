import UsLaw.Kernel.Norm
import States.MN.Code.T480.S0
import States.MN.Code.T484.S0
import States.MN.Code.T486.S0

namespace States.MN.Rules.Code.T486.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T486.«s486.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T486.«s486.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T486.«s486.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T486.«s486.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T486.«s486.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T486.«s486.055»
noncomputable abbrev x6 : Sec := States.MN.Code.T486.«s486.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T486.«s486.10»

noncomputable def c_s486_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "each judge", "appoint competent stenographer as reporter and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official reporter", "give approved bond to state and file with oath", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.power, "judge of court affected", "secure substitute reporter for up to 60 days", ["reporter disabled", "no official reporter available"], [], "", "", "", [], "secure for the temporary period of"⟩,
        ⟨.right, "substitute court reporter", "receive salary, expenses, and fees", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "shall receive as salary an amount"⟩,
        ⟨.procedure, "court", "pay substitute reporter salary in manner provided for official reporter", [], [], "", "", "", [], "paid in the manner now provided"⟩,
        ⟨.exemption, "substitute court reporter", "furnishing bond", [], ["ordered by judge"], "", "", "", [], "shall not be required to furnish"⟩,
        ⟨.effect, "substitute reporter employment and compensation", "not affect official court reporter employment or compensation", [], [], "", "", "", [], "shall in no way affect or"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "competent stenographer", "make complete stenographic record of trial testimony and proceedings", [], ["provided in section 484.72"], "", "", "", [⟨States.MN.Code.T484.«s484.72», "", none⟩], "shall make a complete stenographic record"⟩,
        ⟨.duty, "competent stenographer", "record verbatim all questions, answers, objections, rulings, exceptions, motions, orders, admissions, charge", [], [], "", "", "", [], "shall take down all questions in"⟩,
        ⟨.duty, "competent stenographer", "record other matters, read, or transcribe without charge", ["directed by judge"], [], "", "", "", [], "When directed so to do by"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "reporter or operator", "file stenographic report or recording with court administrator or directed place", [], [], "as soon as trial ended", "", "", [], "shall file a stenographic report"⟩,
        ⟨.duty, "reporter or operator", "furnish transcript of record", ["requested by interested person", "fees paid or tendered"], [], "", "", "", [], "shall furnish a transcript of such"⟩,
        ⟨.permission, "reporter or operator", "take and retain record as long as necessary", [], [], "", "", "", [], "may take and retain such record"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court reporter", "serve and perform duties when another judge presides", [], ["otherwise directed by appointing judge"], "", "", "", [], "shall serve as such in all"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "judicial branch", "set court reporter salary per personnel policies and agreements", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "", none⟩], "salary for each court reporter shall"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court reporter charging transcript fee", "file accounting of gross receipts and net income", [], [], "by April 15 annually", "", "", [], "shall by April 15 of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "court reporter", "charge non-judge for transcript at chief justice rate", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩,
        ⟨.prohibition, "court reporter", "impose transcript fee", [], ["delivered within reasonable time after order"], "", "", "", [], "may impose a fee authorized under"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Court reporting firm", "business providing services of freelance court reporters", [], [], "", "", "", [], "\"Court reporting firm\" means a business"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Freelance court reporter", "officer capturing and transcribing verbatim legal proceedings", [], ["working as court employee in courtroom"], "", "", "", [], "\"Freelance court reporter\" means an officer"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "Contract or agreement", "contract or agreement providing for ongoing court reporting services", [], [], "", "", "", [], "\"Contract or agreement\" means a contract"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "person", "include written notice of contract in notice of proceeding", [], [], "before commencement of proceeding", "", "", [], "Written notice of a contract or agreement"⟩,
        ⟨.duty, "court reporter", "make oral disclosure of contract or agreement on record", [], [], "at commencement of legal proceeding", "", "", [], "Oral disclosure of a contract or agreement"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 8⟩, [⟨.duty, "freelance court reporter or court reporting firm", "treat all parties equally and provide comparable services", [], [], "", "", "", [], "shall treat all parties to an action"⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 9⟩, [⟨.duty, "freelance court reporter or court reporting firm", "charge same rate for copies of same transcript", [], [], "", "", "", [], "shall charge the same rate for copies"⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 10⟩, [⟨.prohibition, "freelance court reporter or court reporting firm", "act as advocate or act partially to any party", [], [], "", "", "", [], "may not act as an advocate for"⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 11⟩, [⟨.duty, "freelance court reporter or court reporting firm", "comply with all state and federal court rules", [], [], "", "", "", [], "shall comply with all state and federal"⟩], true⟩,
    ⟨⟨x7, "2/c", some 12⟩, [⟨.duty, "attorney", "state and note reason for objection on the record", [], [], "", "", "", [], "An attorney shall state the reason for"⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [⟨.power, "court or presiding officer", "declare record void and order proceeding reconducted", ["objection and determination of 2(a) violation"], [], "", "", "", [⟨x7, "2/a", some 6⟩], "declare that the record for which the"⟩,
        ⟨.power, "court or presiding officer", "impose sanctions including civil contempt, costs, and fees", ["objection and determination of 2(a) violation"], [], "", "", "", [⟨x7, "2/a", some 6⟩], "impose sanctions against the party violating subdivision"⟩,
        ⟨.effect, "parties violating subdivision 2, paragraph (a)", "jointly and severally liable for costs of reconducting proceeding", ["legal proceedings are reconducted"], [], "", "", "", [⟨x7, "2/a", some 6⟩], "are jointly and severally liable for costs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s486_01, c_s486_02, c_s486_03, c_s486_04, c_s486_05, c_s486_055, c_s486_06, c_s486_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s486_01, c_s486_02, c_s486_03, c_s486_04, c_s486_05, c_s486_055, c_s486_06, c_s486_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T486.N0
