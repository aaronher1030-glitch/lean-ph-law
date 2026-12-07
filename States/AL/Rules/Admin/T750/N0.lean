import UsLaw.Kernel.Norm
import States.AL.Admin.T750.S0

namespace States.AL.Rules.Admin.T750.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T750.«s750-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T750.«s750-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T750.«s750-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T750.«s750-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T750.«s750-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T750.«s750-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T750.«s750-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T750.«s750-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T750.«s750-X-2-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T750.«s750-X-2-.02»
noncomputable abbrev x10 : Sec := States.AL.Admin.T750.«s750-X-2-.03»
noncomputable abbrev x11 : Sec := States.AL.Admin.T750.«s750-X-2-.04»
noncomputable abbrev x12 : Sec := States.AL.Admin.T750.«s750-X-2-.05»
noncomputable abbrev x13 : Sec := States.AL.Admin.T750.«s750-X-2-.06»
noncomputable abbrev x14 : Sec := States.AL.Admin.T750.«s750-X-2-.07»
noncomputable abbrev x15 : Sec := States.AL.Admin.T750.«s750-X-2-.08»
noncomputable abbrev x16 : Sec := States.AL.Admin.T750.«s750-X-2-.09»
noncomputable abbrev x17 : Sec := States.AL.Admin.T750.«s750-X-2-.10»
noncomputable abbrev x18 : Sec := States.AL.Admin.T750.«s750-X-2A-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T750.«s750-X-2A-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T750.«s750-X-2A-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T750.«s750-X-2A-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T750.«s750-X-2A-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T750.«s750-X-2A-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T750.«s750-X-2A-.07»
noncomputable abbrev x25 : Sec := States.AL.Admin.T750.«s750-X-2A-.08»
noncomputable abbrev x26 : Sec := States.AL.Admin.T750.«s750-X-3-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T750.«s750-X-3-.02»
noncomputable abbrev x28 : Sec := States.AL.Admin.T750.«s750-X-3-.03»
noncomputable abbrev x29 : Sec := States.AL.Admin.T750.«s750-X-3A-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T750.«s750-X-3A-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T750.«s750-X-3A-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T750.«s750-X-3A-.04»
noncomputable abbrev x33 : Sec := States.AL.Admin.T750.«s750-X-3A-.05»
noncomputable abbrev x34 : Sec := States.AL.Admin.T750.«s750-X-3A-.06»
noncomputable abbrev x35 : Sec := States.AL.Admin.T750.«s750-X-3A-.07»
noncomputable abbrev x36 : Sec := States.AL.Admin.T750.«s750-X-3A-.08»
noncomputable abbrev x37 : Sec := States.AL.Admin.T750.«s750-X-4-.01»
noncomputable abbrev x38 : Sec := States.AL.Admin.T750.«s750-X-4-.02»
noncomputable abbrev x39 : Sec := States.AL.Admin.T750.«s750-X-4-.03»
noncomputable abbrev x40 : Sec := States.AL.Admin.T750.«s750-X-5-.01»
noncomputable abbrev x41 : Sec := States.AL.Admin.T750.«s750-X-5-.02»
noncomputable abbrev x42 : Sec := States.AL.Admin.T750.«s750-X-5-.03»
noncomputable abbrev x43 : Sec := States.AL.Admin.T750.«s750-X-5-.04»
noncomputable abbrev x44 : Sec := States.AL.Admin.T750.«s750-X-5-.05»
noncomputable abbrev x45 : Sec := States.AL.Admin.T750.«s750-X-5-.06»
noncomputable abbrev x46 : Sec := States.AL.Admin.T750.«s750-X-5-.07»
noncomputable abbrev x47 : Sec := States.AL.Admin.T750.«s750-X-5A-.01»
noncomputable abbrev x48 : Sec := States.AL.Admin.T750.«s750-X-5A-.02»
noncomputable abbrev x49 : Sec := States.AL.Admin.T750.«s750-X-5A-.03»
noncomputable abbrev x50 : Sec := States.AL.Admin.T750.«s750-X-5A-.04»
noncomputable abbrev x51 : Sec := States.AL.Admin.T750.«s750-X-6-.01»
noncomputable abbrev x52 : Sec := States.AL.Admin.T750.«s750-X-6-.02»
noncomputable abbrev x53 : Sec := States.AL.Admin.T750.«s750-X-6-A1»

noncomputable def c_s750_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Alabama Board of Examiners in Psychology", "eight Alabama resident members appointed by Governor", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "one board member", "accredited faculty psychologist licensed under chapter", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "five board members", "psychologists licensed under chapter", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "one board member", "psychological technician licensed under chapter", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.effect, "one board member", "public member not licensed by Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "nominating authorities", "coordinate appointments for inclusive board diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s750_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Board members", "serve five-year terms, maximum two consecutive", [], [], "", "5-year terms, max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint one new member each year", [], [], "each year", "", "", [], ""⟩,
        ⟨.effect, "Board members", "continue serving until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Psychological Association", "submit two nominees per vacancy to Governor", [], [], "year prior to vacancy", "", "", [], ""⟩,
        ⟨.effect, "nominees", "need not be association members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "newly appointed Board members", "take oath and file in Governor's office", [], [], "prior to first Board meeting", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "keep constitutional oath on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Board", "elect chairperson and vice chairperson annually", [], [], "last meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "administrative assistant and chair", "prepare, edit, and distribute minutes for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "four Board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "chair", "reschedule meeting if possible", ["fewer than five members expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.procedure, "at least two Board members", "review licensure applications prior to meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board as a whole", "review and act upon each application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "official spokesperson for Board", "chair or his or her designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s750_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "executive council of APA", "submit two qualified candidates per vacancy", [], [], "within 30 days after vacancy", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill unexpired vacancy by appointment", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint qualified psychologist if APA fails list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "continue serving until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Board", "notify Governor's office of vacancy", ["public member resigns"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "remove Board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "contact member neglecting duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "ask for member's resignation", ["situation not rectified", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "inform Governor of charges", ["resignation not forthcoming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairperson", "assume removal duties", ["negligent member is chairperson"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "meet second Friday of odd-numbered months", [], [], "", "", "as funds permit", [], ""⟩,
        ⟨.procedure, "chair or executive officer", "confirm specially called meeting date and location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "send meeting notice to major state newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make available list of licensed psychologists annually", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "Board of Examiners", "operates on application, renewal, other fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "deposit fees to state treasurer order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "disburse funds by voucher for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct financial operations per state fiscal manual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept grants to carry on functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board", "employ executive officer and necessary assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Board", "subject to Alabama Sunset Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "terminate October 1, 2020, every four years", [], ["continued pursuant to Sunset Law"], "October 1, 2020 and quadrennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "applicant for psychologist license", "apply to Board via chair", [], [], "", "", "prescribed form and manner; before lawful practice", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "practice as psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "candidate for licensure", "furnish evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "candidate for licensure", "furnish evidence of age 19+", [], [], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "candidate for licensure", "furnish evidence of accredited doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "candidate for licensure", "furnish evidence of competency via exam", [], ["exempted pursuant to 750-X-2-.08(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.duty, "candidate for licensure", "furnish evidence of ethical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.duty, "candidate for licensure", "furnish evidence no board exam failure", [], [], "preceding six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s750_X_2__02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board", "supply application form, law, and brochure", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application files by first day", [], [], "first day of odd months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2__03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "laws, rules, regulations in effect", "govern review of applications", [], [], "", "", "date application received", [], ""⟩,
        ⟨.procedure, "applicant", "submit on prescribed form with documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "fill out application legibly and detailed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include chronological list of job positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrars of each institution", "send certified transcripts directly to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have official certify school, department, degree", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "have entire application form notarized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "inform Board of previous licensure applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide four references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit licensure fee or waiver application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit to criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "have fingerprints made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide fingerprint cards and payment", [], [], "", "cost of background check", "", [], ""⟩,
        ⟨.duty, "ALEA", "forward fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check information", "confidential and non-public record", [], ["necessary to support denial"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2__04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicants", "have doctoral degree in psychology", [], ["Rule 750-X-2-.08 exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "APA accredited programs", "recognized as meeting Board definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "non-APA doctoral program", "offer training in accredited higher institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "non-APA doctoral program", "specify intent to train psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "non-APA doctoral program", "be recognizable, coherent organizational entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "non-APA doctoral program", "assume authority for coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "non-APA doctoral program", "provide integrated, organized sequence of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "non-APA doctoral program", "provide identifiable full-time psychology faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "non-APA doctoral program", "have identifiable regularly matriculated doctoral students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.duty, "applicant curriculum", "encompass minimum three academic years", [], [], "", "3 academic years (9 months each)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "applicant curriculum", "include at least two years study", [], [], "", "", "institution granting doctoral degree; a:2 years", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.duty, "applicant curriculum", "include at least one year residence", [], [], "", "", "institution granting doctoral degree; a:1 year", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 12⟩, [⟨.effect, "full-time graduate study", "requires campus residence with interaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow flexible application of residency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internship year requirement", "does not contribute to academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 13⟩, [⟨.duty, "curriculum", "include minimum 60 semester hours coursework", [], [], "", "60 semester hours", "", [], ""⟩,
        ⟨.duty, "curriculum", "maintain sequential nature and doctoral majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum", "attain grades of B or Pass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "thesis, dissertation, and practicum credits", "excluded from curriculum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-doctoral coursework", "be from qualifying doctoral department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 14⟩, [], true⟩,
    ⟨⟨x11, "2/f/1", some 15⟩, [⟨.duty, "applicant", "take 24 semester hours core coursework", [], [], "", "24 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/2", some 16⟩, [⟨.duty, "applicant core courses", "be generic and comprehensive foundational courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/3", some 17⟩, [⟨.duty, "applicant transfer credits", "be accepted by doctoral granting department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/4", some 18⟩, [], true⟩,
    ⟨⟨x11, "2/f/4/i", some 19⟩, [⟨.duty, "applicant", "complete core course in Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/4/ii", some 20⟩, [⟨.duty, "applicant", "complete Ethics and Professional Standards course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/4/iii", some 21⟩, [⟨.duty, "applicant", "complete Experimental Design/Research Methods course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/4/iv", some 22⟩, [⟨.duty, "applicant", "complete Theory of Psychological Measurement course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/4/v", some 23⟩, [⟨.duty, "applicant", "complete History and Systems of Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/5", some 24⟩, [], true⟩,
    ⟨⟨x11, "2/f/5/i", some 25⟩, [⟨.duty, "applicant", "complete course in Biological Bases", [], [], "", "3 semester or 4.5 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/5/ii", some 26⟩, [⟨.duty, "applicant", "complete course in Cognitive-Affective Bases", [], [], "", "3 semester or 4.5 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/5/iii", some 27⟩, [⟨.duty, "applicant", "complete course in Social Bases", [], [], "", "3 semester or 4.5 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/5/iv", some 28⟩, [⟨.duty, "applicant", "complete course in Individual Behavior", [], [], "", "3 semester or 4.5 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 29⟩, [], true⟩,
    ⟨⟨x11, "2/g/1", some 30⟩, [⟨.duty, "applicant", "complete 36 semester hours specialty/elective", [], [], "", "36 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g/2", some 31⟩, [⟨.duty, "applicant requesting nonstandard course credit", "provide detailed description and university references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 32⟩, [⟨.permission, "applicant lacking up to two courses", "take 6 semester hours upon approval", [], [], "within one year of approval; a:up to 6 semester hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 33⟩, [⟨.duty, "applicant", "complete 60 total graduate hours coursework", [], [], "", "60 semester hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s750_X_2__05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "evaluate training, supervision, ethics, and competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit four positive psychologist references", [], [], "", "4 references", "", [], ""⟩,
        ⟨.duty, "applicant", "submit one reference from doctoral advisor/director", [], [], "", "1 reference", "", [], ""⟩,
        ⟨.duty, "applicant with applied field training", "submit reference from internship supervisor/director", [], [], "", "at least 1 reference", "", [], ""⟩,
        ⟨.duty, "applicant with prior professional experience", "submit reference from supervisor or colleague", [], [], "", "1 reference", "", [], ""⟩,
        ⟨.power, "Board", "consider alternative reference case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2__06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Board", "recognizes four psychology specializations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying APA graduates", "recognized as having specialty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "evaluate ABPP Diplomate in other areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.duty, "clinical psychology specialty applicant", "take doctoral coursework in clinical program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a/2/i", some 5⟩, [⟨.duty, "clinical psychology specialty applicant", "take Abnormal Behavior/Psychopathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/ii", some 6⟩, [⟨.duty, "clinical psychology specialty applicant", "take Intellectual Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/iii", some 7⟩, [⟨.duty, "clinical psychology specialty applicant", "take Personality Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/iv", some 8⟩, [⟨.duty, "clinical psychology specialty applicant", "take Theory of Intervention and Treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/v", some 9⟩, [⟨.duty, "clinical psychology specialty applicant", "take Practicum in Psychological Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/vi", some 10⟩, [⟨.duty, "clinical psychology specialty applicant", "take Practicum in Psychological Intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/vii", some 11⟩, [⟨.duty, "clinical psychology specialty applicant", "take Advanced Clinical Electives", [], [], "", "27 semester hours total", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 12⟩, [⟨.duty, "clinical psychology specialty applicant", "complete clinical psychology internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 14⟩, [⟨.duty, "counseling psychology specialty applicant", "take doctoral coursework in counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/b/2/i", some 16⟩, [⟨.duty, "counseling psychology specialty applicant", "take Theory of Counseling/Psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2/ii", some 17⟩, [⟨.duty, "counseling psychology specialty applicant", "take Assessment of Aptitude/Abilities/Personality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2/iii", some 18⟩, [⟨.duty, "counseling psychology specialty applicant", "take Human Adjustment/Development/Abnormal Behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2/iv", some 19⟩, [⟨.duty, "counseling psychology specialty applicant", "take Vocational Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2/v", some 20⟩, [⟨.duty, "counseling psychology specialty applicant", "take Practicum in Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2/vi", some 21⟩, [⟨.duty, "counseling psychology specialty applicant", "take Practicum in Intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2/vii", some 22⟩, [⟨.duty, "counseling psychology specialty applicant", "take Advanced Electives in Counseling", [], [], "", "27 semester hours total", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 23⟩, [⟨.duty, "counseling psychology specialty applicant", "complete counseling psychology internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 24⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 25⟩, [⟨.duty, "industrial/organizational specialty applicant", "take doctoral coursework in I/O program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 26⟩, [], true⟩,
    ⟨⟨x13, "2/c/2/i", some 27⟩, [⟨.duty, "industrial/organizational specialty applicant", "take Assessment and Measurement in I/O", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2/ii", some 28⟩, [⟨.duty, "industrial/organizational specialty applicant", "take Theory of I/O Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2/iii", some 29⟩, [⟨.duty, "industrial/organizational specialty applicant", "take Quantitative and Qualitative Research Methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2/iv", some 30⟩, [⟨.duty, "industrial/organizational specialty applicant", "take I/O Electives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2/v", some 31⟩, [⟨.duty, "industrial/organizational specialty applicant", "take supervised I/O practicum or internship", [], [], "", "24 semester hours total", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 32⟩, [], true⟩,
    ⟨⟨x13, "2/d/1", some 33⟩, [⟨.duty, "school psychology specialty applicant", "take doctoral coursework in school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 34⟩, [], true⟩,
    ⟨⟨x13, "2/d/2/i", some 35⟩, [⟨.duty, "school psychology specialty applicant", "take Intellectual Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/ii", some 36⟩, [⟨.duty, "school psychology specialty applicant", "take Assessment of Educational Abilities/Achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/iii", some 37⟩, [⟨.duty, "school psychology specialty applicant", "take Theory of Intervention in Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/iv", some 38⟩, [⟨.duty, "school psychology specialty applicant", "take Practicum in School Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/v", some 39⟩, [⟨.duty, "school psychology specialty applicant", "take Child/Developmental Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/vi", some 40⟩, [⟨.duty, "school psychology specialty applicant", "take Consultation and Program Planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/vii", some 41⟩, [⟨.duty, "school psychology specialty applicant", "take Electives in School Psychology", [], [], "", "24 semester hours total", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/viii", some 42⟩, [⟨.duty, "school psychology specialty applicant", "complete school psychology internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 43⟩, [⟨.power, "Board", "review transcripts to assess specialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 44⟩, [⟨.duty, "licensee", "practice within limits of specialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 45⟩, [⟨.procedure, "individual altering specialization", "apply to Board via doctoral training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing education", "insufficient to substantiate specialization change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s750_X_2__07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "accredited internship", "recognized as meeting Board training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "unaccredited internship", "be organized sequential training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "unaccredited internship", "have designated licensed staff psychologist director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "unaccredited internship", "have at least two licensed supervisors", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "unaccredited internship", "provide supervision via agency staff psychologists", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "unaccredited internship", "provide direct client assessment and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "unaccredited internship", "involve at least 25% direct contact", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.duty, "unaccredited internship", "include two hours weekly individual supervision", [], [], "", "at least 2 hours weekly", "", [], ""⟩,
        ⟨.duty, "unaccredited internship", "include two additional weekly learning hours", [], [], "", "at least 2 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.duty, "unaccredited internship", "be post-clerkship, post-practicum, post-externship level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 10⟩, [⟨.duty, "unaccredited internship", "have at least two concurrent interns", [], [], "", "at least 2 interns", "", [], ""⟩,
        ⟨.power, "Board", "grant school psychologist intern exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/j", some 11⟩, [⟨.duty, "unaccredited internship", "designate trainee status by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/k", some 12⟩, [⟨.duty, "unaccredited internship", "maintain and provide training brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/l", some 13⟩, [⟨.duty, "unaccredited internship", "equal 1 year full-time training", [], [], "11 to 24 consecutive months; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/m", some 14⟩, [⟨.duty, "applicant using two sites", "submit references from each site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/n", some 15⟩, [⟨.power, "Board", "disallow claimed experiences violating common sense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 16⟩, [⟨.effect, "internship requirement", "fulfillable through maximum two sites/consortiums", [], [], "", "maximum 2 sites", "", [], ""⟩,
        ⟨.duty, "each internship site", "meet all criteria and minimum hours", [], [], "", "at least 20 hours/week", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s750_X_2__08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "grant license to practice psychology", ["applicant meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant", "meet education and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant", "be at least 19 and of good moral character", [], [], "", "19 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "applicant", "pass EPPP at Alabama passing point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "applicant", "pass Professional Standards Examination", [], ["750-X-2-.08(2) exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.prohibition, "Board", "grant license to revoked or disciplined individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant under investigation", [], ["proven cleared of wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "Board", "issue license to qualified doctoral psychologist", [], ["temporary provisional or conditional license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.prohibition, "Board", "grant license to revoked or disciplined individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant under investigation", [], ["proven cleared of wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.power, "Board", "grant certificate without assembled examination", [], ["standards lower than Alabama"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "Board", "issue license to ASPPB CPQ holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [⟨.duty, "CPQ applicant", "submit application for licensure and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 11⟩, [⟨.duty, "CPQ applicant", "submit executed criminal history release and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 12⟩, [⟨.duty, "CPQ applicant", "submit verification forms of current licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 13⟩, [⟨.duty, "CPQ applicant", "submit ASPPB verification form of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 14⟩, [⟨.duty, "CPQ applicant", "pass Professional Standards Examination", [], ["750-X-2-.08(2) exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/f", some 15⟩, [⟨.prohibition, "Board", "grant license to revoked or disciplined individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant under investigation or competency question", [], ["proven cleared of wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 16⟩, [⟨.duty, "Board", "issue license to ABPP certified applicant", [], ["failed board exam within preceding six months"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 17⟩, [⟨.duty, "ABPP applicant", "submit application for licensure and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 18⟩, [⟨.duty, "ABPP applicant", "submit executed criminal history release and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 19⟩, [⟨.duty, "ABPP applicant", "submit verification forms of current licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 20⟩, [⟨.duty, "ABPP applicant", "submit ABPP verification form of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e", some 21⟩, [⟨.duty, "ABPP applicant", "pass Professional Standards Examination", [], ["750-X-2-.08(2) exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/f", some 22⟩, [⟨.prohibition, "Board", "grant license to revoked or disciplined individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant under investigation or competency question", [], ["proven cleared of wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 23⟩, [⟨.permission, "doctoral psychologist licensed elsewhere", "practice psychology in Alabama without license", [], ["previously denied", "resident", "full-time intent"], "no more than 30 days per year", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 24⟩, [⟨.permission, "psychologist licensed elsewhere", "practice psychology in Alabama during declared disaster", [], [], "no more than 60 days per year", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 25⟩, [⟨.effect, "Governor proclamation of emergency", "triggers application of emergency practice subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 26⟩, [⟨.duty, "emergency service psychologist", "register with Board by filing form", [], [], "within ten business days of entry", "10 business days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s750_X_2__09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "majority vote of Board members", "required to grant examination admission and licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant by letter of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.prohibition, "Board member", "serve as reference for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "Board member", "abstain from voting in licensing process", ["applicant employed, supervised, or conflict exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_X_2__10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "issue certificate to eligible individual", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "applicant", "hold and provide proof of active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "issuing body standards", "must be greater than or substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "applicant", "submit completed application and background authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "applicant", "submit proof of passing EPPP score", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "review application and issue certificate", ["conditions satisfied"], [], "valid for one year", "1 year", "", [], ""⟩,
        ⟨.duty, "executive director", "report approvals to Board at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "Board", "notify applicant of specific unmet requirements", ["standards not greater or substantially similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant temporary permit for 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "executive director", "extend temporary permit period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report temporary permits to Board at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "Board", "waive initial license fee for eligible individual", [], [], "within 30 days of receiving documentation", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "permit holder", "conduct practice within Alabama law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.effect, "temporary permit", "expires if full licensure not met in year", [], [], "1 year from issuance", "1 year", "", [], ""⟩,
        ⟨.prohibition, "former permit holder", "practice in Alabama without applying for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.prohibition, "Board", "grant temporary permit to revoked or disciplined individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant under investigation", [], ["proven cleared of wrongdoing"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse permit or license to noncompliant applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke permit or license for fraud; impose discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.duty, "applicant", "submit documentation and pass PSE", [], ["750-X-2-.08(2) exception"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s750_X_2A__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "candidate for licensure", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "candidate for licensure", "be at least 19 years of age", [], [], "", "19 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "candidate for licensure", "have psychology master's degree or accredited doctoral equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "candidate for licensure", "demonstrate competence by passing prescribed examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.prohibition, "candidate for licensure", "engage in unethical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.prohibition, "Board", "license applicant failing board exam within six months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s750_X_2A__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board", "supply application form, law copy, brochure upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process by first day of odd months", [], [], "first day of odd months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2A__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "laws and rules in effect", "govern application review on receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application on Board form with required documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "fill out application legibly and in detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include complete chronological list of job positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrars of institutions", "send certified transcripts directly to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have institutional official certify school, department, and degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notarize entire application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "inform Board of previous Alabama applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit four references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application fee or fee waiver application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit to criminal history check with fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide fingerprint cards and ALEA fee to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "forward fingerprints to FBI for criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal history check information", "confidential and non-public record", [], ["disclosed to support denial of certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2A__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant for technician licensure", "have psychology master's degree or doctoral equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master's degree program", "be publicly identified as psychology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "candidate", "complete nine graduate semester hours across three areas", [], [], "", "9 semester hours; 3 areas", "", [], ""⟩,
        ⟨.power, "Board", "issue psychological technician license to failed psychologist applicant", ["passed technician level exam"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file required application materials for technician level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "candidate", "complete courses in assessment and intervention techniques", [], [], "", "3 semester hours each", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "Board", "accept additional graduate coursework or professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 5⟩, [⟨.duty, "degree program", "be publicly identified as psychology program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practicum or thesis hours", "maximum six semester or nine quarter hours credited", [], [], "", "6 semester or 9 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 6⟩, [⟨.duty, "degree program", "maintain clear authority over core and concentration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited or non-accredited courses", "no credit allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 7⟩, [⟨.duty, "degree program", "have identifiable body of resident matriculated students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 8⟩, [⟨.duty, "degree program", "have identifiable resident full-time psychology faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 9⟩, [⟨.duty, "psychologist", "be responsible for program as head or chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/f", some 10⟩, [⟨.duty, "degree program", "be integrated, organized sequence of psychology study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g", some 11⟩, [⟨.duty, "degree program", "encompass two academic years including one resident year", [], [], "", "2 academic years; 1 resident year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h", some 12⟩, [], true⟩,
    ⟨⟨x21, "5/h/1", some 13⟩, [⟨.duty, "field experience", "be planned or directed training in psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h/2", some 14⟩, [⟨.duty, "training site", "have designated licensed psychologist responsible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h/3", some 15⟩, [⟨.duty, "training experience", "last six months with 500 supervised hours", [], [], "", "6 months; 500 hours; 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h/4", some 16⟩, [⟨.duty, "training program", "have written description approved by trainee program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h/5", some 17⟩, [⟨.duty, "training site staff", "provide one hour supervision per five client hours", [], [], "", "1 hour per 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h/6", some 18⟩, [⟨.permission, "qualified related professionals", "provide up to 40 percent of supervision", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.duty, "licensed psychologist", "provide at least 60 percent of supervision", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h/7", some 19⟩, [⟨.duty, "enrolled trainee", "be designated as practicum student or trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/i/1", some 21⟩, [⟨.duty, "degree program", "include 45 semester hours of graduate psychology", [], [], "", "45 semester hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21]⟩

noncomputable def c_s750_X_2A__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Board", "consider training, supervision, ethics, competence in evaluating qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide four positive references", [], [], "", "4 references", "", [], ""⟩,
        ⟨.duty, "applicant", "include one reference from graduate program", [], [], "", "1 reference", "", [], ""⟩,
        ⟨.duty, "applicant", "include one reference from licensed psychologist or technician", [], [], "", "1 reference", "", [], ""⟩,
        ⟨.duty, "applicant", "include one reference from practicum supervisor", [], [], "after September 1, 2000", "1 reference", "", [], ""⟩,
        ⟨.power, "Board", "consider alternative reference on case-by-case basis", ["impossible to obtain required reference"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_2A__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "practices as a psychological technician", "holding oneself out as psychological technician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychological technician", "use title psychologist or hold out as psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "psychological technician", "administer and interpret specified tests unsupervised", [], [], "", "", "with adequate training", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "psychological technician", "conduct screening interviews and rating devices unsupervised", [], [], "", "", "with adequate training", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "psychological technician", "provide didactic psychoeducational services unsupervised", [], [], "", "", "with adequate training", [], ""⟩,
        ⟨.purpose, "psychoeducational groups", "disseminate information and educate clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.prohibition, "psychological technician", "conduct personality appraisal without qualified supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personality appraisal", "objective assessment leading to personality functioning conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.prohibition, "psychological technician", "conduct clinical intervention without qualified supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "clinical intervention", "psychology methods for treatment and behavior management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.effect, "consultation services to other agencies", "subject to same supervision rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.permission, "psychological technician", "assist neuropsychologist or psychologist in assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent assessments and evaluations", "outside scope of practice for technician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s750_X_2A__07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "mandated supervision", "scope depends on supervisee practice and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated supervision", "assure professional standard, laws, and ethics followed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mandated supervision", "include enhancement of previously learned skills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mandated supervision", "include introductory training in additional skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "mandated supervision", "consider ethical, legal, and professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "mandated supervision", "consider technical skills and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "mandated supervision", "consider utilization of supervision by supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "mandated supervision", "consider supervisee ability to function independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.exemption, "supervisors", "specific supervision for each person or activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "co-sign reports and other appropriate documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.effect, "licensed psychologist", "recognized by board as appropriate supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.power, "board", "disapprove supervisor lacking competence or qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.power, "board", "disapprove supervisor failing professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 9⟩, [⟨.power, "board", "disapprove supervisor lacking congruence with supervisee practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 10⟩, [⟨.power, "board", "disapprove supervisor with disciplined license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 12⟩, [⟨.duty, "licensed psychologist supervisor", "offer supervision only within area of competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 13⟩, [⟨.duty, "licensed psychologist supervisor", "enter board supervision contract prior to supervision", [], [], "prior to supervision", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist supervisor", "file contract with board for acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 14⟩, [⟨.duty, "licensed psychologist supervisor", "direct supervisee to practice within qualified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 15⟩, [⟨.duty, "licensed psychologist supervisor", "maintain supervisory contact and remain accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 16⟩, [⟨.duty, "licensed psychologist supervisor", "direct supervisee to keep supervisor informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/f", some 17⟩, [⟨.duty, "licensed psychologist supervisor", "proceed under APA Code of Ethics", ["reason to believe violations committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/g", some 18⟩, [⟨.duty, "licensed psychologist supervisor", "maintain record of supervision protecting client confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/h", some 19⟩, [⟨.duty, "licensed psychologist supervisor", "report annually to board on required form", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/i", some 20⟩, [⟨.duty, "licensed psychologist supervisor", "file final supervision report with board", [], [], "within two weeks of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/j", some 21⟩, [⟨.duty, "licensed psychologist supervisor", "ensure written notification to clients of supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.effect, "failure to comply with paragraph 4", "constitutes violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [⟨.prohibition, "supervisor and supervisee", "familial or strong personal relationship", [], ["extraordinary circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require documentation and colleague reference letters", ["extraordinary circumstances relationship permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 24⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 25⟩, [⟨.duty, "psychological technician supervisee", "enter, file, and have accepted supervision contract", [], [], "prior to practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 26⟩, [⟨.duty, "psychological technician supervisee", "attend scheduled supervision sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 27⟩, [⟨.duty, "psychological technician supervisee", "disclose psychological services offered or rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/d", some 28⟩, [⟨.duty, "psychological technician supervisee", "cooperate with supervisor to fulfill supervision conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/e", some 29⟩, [⟨.duty, "psychological technician supervisee", "provide information on professional, ethical, legal concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/f", some 30⟩, [⟨.duty, "psychological technician supervisee", "file revised supervision contract form", [], [], "within 45 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/g", some 31⟩, [⟨.duty, "psychological technician supervisee", "obtain written, signed consent from each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 32⟩, [⟨.penalty, "psychological technician supervisee", "Class C misdemeanor", ["failure to comply with paragraph 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 33⟩, [⟨.exemption, "psychological technician", "supervision for out-of-state practice", ["consistent with other jurisdiction's laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 34⟩, [⟨.duty, "supervisee and supervisor", "file initial supervision contract with board", [], [], "prior to any practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 35⟩, [⟨.duty, "supervisee and supervisor", "file amended supervision contract form", [], [], "within 45 days of change", "", "", [], ""⟩,
        ⟨.duty, "supervisee and supervisor", "file amended supervision contract form", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.duty, "supervision contract form", "document whether supervision required and received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisee and supervisor", "file separate contract for each work setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisee and supervisor", "file separate contract for each individual supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 36⟩, [⟨.duty, "supervisor", "report agreed supervision and file final report", [], [], "upon termination of supervision", "", "", [], ""⟩,
        ⟨.duty, "psychological technician", "report lack of supervision to board", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "submit report to board", [], [], "within 14 days of notice; within 14 days of termination; within 45 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 37⟩, [⟨.power, "board", "require additional supervision and reporting", ["evaluations suggest problems with supervisee"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require documentation or interview with supervisee", ["questions arise regarding practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 38⟩, [⟨.duty, "supervisor of record", "provide face-to-face, primarily one-on-one supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor of record", "provide rate of supervision per work setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 39⟩, [], true⟩,
    ⟨⟨x24, "15/a", some 40⟩, [], true⟩,
    ⟨⟨x24, "1/e", some 46⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 54⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 55⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 56⟩, [], false⟩,
    ⟨⟨x24, "16", some 65⟩, [⟨.permission, "licensed psychological technician", "apply for Level II supervision status", [], [], "prior to September 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16/a", some 66⟩, [], true⟩,
    ⟨⟨x24, "16/a/1", some 67⟩, [⟨.duty, "psychological technician", "apply on board form", [], [], "", "", "for 16 Level II status", [], ""⟩], true⟩,
    ⟨⟨x24, "16/a/2", some 68⟩, [⟨.duty, "psychological technician", "have one calendar year of recent supervision", [], [], "", "1 calendar year", "for 16 Level II status", [], ""⟩], true⟩,
    ⟨⟨x24, "16/a/3", some 69⟩, [⟨.duty, "psychological technician", "provide written supervisor recommendations and letters", [], [], "", "", "for 16 Level II status", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 70⟩, [⟨.duty, "board", "provide contract and report forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 46, some 54, some 55, some 56, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s750_X_2A__08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "majority affirmative vote of voting members", "grants admission to examination and licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant by letter of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.prohibition, "Board member", "serve as reference for an applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "Board members", "abstain from voting in licensing process", ["applicant employed, supervised, or conflict exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_X_3__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "EPPP written examination", "measure candidate professional competence in psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "Alabama Board of Examiners in Psychology", "determine pass or fail using ASPPB recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "passing score for psychological technicians", "scaled score 400 or 60% correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "candidate", "take EPPP within one year of admission", [], [], "within one year of admission", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file new application after one year elapses", [], [], "after one year elapses", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file new application after two failures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay fee covering actual exam costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.procedure, "Board", "administer Professional Standards Examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade on PSE", "minimum score of 80%", [], [], "", "80%", "", [], ""⟩,
        ⟨.effect, "failure of PSE", "does not necessitate retaking EPPP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pass PSE before license granted", [], ["750-X-2-.08(2) exception"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "take PSE within one year of admission", [], [], "within one year of admission", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay fee covering actual exam costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.power, "board", "waive examination and grant license", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant certificate without examination", ["licensed elsewhere, qualified, in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s750_X_3__02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "applicant denied exam admission", "apply to Board for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Board", "conduct appeal under APA contested cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_3__03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "candidate failing EPPP or PSE", "retake exam after six months", [], [], "after six months", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay fee covering actual exam costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate", "new application and application fee not required", ["reexamination within one year"], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide different form of exam on retake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "request reexamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_3A__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "continuing education", "review concepts, acquire knowledge, improve competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education activities", "be relevant or applicable to psychology practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_3A__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "licensee", "comply with continuing education requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide Board with documentation of CE credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide licensee with documented credit info", [], [], "", "", "on request", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "submitted CE activities", "be relevant to psychology and acceptable to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "audit or monitor CE program providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Board", "reject continuing education credit", ["validity not demonstrated or falsified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.penalty, "person making fraudulent CE statement", "violation of law and cause for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_X_3A__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "psychologists", "complete 20 CE hours per year", [], [], "", "20 hours per year", "", [], ""⟩,
        ⟨.definition, "one hour of continuing education", "no less than 50 minutes of learning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CE credit", "accrues annually October 1 to September 30", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychologists", "carry over up to 6 CE hours", [], [], "submitted by October 15", "max 6 hours", "", [], ""⟩,
        ⟨.prohibition, "psychologists", "carry over hours for more than one year", [], [], "more than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "psychological technicians", "complete 10 CE hours per year", [], [], "", "10 hours per year", "", [], ""⟩,
        ⟨.definition, "one hour of continuing education", "no less than 50 minutes of learning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CE credit", "accrues annually October 1 to September 30", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychological technicians", "carry over up to 3 CE hours", [], [], "submitted by October 15", "max 3 hours", "", [], ""⟩,
        ⟨.prohibition, "psychological technicians", "carry over hours for more than one year", [], [], "more than one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_X_3A__04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "CE credit for under 12 months", "required credits = (20/12) * months licensed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "begin counting first full month after licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_3A__05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "APA", "describes continuing professional education in psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "APA-approved programs", "qualify for continuing education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/i", some 2⟩, [⟨.duty, "applicant", "provide clear statement of program relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/ii", some 3⟩, [⟨.duty, "applicant", "provide clearly stated program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/iii", some 4⟩, [⟨.duty, "applicant", "provide brochures identifying faculty and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/iv", some 5⟩, [⟨.duty, "applicant", "provide proof faculty are professionally qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/v", some 6⟩, [⟨.duty, "applicant", "provide certificate showing hours of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.duty, "licensee", "provide adequate documentation activity qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.permission, "licensee", "receive credit for being presenter", [], [], "per annual renewal cycle", "up to 6 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s750_X_3A__06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensee", "pay annual fee at license renewal", [], [], "annually at renewal", "", "", [], ""⟩,
        ⟨.purpose, "annual fee", "covers administrative costs for registration and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_3A__07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "continuing education requirements", "apply on an annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "demonstrate compliance with continuing education requirements", [], [], "by September 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_3A__08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Board", "review licensees for compliance", [], [], "not later than October 15", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with CE or fees", "results in a lapsed license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "licensee", "pay all accrued annual fees", [], [], "", "", "for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "licensee", "pay all late penalties", [], [], "", "", "for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "licensee", "submit proof of CE compliance", [], [], "", "", "for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "Board", "deny reinstatement or prohibit re-application", ["conduct violation proven after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_X_4__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "licensee", "submit annual renewal fee to Board", [], [], "after initial licensure year; by October 15", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail courtesy renewal notice", [], [], "August 15 each year", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "accept renewal fees prior to notification mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "October 15", "is official renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "replace invalid check with cashier check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "failure to comply by October 15", "results in a lapsed license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unrenewed individual", "practice psychology", [], ["working in an exempt setting"], "after October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "licensee", "pay annual fees in arrears", [], [], "", "", "for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "licensee", "pay late penalty increased monthly", [], [], "", "$20.00 each month or fraction late", "for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "licensee", "submit proof of CE compliance", [], [], "", "", "for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.power, "Board", "deny reinstatement or prohibit re-application", ["conduct violation proven after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.prohibition, "person lapsed over two years", "reinstate lapsed license", [], [], "after two years", "", "", [], ""⟩,
        ⟨.duty, "person lapsed over two years", "submit new application under current statutory requirements", ["lapsed over two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s750_X_4__02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "licensee", "request inactive status", [], [], "before October 15", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit Inactive Status Application Form and fee", [], [], "before October 15", "", "", [], ""⟩,
        ⟨.effect, "grant of inactive status", "revokes all licensure privileges until reactivation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice psychology or use official titles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator practicing on inactive status", "considered practicing without license and subject to discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive status", "does not negate Board jurisdiction over past active period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "inactive licensee", "submit Continuation of Inactive Status Form annually", [], [], "by October 15", "", "", [], ""⟩,
        ⟨.effect, "failure to submit continuation form", "results in lapsed license", [], [], "after October 15", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail annual notices to address of record", [], [], "August 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "licensee", "submit Reinstatement of Active Status Form", [], [], "", "", "to reinstate inactive license", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "licensee", "pay current annual renewal and CE fees", [], [], "", "", "to reinstate inactive license", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.duty, "licensee", "submit proof of prior year CE compliance", [], [], "", "", "to reinstate inactive license", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.power, "Board", "deny reinstatement or prohibit re-application", ["conduct violation proven after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s750_X_4__03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "licensee", "use licensure as claim, promise, or guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist or technician", "display license certificate in office area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "reproduce license only for official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use appropriate statutory designation on displays and letterheads", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "be introduced as licensed by State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "licensed psychologist", "use specialty title accurately describing training", [], ["not in combination with generic title"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed psychological technician", "use specialty titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "licensed psychological technician", "use title psychologist or hold out as psychologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed psychological technician", "practice outside board-approved competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "licensee", "include name of licensed psychologist or technician", [], [], "", "", "in announcements under entity name", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_X_5__01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "Board", "release information from files of applicants or licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "compile roster of licensees for public at nominal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "licensure status of individual", "is public knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "release licensure status of individual upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_X_5__02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "Board member", "civil action for good faith performance of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_5__03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Board", "discipline psychologist or psychological technician", ["preponderance proves specified acts or offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.other, "Board", "licensure fraud or exam deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.other, "Board", "practice under false name or impersonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.other, "Board", "immoral, unprofessional, or dishonorable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.other, "Board", "practicing endangering welfare of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.other, "Board", "conviction of a felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction record", "conclusive evidence of felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.other, "Board", "conviction reflecting inability to practice safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.other, "Board", "harassment, intimidation, or abuse of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.other, "Board", "sexual contact or prohibited multiple relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 9⟩, [⟨.other, "Board", "untruthful statements or practicing outside competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/j", some 10⟩, [⟨.other, "Board", "gross or repeated malpractice or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/k", some 11⟩, [⟨.other, "Board", "aiding or abetting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/l", some 12⟩, [⟨.other, "Board", "conviction of billing fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction record", "conclusive evidence of billing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/m", some 13⟩, [⟨.other, "Board", "undue influence exploiting client or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/n", some 14⟩, [⟨.other, "Board", "suspension or revocation by another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record of discipline", "conclusive evidence of out-of-state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/o", some 15⟩, [⟨.other, "Board", "refusal to appear before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/p", some 16⟩, [⟨.other, "Board", "fraudulent or untrue statement to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/q", some 17⟩, [⟨.other, "Board", "failing to cooperate or respond promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/r", some 18⟩, [⟨.other, "Board", "violation of adopted code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/s", some 19⟩, [⟨.other, "Board", "inability to practice with reasonable safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/t", some 20⟩, [⟨.other, "Board", "engaging in practice before license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/u", some 21⟩, [⟨.other, "Board", "practice beyond scope of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/v", some 22⟩, [⟨.other, "Board", "failure to comply with supervisory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 23⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 24⟩, [⟨.prohibition, "licensee", "undertake or continue impaired professional relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 25⟩, [], true⟩,
    ⟨⟨x42, "2/b/i", some 26⟩, [⟨.prohibition, "licensee", "engage in sexually seductive or harassing behavior", [], [], "within previous 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/ii", some 27⟩, [⟨.prohibition, "licensee", "engage in sexual intercourse or intimacies", [], [], "within previous 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/iii", some 28⟩, [⟨.prohibition, "licensee", "enter exploitive relationship with client", [], [], "within previous 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 29⟩, [⟨.effect, "prohibitions in subsection (b)", "continue indefinitely for vulnerable client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 30⟩, [⟨.power, "Board of Examiners in Psychology", "refuse certificate or recommend license suspension", [], [], "", "suspension not to exceed 3 years", "", [], ""⟩,
        ⟨.power, "Board of Examiners in Psychology", "refuse certificate or recommend license revocation", ["majority vote of Board"], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked licensee", "apply for license reinstatement", [], [], "after three years from revocation", "", "", [], ""⟩,
        ⟨.power, "Board", "recommend reinstatement", ["favorable action by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 31⟩, [⟨.procedure, "Board", "conduct disciplinary proceedings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 32⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 33⟩, [⟨.procedure, "complainant", "present complaint to executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 34⟩, [⟨.duty, "executive officer", "ascertain if individual is currently licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "appoint Board member to investigative committee", ["individual is currently licensed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hire or use investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaints against licensees", "privileged and confidential", [], ["probable cause finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 35⟩, [⟨.duty, "investigating committee", "find probable cause or close case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "settle case by agreement at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 36⟩, [], true⟩,
    ⟨⟨x42, "6/a", some 37⟩, [⟨.procedure, "Board", "send written complaint and hearing notice", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 38⟩, [⟨.right, "licensed individual", "minimum thirty days notice for hearing", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 39⟩, [⟨.right, "licensed individual", "represented by counsel or waive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/d", some 40⟩, [⟨.duty, "Board", "sit full or appoint hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigating Board members", "vote on disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "be present at hearing and deliberation", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.establishment, "Administrative Law Judge", "act as hearing officer for rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/e", some 41⟩, [⟨.procedure, "hearing", "proceed under civil nonjury evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/f", some 42⟩, [⟨.duty, "Board", "vote on disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue final findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/g", some 43⟩, [⟨.duty, "Board", "transmit disciplinary action to individual", [], [], "within 30 days of order; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/h", some 44⟩, [⟨.power, "Board", "require education, counseling, or remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/i", some 45⟩, [⟨.power, "Board", "petition court to order competency examination", ["probable cause of incapacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense of court-ordered examination", "borne by Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "obtain own evaluation at own expense", ["licensee raises issue or appeals"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "complete examination at own expense", ["objectivity or adequacy is suspect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed psychologist or technician", "deemed to consent to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/j", some 46⟩, [⟨.procedure, "appellant", "appeal Board decision under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/k", some 47⟩, [⟨.duty, "Board members", "abstain from voting if conflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 48⟩, [⟨.power, "Board", "assess costs of proceeding against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 49⟩, [⟨.duty, "Board", "consider statutory factors in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a", some 50⟩, [⟨.effect, "penalty", "maximum $1,000 per violation; $5,000 total", [], [], "", "$1,000 per violation; $5,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 51⟩, [⟨.procedure, "party", "seek judicial review under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 52⟩, [⟨.power, "Board", "exercise disciplinary oversight regardless of service location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/a", some 53⟩, [⟨.prohibition, "Board", "accept voluntary surrender to avoid discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/b", some 54⟩, [⟨.duty, "Board", "maintain public file of violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access public file upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/c", some 55⟩, [⟨.duty, "Board", "report disciplinary actions to designated bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/d", some 56⟩, [⟨.duty, "Board", "publish disciplinary actions in annual Newsletter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s750_X_5__04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "unlicensed practitioner", "considered engaging in illegal activity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney general or district attorney", "prosecute unlicensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "Board", "initiate inquiry upon receipt of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "refer for prosecution or seek information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "Board", "bring action in Montgomery County Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Montgomery County", "order injunction, restraining order, or mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_X_5__05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "licensed psychologist", "fully accountable for actions of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "support staff assessment services", "limited to typing psychological report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.effect, "support staff assessment services", "limited to inputting or transferring scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.effect, "support staff assessment services", "limited to administering standardized tests", [], [], "", "", "under direct supervision", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750_X_5__06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Board", "send annual report to Governor", [], [], "in July of each year; previous fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_5__07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Board", "issue declaratory rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "petitioner", "show substantial effect by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "petitioner", "supply sufficient facts in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "petitioner", "show request arises from controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.prohibition, "Board", "issue declaratory ruling involving continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [⟨.duty, "petitioner", "submit petition in substantially similar form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1", some 6⟩, [⟨.procedure, "petitioner", "provide name, address, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 7⟩, [⟨.procedure, "petitioner", "list all involved rules or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 8⟩, [⟨.procedure, "petitioner", "provide factual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 9⟩, [⟨.procedure, "petitioner", "state exact question for answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/5", some 10⟩, [⟨.procedure, "petitioner", "state reason for petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/6", some 11⟩, [⟨.procedure, "petitioner", "disclose petitioner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/7", some 12⟩, [⟨.procedure, "petitioner", "state whether case is presently pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/8", some 13⟩, [⟨.duty, "petitioner", "provide signed affidavit certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 14⟩, [⟨.procedure, "Board", "make declaratory rulings under § 41-22-11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s750_X_5A__01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "COMMITEE", "Alabama Psychology Professionals Wellness Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "IMPAIRED or IMPAIRMENT", "inability to practice with reasonable safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.definition, "LICENSEE", "professional psychologist or psychological technician licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_X_5A__02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "Alabama Psychology Professionals Wellness Committee", "established", [], [], "effective January 1, 2022", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint 3 to 11 committee members", [], [], "", "3 to 11 members", "", [], ""⟩,
        ⟨.duty, "committee", "consist of Alabama residents reflecting diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "members", "be licensed psychologists or technicians in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "maintain active licenses in good standing in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "Board", "designate one member as non-voting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.effect, "one member", "non-voting ex officio representative of contractor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.effect, "committee appointment", "three-year term; extensible one-year increments", [], [], "", "term 3 years; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/e/1", some 6⟩, [⟨.effect, "first chair", "appointed for three-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e/2", some 7⟩, [⟨.effect, "next member", "appointed for two-year term", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e/3", some 8⟩, [⟨.effect, "next member", "appointed for one-year term", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e/4", some 9⟩, [⟨.effect, "additional initial members", "term lengths in 1 to 3 years repeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 10⟩, [⟨.effect, "replacement member", "three-year term extensible in one-year increments", [], [], "", "term 3 years; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 11⟩, [⟨.duty, "Board", "appoint replacement to finish unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "replacement member", "eligible for two additional two-year terms", [], [], "", "max 5-year limit", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h", some 12⟩, [⟨.effect, "quorum", "majority of voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board's designee", "vote to break tie vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 13⟩, [⟨.duty, "Board", "contract with organization or professional to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 14⟩, [⟨.duty, "contractor", "receive and evaluate suspected impairment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 15⟩, [⟨.duty, "contractor", "intervene in verified impairment cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 16⟩, [⟨.duty, "contractor", "establish treatment contract with impaired licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 17⟩, [⟨.duty, "contractor", "contract with treatment program providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/e", some 18⟩, [⟨.duty, "contractor", "refer impaired licensees to treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/f", some 19⟩, [⟨.duty, "contractor", "monitor treatment of impaired licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/g", some 20⟩, [⟨.duty, "contractor", "provide post-treatment monitoring and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 21⟩, [⟨.duty, "committee", "report quarterly statistical information to Board", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 22⟩, [⟨.other, "statistical information", "includes number of reports made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 23⟩, [⟨.other, "statistical information", "includes number of investigations conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 24⟩, [⟨.other, "statistical information", "includes disposition of each report or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 25⟩, [⟨.duty, "committee", "report annually to Board on operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 26⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 27⟩, [⟨.duty, "committee", "report impaired licensee unable to practice safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 28⟩, [⟨.duty, "committee", "report impaired licensee refusing recommended treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 29⟩, [⟨.power, "Board", "require evaluation of licensee suspected impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report evaluation findings to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 30⟩, [⟨.permission, "Board staff", "assist committee as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 31⟩, [⟨.effect, "committee authority", "does not supersede Board disciplinary authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "refrain from discipline during treatment or evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 32⟩, [⟨.effect, "committee report", "deemed report to Board for mandated reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s750_X_5A__03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "l/a", some 1⟩, [⟨.effect, "committee records and proceedings", "confidential; exempt from subpoena or discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "disclose personally identifiable information", [], ["otherwise allowed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/b", some 2⟩, [⟨.duty, "committee", "disclose breach-of-contract records to Board", ["contract breach", "Board requests", "disciplinary purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/c", some 3⟩, [⟨.exemption, "regular business records", "not immune merely because presented to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s750_X_5A__04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board", "collect or expend funds for committee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee operational expenses", "exclude treatment or rehabilitation costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds provided by Board", "not subject to competitive bidding law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_6__01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Psychologists and Psychological Technicians", "comply with billing statutes and APA ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_X_6__02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "Board of Examiners in Psychology", "adopts APA Ethical Principles 2003 Edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "board", "discipline psychologist or technician for ethics violation", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_X_6_A1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Board of Examiners in Psychology", "sets schedule of licensing and administrative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s750_X_1__01, c_s750_X_1__02, c_s750_X_1__03, c_s750_X_1__04, c_s750_X_1__05, c_s750_X_1__06, c_s750_X_1__07, c_s750_X_1__08, c_s750_X_2__01, c_s750_X_2__02, c_s750_X_2__03, c_s750_X_2__04, c_s750_X_2__05, c_s750_X_2__06, c_s750_X_2__07, c_s750_X_2__08, c_s750_X_2__09, c_s750_X_2__10, c_s750_X_2A__01, c_s750_X_2A__02, c_s750_X_2A__03, c_s750_X_2A__04, c_s750_X_2A__05, c_s750_X_2A__06, c_s750_X_2A__07, c_s750_X_2A__08, c_s750_X_3__01, c_s750_X_3__02, c_s750_X_3__03, c_s750_X_3A__01, c_s750_X_3A__02, c_s750_X_3A__03, c_s750_X_3A__04, c_s750_X_3A__05, c_s750_X_3A__06, c_s750_X_3A__07, c_s750_X_3A__08, c_s750_X_4__01, c_s750_X_4__02, c_s750_X_4__03, c_s750_X_5__01, c_s750_X_5__02, c_s750_X_5__03, c_s750_X_5__04, c_s750_X_5__05, c_s750_X_5__06, c_s750_X_5__07, c_s750_X_5A__01, c_s750_X_5A__02, c_s750_X_5A__03, c_s750_X_5A__04, c_s750_X_6__01, c_s750_X_6__02, c_s750_X_6_A1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s750_X_1__01, c_s750_X_1__02, c_s750_X_1__03, c_s750_X_1__04, c_s750_X_1__05, c_s750_X_1__06, c_s750_X_1__07, c_s750_X_1__08, c_s750_X_2__01, c_s750_X_2__02, c_s750_X_2__03, c_s750_X_2__04, c_s750_X_2__05, c_s750_X_2__06, c_s750_X_2__07, c_s750_X_2__08, c_s750_X_2__09, c_s750_X_2__10, c_s750_X_2A__01, c_s750_X_2A__02, c_s750_X_2A__03, c_s750_X_2A__04, c_s750_X_2A__05, c_s750_X_2A__06, c_s750_X_2A__07, c_s750_X_2A__08, c_s750_X_3__01, c_s750_X_3__02, c_s750_X_3__03, c_s750_X_3A__01, c_s750_X_3A__02, c_s750_X_3A__03, c_s750_X_3A__04, c_s750_X_3A__05, c_s750_X_3A__06, c_s750_X_3A__07, c_s750_X_3A__08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s750_X_4__01, c_s750_X_4__02, c_s750_X_4__03, c_s750_X_5__01, c_s750_X_5__02, c_s750_X_5__03, c_s750_X_5__04, c_s750_X_5__05, c_s750_X_5__06, c_s750_X_5__07, c_s750_X_5A__01, c_s750_X_5A__02, c_s750_X_5A__03, c_s750_X_5A__04, c_s750_X_6__01, c_s750_X_6__02, c_s750_X_6_A1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T750.N0
