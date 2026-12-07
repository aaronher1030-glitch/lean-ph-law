import UsLaw.Kernel.Norm
import States.WI.Code.T442.S0

namespace States.WI.Rules.Code.T442.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T442.«s442.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T442.«s442.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T442.«s442.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T442.«s442.025»
noncomputable abbrev x4 : Sec := States.WI.Code.T442.«s442.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T442.«s442.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T442.«s442.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T442.«s442.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T442.«s442.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T442.«s442.083»
noncomputable abbrev x10 : Sec := States.WI.Code.T442.«s442.087»
noncomputable abbrev x11 : Sec := States.WI.Code.T442.«s442.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T442.«s442.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T442.«s442.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T442.«s442.115»
noncomputable abbrev x15 : Sec := States.WI.Code.T442.«s442.12»
noncomputable abbrev x16 : Sec := States.WI.Code.T442.«s442.13»

noncomputable def c_s442_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "attest service", "audit under s. 442.01 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "attest service", "review under s. 442.01 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "attest service", "examination under s. 442.01 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "examining board", "the accounting examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "firm", "proprietorship, partnership, LLP, corporation, SC, LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 6⟩, [⟨.definition, "institution", "institution of higher education accredited recognizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "member of a firm", "director, manager, employee, officer, owner, partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s442_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "examining board", "promulgate rules adopting auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "examining board", "promulgate rules adopting accounting review standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "examining board", "promulgate rules adopting attestation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.prohibition, "examining board", "adopt conduct rule before public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rule or standard", "effective 60 days after adoption", [], ["rule modified under s. 227.265"], "60 days after adoption", "", "", [], ""⟩,
        ⟨.right, "appearing protesting person", "obtain ch. 227 review of rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "be governed by board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "examining board", "record its proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "examining board", "participate in NASBA data-sharing programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program data obtained", "exempt from inspection and copying", [], ["otherwise provided by rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s442_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1m", some 0⟩, [], true⟩,
    ⟨⟨x2, "1m/a", some 1⟩, [⟨.effect, "person", "considered in practice as CPA", ["holds out to public as CPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 2⟩, [⟨.effect, "person", "considered in practice as CPA", ["maintains office or practices multi-employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/c", some 3⟩, [⟨.effect, "person", "considered in practice as CPA", ["offers or performs compensated audit services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/d", some 4⟩, [⟨.effect, "person", "considered in practice as CPA", ["prepares financial reports for publication/agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/dm", some 5⟩, [⟨.effect, "person", "considered in practice as CPA", ["provides or offers attest service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/e", some 6⟩, [⟨.effect, "person", "considered in practice as CPA", ["renders compensated accounting procedure assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/f", some 7⟩, [⟨.effect, "person", "considered in practice as CPA", ["signs opinion attesting to financial records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5m", some 8⟩, [⟨.exemption, "organization officer or employee", "signing statements designating position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.effect, "member of a firm", "considered in practice as CPA", ["performs acts in sub. (1m)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s442_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "employed accountants", "exempt from certificate or license requirement", ["satisfy pars. 1/a to 1/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "employed accountants", "must work under control of CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "employed accountants", "issue reports over own names", [], ["customary office reports to employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "employed accountants", "be held out as CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.exemption, "practicing attorney", "exempt from certificate or license requirement", [], [], "", "", "accounting service connected to work", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "multi-employer bookkeeping employee", "exempt from certificate or license requirement", ["satisfy pars. 3/a and 3/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.prohibition, "employers", "use reports as prepared by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.prohibition, "bookkeeping employees", "perform s. 442.02 (1m) (f) acts", [], ["authorized under s. 442.02 (5m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.exemption, "qualifying out-of-state CPA", "exempt from certificate or license requirement", ["satisfies conditions 4/a/1 and 4/a/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 10⟩, [⟨.effect, "person", "principal business or residence not in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 11⟩, [⟨.effect, "person", "holds valid out-of-state CPA license", [], ["held 2026 practice privileges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 13⟩, [⟨.effect, "in-state visiting CPA", "submits to board personal and subject jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 14⟩, [⟨.duty, "in-state visiting CPA", "comply with chapter and board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 15⟩, [⟨.effect, "home licensing board", "acts as agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.exemption, "public official or employee", "exempt from certificate or license requirement", [], [], "", "", "performing official duties", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.exemption, "non-reporting accounting skilled person", "exempt from certificate or license requirement", [], [], "", "", "services without issuing reports", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.exemption, "person preparing nonconforming statements", "exempt from certificate or license requirement", [], [], "", "", "statements not purporting compliance", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s442_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "practice as CPA without board certificate", [], ["complied with chapter including licensure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s442_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "examining board", "grant CPA certificate to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CPA certificate", "permanent unless revoked; no periodic renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "examining board", "hold CPA examination at least annually", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 4⟩, [⟨.duty, "applicant for CPA certificate", "be 18 years of age or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 5⟩, [⟨.duty, "applicant for CPA certificate", "have no disqualifying conviction or arrest record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/b/3/a", some 7⟩, [⟨.duty, "applicant for CPA certificate", "hold master's degree, coursework, 1-year experience", [], ["sub. (6)"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/3/b", some 8⟩, [⟨.duty, "applicant for CPA certificate", "hold bachelor's, 150 hours, 1-year experience", [], ["sub. (6)"], "", "150 hours; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/3/c", some 9⟩, [⟨.duty, "applicant for CPA certificate", "hold bachelor's, coursework, 2-years experience", [], ["sub. (6)"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/4", some 10⟩, [⟨.duty, "applicant for CPA certificate", "pass accountancy and business exam", [], ["s. 442.05"], "", "", "", [], ""⟩,
        ⟨.duty, "exam applicant", "complete 120 hours or bachelor's, plus coursework", [], [], "", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 11⟩, [⟨.duty, "examining board", "ensure nondiscriminatory, job-related, competence-focused exams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "use AICPA examination service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5m/a", some 13⟩, [⟨.procedure, "applicant for CPA certificate", "verify qualifying accounting or advisory experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5m/b", some 14⟩, [⟨.power, "examining board", "judge sufficiency of required work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 16⟩, [⟨.power, "examining board", "equate veteran military training to semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 17⟩, [⟨.power, "examining board", "apply military training toward required education hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s442_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "examining board", "grant certificate to out-of-state licensee", ["applicant establishes substantial equivalence"], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "judge sufficiency of substantial equivalence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "notify applicant in writing upon denial", [], [], "within 30 days for hearing request", "", "", [], ""⟩,
        ⟨.procedure, "examining board", "serve notice of denial by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete on date of mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s442_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "certified person", "use title certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "use CPA title or misleading designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [⟨.right, "licensed firm and members", "use designation certified public accountants", ["firm name registered with board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s442_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "the department", "issue license to qualified certificate holder", ["applies and pays credential fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "the department", "issue license to qualifying firm", ["applies, pays fee, satisfies pars."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "firm", "identify each Wisconsin office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "firm", "designate licensed individual responsible for compliance", ["any owner not licensed under sub. 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [⟨.duty, "firm", "ensure attest services under licensed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [⟨.duty, "firm", "maintain over 50 percent CPA ownership", [], [], "", ">50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 7⟩, [⟨.duty, "firm", "ensure non-CPA owners actively participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "examining board", "promulgate rules defining ownership interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s442_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "department", "renew firm license", [], ["firm satisfies s. 442.08(2) and s. 442.087"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "examining board", "promulgate continuing education rules for individuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examining board", "require over 80 CE credits per 2 years", [], [], "", "max 80 credits per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "one CE credit", "earned for 50 minutes eligible activity", [], [], "", "50 minutes", "", [], ""⟩,
        ⟨.effect, "one-tenth CE credit", "may be earned for 5 minutes", [], [], "", "5 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.permission, "individual", "complete half of CE credits by self-directed activities", [], [], "", "up to 1/2 of credits", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s442_087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "peer review", "evaluating firm members' competency for attest or signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "department", "renew firm license without triennial peer review", [], ["undergoes review under sub. 3 rules"], "after January 1, 2005; at least triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "examining board", "promulgate rules describing required peer reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "include requirements to approve peer reviewers in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "require approved reviewers to report effectiveness periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "require approved reviewers to list reviewed firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "approved reviewer", "disclose peer review information or documents", [], ["sub. (5)", "firm consents to disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.power, "examining board", "require CPA or firm provide peer review documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x10, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 11⟩, [⟨.permission, "CPA or firm", "comply with directive under par. (a)", [], [], "within 45 days of directive", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/1", some 12⟩, [⟨.procedure, "CPA or firm", "submit requested documents by mail or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 13⟩, [⟨.procedure, "CPA or firm", "allow administrator make documents available through FSBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 14⟩, [⟨.power, "examining board", "make submitted documents available to FSBA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 15⟩, [⟨.exemption, "information obtained through FSBA", "not subject to public inspection and copying", [], ["otherwise provided by rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s442_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "examination and license fees", "specified in s. 440.05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine renewal fees under s. 440.03(9)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s442_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "CPA", "accompany signature with statement disclosing interest or employment", ["personally interested or employed by entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "disclose interest of any of its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensed person or firm", "express independent opinion on non-independent enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independence requirement", "extends to spouse and certain relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "examining board", "make and enforce rules relative to section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "determine phraseology necessary for sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s442_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 2⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 3⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 4⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 5⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 6⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 7⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 8⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 9⟩, [⟨.penalty, "violator", "fined up to $500 or jailed up to year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s442_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "examining board", "investigate violations of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly investigate complaints and prosecute if warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly seek injunction upon examining board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "examining board", "request attorney general prosecute or seek injunction", ["district attorney fails or refuses to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "examining board", "apply to court for order enjoining violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, restraining order without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s442_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "examining board", "make investigations and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "examining board", "discipline holder for violations or sufficient cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "examining board", "discipline firm for member's act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "examining board", "impose period of probation under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "examining board", "require additional education, training, or reexamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.power, "examining board", "suspend license for failure to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.power, "examining board", "issue new license, reinstate certificate, or modify suspension", [], ["suspension or revocation under cited sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 8⟩, [⟨.effect, "licensee practicing in another state", "subject to Wisconsin disciplinary action for acts there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m", some 9⟩, [⟨.duty, "examining board", "investigate out-of-state board complaint against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "take disciplinary action upon out-of-state board complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s442_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "accountant working papers", "remain property of certified public accountant", [], ["express agreement to the contrary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified public accountant", "sell or transfer working papers without client consent", [], ["member of accountant's firm"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s442_001, c_s442_01, c_s442_02, c_s442_025, c_s442_03, c_s442_04, c_s442_05, c_s442_07, c_s442_08, c_s442_083, c_s442_087, c_s442_09, c_s442_10, c_s442_11, c_s442_115, c_s442_12, c_s442_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s442_001, c_s442_01, c_s442_02, c_s442_025, c_s442_03, c_s442_04, c_s442_05, c_s442_07, c_s442_08, c_s442_083, c_s442_087, c_s442_09, c_s442_10, c_s442_11, c_s442_115, c_s442_12, c_s442_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T442.N0
