import UsLaw.Kernel.Norm
import States.CT.Code.T10.S6

namespace States.CT.Rules.Code.T10.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T10.«s10-94g»
noncomputable abbrev x1 : Sec := States.CT.Code.T10.«s10-94h»
noncomputable abbrev x2 : Sec := States.CT.Code.T10.«s10-94i»
noncomputable abbrev x3 : Sec := States.CT.Code.T10.«s10-94j»
noncomputable abbrev x4 : Sec := States.CT.Code.T10.«s10-94k»
noncomputable abbrev x5 : Sec := States.CT.Code.T10.«s10-94l»
noncomputable abbrev x6 : Sec := States.CT.Code.T10.«s10-95»
noncomputable abbrev x7 : Sec := States.CT.Code.T10.«s10-95a»
noncomputable abbrev x8 : Sec := States.CT.Code.T10.«s10-95e»
noncomputable abbrev x9 : Sec := States.CT.Code.T10.«s10-95h»
noncomputable abbrev x10 : Sec := States.CT.Code.T10.«s10-95i»
noncomputable abbrev x11 : Sec := States.CT.Code.T10.«s10-95j»
noncomputable abbrev x12 : Sec := States.CT.Code.T10.«s10-95k»
noncomputable abbrev x13 : Sec := States.CT.Code.T10.«s10-95l»
noncomputable abbrev x14 : Sec := States.CT.Code.T10.«s10-95n»
noncomputable abbrev x15 : Sec := States.CT.Code.T10.«s10-95o»
noncomputable abbrev x16 : Sec := States.CT.Code.T10.«s10-95p»
noncomputable abbrev x17 : Sec := States.CT.Code.T10.«s10-95q»
noncomputable abbrev x18 : Sec := States.CT.Code.T10.«s10-95r»
noncomputable abbrev x19 : Sec := States.CT.Code.T10.«s10-95s»
noncomputable abbrev x20 : Sec := States.CT.Code.T10.«s10-95t»
noncomputable abbrev x21 : Sec := States.CT.Code.T10.«s10-95u»
noncomputable abbrev x22 : Sec := States.CT.Code.T10.«s10-95v»
noncomputable abbrev x23 : Sec := States.CT.Code.T10.«s10-95w»
noncomputable abbrev x24 : Sec := States.CT.Code.T10.«s10-96c»
noncomputable abbrev x25 : Sec := States.CT.Code.T10.«s10-97»
noncomputable abbrev x26 : Sec := States.CT.Code.T10.«s10-97a»
noncomputable abbrev x27 : Sec := States.CT.Code.T10.«s10-97b»
noncomputable abbrev x28 : Sec := States.CT.Code.T10.«s10-98a»
noncomputable abbrev x29 : Sec := States.CT.Code.T10.«s10-98b»
noncomputable abbrev x30 : Sec := States.CT.Code.T10.«s10-99»
noncomputable abbrev x31 : Sec := States.CT.Code.T10.«s10-99f»
noncomputable abbrev x32 : Sec := States.CT.Code.T10.«s10-99g»
noncomputable abbrev x33 : Sec := States.CT.Code.T10.«s10-99h»
noncomputable abbrev x34 : Sec := States.CT.Code.T10.«s10-99i»

noncomputable def c_s10_94g : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "commissioner or designee", "appoint surrogate parent for child", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "appoint surrogate parent for DCF child", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "objecting party", "notify commissioner in writing of objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "schedule conference on objection", [], [], "within ten days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide hearing to objecting party", [], [], "within thirty days of request", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "render final decision on hearing", [], [], "within fifteen days of evidence", "", "", [], ""⟩], true⟩],
    [some 1, some 6]⟩

noncomputable def c_s10_94h : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "surrogate parent appointment", "effective until child reaches eighteen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "extend appointment until graduation or twenty-one", [], [], "not less than thirty days prior", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "appoint successor surrogate parent if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_94i : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "appointed surrogate parent", "same records access as natural parents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed surrogate parent", "immune from ordinary negligence liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negligence immunity", "does not apply to gross negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_94j : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commissioner of Education", "promulgate regulations re surrogate parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_94k : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "state", "pay surrogate costs from P.L. 93-380", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend state funds for these sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_94l : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Commissioner of Education", "administer surrogate parent program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "select foster child in Region 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "appoint surrogate parent for foster child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surrogate parent", "represent foster child in educational decisions", ["parent agrees, notified, may revoke"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "commissioners", "jointly submit annual report on program", [], [], "annually not later than January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_95 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "state", "Technical Education and Career System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Education and Career System", "offer secondary and vocational education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_95a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "technical education and career school", "student activity program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "expend funds for student activity program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_95e : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "executive director", "establish Vocational Education Extension Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Vocational Education Extension Fund", "vocational education extension account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Vocational Education Extension Fund", "include other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "vocational education extension account", "operation of preparatory and supplemental programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "vocational education extension account", "proceeds and facility rentals credited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller", "charge direct expenses against account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "vocational education extension account", "balance remains in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly or Finance Advisory", "approve capital projects over $100,000", [], [], "", "over $100,000", "", [], ""⟩,
        ⟨.power, "Technical Education board", "fix tuition fees for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay at least half apprenticeship tuition", [], [], "", "not less than half", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "executive director", "establish apprenticeship account within fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "apprenticeship account", "credited with apprenticeship proceeds for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_95h : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "legislative committees", "meet with system officials and commissioner", [], [], "annually not later than November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "executive director", "submit annual workforce and staffing report", [], [], "annually on or before November 15", "", "", [], ""⟩,
        ⟨.duty, "executive director", "collaborate with Labor Commissioner for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_95i : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "system board", "adopt long-range priorities and goals plan", [], [], "every five years", "", "", [], ""⟩,
        ⟨.procedure, "system board", "file plan with designated legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "use plan in five-year comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "system board", "evaluate existing school trade programs", [], [], "every five-year period", "", "", [], ""⟩,
        ⟨.power, "system board", "reauthorize trade program up to five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system board", "consider geographic differences and program combinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system board", "consult with program advisory committees", [], [], "prior to reauthorization decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "system board", "consider addition of new trade programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system board", "authorize new trade programs up to five years", [], [], "", "maximum five years", "", [], ""⟩,
        ⟨.duty, "system board", "provide process for public establishment requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.duty, "system board", "maintain rolling three-year capital plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system board", "submit capital plan annually to legislative committees", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s10_95j : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "system board", "include admissions policies summary in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "system board", "include faculty recruitment retention summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "system board", "include public awareness efforts summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "system board", "include advisory committee employer efforts in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_95k : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "system board", "submit biennial summary report to education committee", [], [], "biennially by January 1", "", "", [], ""⟩,
        ⟨.procedure, "system board", "include demographic, expenditure, enrollment and outcome data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "system board", "identify schools with enrollment below seventy percent", [], [], "", "under 70 percent capacity", "", [], ""⟩,
        ⟨.duty, "system board", "include analysis and provide public comment opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_95l : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "system superintendent", "provide in-service training for certified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "provide programs enhancing vocational knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_95n : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "technical education and career school", "provide military recruiting and directory access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information disclosure", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_95o : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "system executive director", "close or suspend school over six months", [], ["board hearing, plan, and affirmative vote"], "", "", "", [], ""⟩,
        ⟨.procedure, "system board", "hold public hearing after hours", [], [], "at least 30 days before vote", "", "", [], ""⟩,
        ⟨.power, "system executive director", "close or suspend operations upon board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 5⟩, [⟨.prohibition, "system executive director", "extend closure or suspension beyond plan period", [], ["hearing, new plan, and board vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 9⟩, [⟨.duty, "system executive director", "develop comprehensive closure or suspension plan", [], [], "prior to public hearing", "", "", [], ""⟩,
        ⟨.procedure, "system executive director", "mail plan and publish on website", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 17⟩, [⟨.duty, "system", "transport enrolled students to another school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system board", "pay costs associated with student transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 5, some 9, some 17]⟩

noncomputable def c_s10_95p : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Technical Education and Career System", "division of postsecondary educational programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "administer eligible or board-approved postsecondary programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "admitted student", "have high school diploma or reach twenty-two", [], [], "", "22 years of age", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_95q : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "system board", "recommend superintendent candidate to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system executive director", "hire or reject recommended superintendent candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "superintendent term of office", "three years extendable by up to three", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A", some 4⟩, [⟨.prohibition, "candidate", "be hired or assume superintendent duties", [], ["written confirmation of certification or waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/B", some 5⟩, [⟨.power, "executive director", "hire uncertified candidate as acting superintendent", [], [], "probationary period up to one year", "", "", [], ""⟩,
        ⟨.duty, "acting superintendent", "assume duties and complete leadership program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "request certification waiver or probationary extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 7⟩, [⟨.duty, "system superintendent", "operate, supervise and administer schools and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system superintendent", "develop and revise administrative policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative policies", "not deemed regulations under section 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 8⟩, [⟨.duty, "system executive director", "evaluate superintendent performance at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s10_95r : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "State of Connecticut", "executive director of the system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system executive director", "manage noneducational central office and system affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system executive director", "organize, create, abolish, or consolidate units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system executive director", "appoint and prescribe duties of subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "system executive director", "review and approve all system contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "system executive director", "enter into cooperative educational and training arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.power, "system executive director", "accept gifts, grants, and donations for system", [], ["personal use banned"], "", "", "", [], ""⟩,
        ⟨.duty, "system executive director", "submit quarterly gift reports to OPM", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.duty, "system executive director", "ensure superintendent establishes master schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.duty, "system executive director", "communicate directly with OPM Secretary for positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "review and approve instructional requests within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 9⟩, [⟨.duty, "system executive director", "notify commissioner and committee of accreditation risks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_95s : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Technical Education and Career System", "Technical Education and Career System board", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairperson; remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system board member", "be employee of the system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.duty, "system board", "advise superintendent and executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system board", "create advisory boards and appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system executive director", "arrange training for the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.power, "system board", "recommend workforce attraction and admission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "system board", "establish grade-level student achievement goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system board", "measure performance using quantifiable measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9, some 10]⟩

noncomputable def c_s10_95t : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board and superintendent", "develop and submit plan for custody education", [], [], "by January 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "board and superintendent", "ensure opportunity for one graduation credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and superintendent", "incorporate plan into biennial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and superintendent", "submit plan to education committee and JJPOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.definition, "Post-conviction justice system custody", "custody of child under delinquent/criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.definition, "Child", "child as defined in section 10-253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_95u : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "system board", "identify critical construction trades list", [], [], "by October 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "system board", "consider section 10-95i(c)(1)-(7) factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system board", "subsequently identify additional critical construction trades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system board", "revise list of critical construction trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "board", "develop plan for trade programs", [], [], "by July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "board", "develop plan for additional trade programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "board", "post and update trade list and programs", [], [], "", "", "system website", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_95v : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "system", "permit qualified person as airframe powerplant instructor", ["meets 14 CFR 147.19 and experience"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "airframe and powerplant instructor", "department certification or endorsement not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_95w : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "system", "submit biennial five-year capital plan to committee", [], [], "biennially by January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_96c : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "system executive director", "indemnify person gifting tangible instructional property", [], [], "", "fair market value over $1000", "", [], ""⟩,
        ⟨.effect, "indemnification", "solely for damages from property use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system executive director", "indemnify for intentional misconduct or hidden defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_97 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "board of education", "provide transportation for eligible non-graduate students", [], ["as provided in section 10-233c"], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "maintain student in school town", ["out-of-town cost exceeds $200 annually"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local or regional district", "reimbursed for maintenance like transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board reimbursement percentage", "increased by twenty percentage points", [], [], "", "expenditures exceeding $800 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "board not furnishing agriculture", "designate approved school for eligible completers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "pay tuition and transportation costs", [], ["transportation suspended under section 10-233c"], "", "", "", [], ""⟩,
        ⟨.effect, "board reimbursement percentage", "increased by twenty percentage points", [], [], "", "expenditures exceeding $800 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.appropriation, "local or regional board", "reimbursed for pupil transportation annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "capped at nearest full agriculture program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "apply for reimbursement to state board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans in wartime", "section applies regardless of age or residence", ["attending vocational secondary school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.right, "parents, guardian, or veteran", "appeal denial of required transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.effect, "local or regional board", "not required to expend over $6000", [], ["student enrolled on July 1, 1996"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s10_97a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "system superintendent", "arrange annual inspection of school buses", [], [], "", "", "system buses", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_97b : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "system executive director", "replace buses aged 12+ or out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "system executive director", "annually submit bus replacement report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_98a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "principal or designee", "meet with business and utilities to plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system executive director", "convene regional or statewide meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_98b : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "system executive director", "consult with community college and boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_99 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "system", "use industrial account as revolving account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "shall not incur deficit for general equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "pay claims against state from account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay productive work sales proceeds to Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "revert excess balance to General Fund", [], [], "within ten months after fiscal period", "balance over $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_99f : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "General Assembly", "structure system budget as separate budgeted agency", [], [], "fiscal year ending June 30, 2023+", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "include separate educational and noneducational accounts", [], [], "fiscal year ending June 30, 2023+", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "Governor", "prioritize system educational and staffing needs", ["considering allotment reductions", "t:fiscal year ending June 30, 2018+"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_99g : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "technical education and career school", "submit proposed budget to superintendent", [], [], "annually for year beginning July 1", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "use school budgets to guide system budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "superintendent", "submit education budget to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "include education budget in operating budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report financial irregularities to designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational and school-based accounts and expenditures", "funds for instruction, programming, supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 5⟩, [⟨.duty, "executive director", "prepare central office budget and staffing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "include central office budget in operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 6⟩, [⟨.duty, "executive director", "prepare and submit operating budget to OPM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 7⟩, [⟨.duty, "executive director", "submit school, education, and operating budgets", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 12⟩, [⟨.duty, "executive director", "submit school operating budgets and expenses", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 14⟩, [⟨.duty, "superintendent", "publish school operating budgets on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 15⟩, [⟨.duty, "executive director", "publish central office and operating budgets", [], [], "", "", "system website", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 12, some 14, some 15]⟩

noncomputable def c_s10_99h : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "system executive director", "create and maintain inventory list of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system executive director", "consult inventory list for budgets and purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_99i : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Auditors of Public Accounts", "examine system records and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditors of Public Accounts", "report findings pursuant to section 2-90", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_94g, c_s10_94h, c_s10_94i, c_s10_94j, c_s10_94k, c_s10_94l, c_s10_95, c_s10_95a, c_s10_95e, c_s10_95h, c_s10_95i, c_s10_95j, c_s10_95k, c_s10_95l, c_s10_95n, c_s10_95o, c_s10_95p, c_s10_95q, c_s10_95r, c_s10_95s, c_s10_95t, c_s10_95u, c_s10_95v, c_s10_95w, c_s10_96c, c_s10_97, c_s10_97a, c_s10_97b, c_s10_98a, c_s10_98b, c_s10_99, c_s10_99f, c_s10_99g, c_s10_99h, c_s10_99i]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_94g, c_s10_94h, c_s10_94i, c_s10_94j, c_s10_94k, c_s10_94l, c_s10_95, c_s10_95a, c_s10_95e, c_s10_95h, c_s10_95i, c_s10_95j, c_s10_95k, c_s10_95l, c_s10_95n, c_s10_95o, c_s10_95p, c_s10_95q, c_s10_95r, c_s10_95s, c_s10_95t, c_s10_95u, c_s10_95v, c_s10_95w, c_s10_96c, c_s10_97, c_s10_97a, c_s10_97b, c_s10_98a, c_s10_98b, c_s10_99, c_s10_99f, c_s10_99g, c_s10_99h, c_s10_99i].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T10.N9
