import UsLaw.Kernel.Norm
import States.NC.Code.T9.S0

namespace States.NC.Rules.Code.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T9.«s9-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T9.«s9-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T9.«s9-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T9.«s9-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T9.«s9-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T9.«s9-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T9.«s9-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T9.«s9-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T9.«s9-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T9.«s9-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T9.«s9-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T9.«s9-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T9.«s9-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T9.«s9-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T9.«s9-3»
noncomputable abbrev x15 : Sec := States.NC.Code.T9.«s9-32»
noncomputable abbrev x16 : Sec := States.NC.Code.T9.«s9-37»
noncomputable abbrev x17 : Sec := States.NC.Code.T9.«s9-4»
noncomputable abbrev x18 : Sec := States.NC.Code.T9.«s9-5»
noncomputable abbrev x19 : Sec := States.NC.Code.T9.«s9-6»
noncomputable abbrev x20 : Sec := States.NC.Code.T9.«s9-6.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T9.«s9-6.2»
noncomputable abbrev x22 : Sec := States.NC.Code.T9.«s9-7»
noncomputable abbrev x23 : Sec := States.NC.Code.T9.«s9-7.1»

noncomputable def c_s9_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "senior judge, clerk, and commissioners", "appoint county jury commission of three members", [], [], "not later than July 1, 1967", "", "", [], ""⟩,
        ⟨.duty, "jury commissioner", "be qualified voter; serve two years; oath", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "appointing authorities", "reappoint commissioner to successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "fix commissioner compensation paid from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay necessary jury system administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "furnish clerical assistance reasonably required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "clerk of court", "serve summons by mail or deliver sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "summon persons named in panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve summons personally, residence, phone, or mail", [], [], "15 days before court session", "", "", [], ""⟩,
        ⟨.effect, "timely telephone or mail service", "valid and binding on juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or sheriff", "include excuse application details in summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "clerk or sheriff", "include age 72 exemption info in summons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "order sheriff to summon supplemental jurors", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental jurors", "same qualifications and challenges as regular jurors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "appoint suitable person if sheriff interested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "record summoned supplemental jurors who report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "presiding judge", "direct supplemental jurors selected from jury list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge supplemental jurors during session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental jurors", "subject only to same challenges as regulars", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "judge of superior court", "order supplemental jurors summoned from other counties", ["necessary to provide fair trial"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supplemental out-of-county jurors", "selected and served as jury list supplementals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental out-of-county jurors", "subject to same challenges except county nonresidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "court", "furnish transportation in lieu of mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unexcused defaulting juror", "fine of not more than fifty dollars", [], ["renders sufficient excuse", "a:not more than $50.00"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "enter judgment and issue execution for fine", ["forfeiture not paid forthwith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk", "swear all non-grand jurors at court beginning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each juror", "take constitutional and statutory oaths", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "swearing of jurors", "does not disallow usual legal challenges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "replace challenged and withdrawn juror with qualified juror", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "decide all questions of juror competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "court, party, or counsel", "make direct oral inquiry of prospective juror", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inquiry of prospective juror", "not considered a challenge until formally stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "nonfreeholder or unpaid tax status", "not valid cause for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "party in civil case", "challenge juror with pending suit for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "withdraw challenged juror from venire", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "criminal case challenges", "governed by Article 72 of Chapter 15A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "sheriff or officer", "arrest juror under civil process", [], [], "", "", "attendance or travel to/from court", [], ""⟩,
        ⟨.effect, "civil arrest of juror", "invalid; defendant discharged on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "officer of court", "take charge of impaneled jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties or State", "pay for juror accommodations ordered by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay accommodations when criminal jury sequestered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "direct jury sequestered during case consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "presiding judge", "select alternate jurors in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "two peremptory challenges per alternate juror", [], [], "", "2 challenges per alternate", "", [], ""⟩,
        ⟨.duty, "alternate jurors", "be sworn, seated near jury, and attend", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alternate jurors", "kept together with jurors when ordered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate jurors", "receive same compensation as other jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge alternate juror upon final jury submission", [], ["replaces dead or discharged juror"], "", "", "", [], ""⟩,
        ⟨.procedure, "alternate juror", "replace deceased, incapacitated, or discharged juror", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alternate jurors", "replace jurors in order of selection", ["more than one selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "alternate jurors in criminal cases", "governed by Article 72 of Chapter 15A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "clerk", "read prospective juror names before civil jury impaneled", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "challenge eight jurors peremptorily without cause", [], [], "", "8 jurors", "", [], ""⟩,
        ⟨.duty, "court", "allow lawful peremptory challenges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "jury commission", "prepare master list of prospective jurors", [], [], "odd-numbered years for next biennium", "", "", [], ""⟩,
        ⟨.power, "jury commission", "prepare master list each year", ["requested in writing by senior judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "jury commission", "use registered voters and drivers license lists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury commission", "use random selection method from list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury commission", "use other reliable sources of names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 2⟩, [⟨.duty, "jury commission", "merge source lists and randomly select names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 3⟩, [⟨.effect, "master list", "contain 1.25 to 3 times jurors", [], ["counties with daily panels", "minimum 500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 4⟩, [], false⟩,
    ⟨⟨x11, "h", some 5⟩, [⟨.definition, "random or randomly", "method giving each name equal selection opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 6⟩, [⟨.power, "jury commission", "sort master list names into random order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 7⟩, [⟨.duty, "jury commission", "adopt written master list preparation procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury commission", "keep procedure available for public inspection", [], [], "", "", "office of clerk of court", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 8⟩, [⟨.power, "county", "perform jury preparation functions using electronic equipment", [], ["competence decisions made by jury commissioners"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "presiding judge", "apportion or increase defendant peremptory challenges", ["antagonistic interests", "a:up to 6 per defendant/class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "presiding judge", "apportion or increase plaintiff peremptory challenges", ["antagonistic interests", "a:up to 6 per plaintiff/class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "presiding judge", "increase challenges for opposing side", [], ["exceeding total given other side"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "peremptory challenges in criminal cases", "governed by Article 72 of Chapter 15A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.right, "citizen of the United States", "qualified to serve as juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.right, "resident of the State", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.right, "resident of the county", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.right, "person not serving within two years", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.right, "person not full grand juror within six years", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.right, "person 18 years of age or over", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.right, "physically and mentally competent person", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.right, "person understanding English language", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.right, "person without un-restored felony conviction", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.right, "person not adjudged non compos mentis", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 11⟩, [⟨.penalty, "person not qualified under section", "subject to challenge for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "employer", "discharge or demote employee called for jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "employer violating section", "civil liability for employee's reasonable damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "discharged or demoted employee", "reinstatement to former position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "upon the employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "statute of limitations", "one year pursuant to G.S. 1-54", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Administrative Office of the Courts", "prescribe rules governing juror educational material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "provide educational material not allowed under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "jury commission", "record and alphabetically arrange selected qualified names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "maintain alphabetized list and source statement locked", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect alphabetized list during regular office hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "store electronic copy of alphabetized list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "prospective juror addresses and birth dates", "confidential; not disclosed without court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk of superior court", "prepare randomized list from master jury list", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "decrease randomized names for deferred jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior resident superior court judge", "specify weekly superior court jurors to draw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief district judge", "specify weekly district court jurors to draw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior regular resident superior court judge", "authorize pooling of jurors between concurrent sessions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "issue summonses or deliver to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue summonses delivered by clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "summoned persons", "serve in superior or district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge weekly jurors at close of sessions", [], ["actually engaged in trial of case"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "General Assembly", "jury service is solemn obligation; excuses limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a1", some 1⟩, [⟨.duty, "applicant for excuse", "apply on form furnished by Administrative Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 2⟩, [⟨.power, "chief district court judge", "promulgate excuse procedures; delegate excuse authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court or staff", "notify prospective jurors of excuse disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1", some 3⟩, [⟨.duty, "judge or designee", "excuse full-time enrolled out-of-state student", ["upon request with enrollment documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.power, "judge", "require excused juror to serve subsequent session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "judge", "excuse any person disqualified under section 9-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.duty, "judge", "inform clerk of superior court of excuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "keep record of excuses separate from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.effect, "section", "does not affect presiding judge excuse authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_6_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "full-time student or person 72+", "request excuse without appearing in person", [], [], "5 business days before appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "person with interfering disability", "request excuse without appearing in person", [], [], "5 business days before appearance", "", "", [], ""⟩,
        ⟨.permission, "person with disability", "submit medical documentation of disability", ["at request of the court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "privileged medical or health information", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "person", "request temporary or permanent exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated court official", "accept or reject exemption request", [], [], "", "", "discretion under G.S. 9-6(b)", [], ""⟩,
        ⟨.permission, "summoned supplemental juror", "give notice when summoned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated court official", "immediately notify juror of rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_6_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "clerk of superior court", "retain disqualification request records", [], [], "remainder of biennium", "", "", [], ""⟩,
        ⟨.effect, "retained disqualification records", "not public records under G.S. 132-1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "destroy disqualification records at biennium end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "clerk of superior court", "report noncitizen excuse requests to Board", [], [], "schedule set by Board", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain voter list with received info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncitizen excuse request list", "public record subject to G.S. 163-82.10(a1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "this section", "does not restrict voter eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "clerk of court", "note summoned persons and service dates", [], [], "", "", "master jury list", [], ""⟩,
        ⟨.duty, "clerk of court", "retain service information for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.exemption, "served persons", "jury service for two years", [], ["subsection (b)", "t:two years from discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "clerk of court", "note full-term grand juror service info", [], [], "", "", "master jury list", [], ""⟩,
        ⟨.duty, "clerk of court", "retain grand jury information for six years", [], [], "six years", "", "", [], ""⟩,
        ⟨.exemption, "full-term grand jurors", "jury service for six years", [], [], "six years from discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_7_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "clerk and senior resident judge", "assign clerk jury duties to support staff", ["upon request and agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "judicial support staff", "Judicial Branch case management/administrative support employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_19, c_s9_2, c_s9_20, c_s9_21, c_s9_3, c_s9_32, c_s9_37, c_s9_4, c_s9_5, c_s9_6, c_s9_6_1, c_s9_6_2, c_s9_7, c_s9_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_19, c_s9_2, c_s9_20, c_s9_21, c_s9_3, c_s9_32, c_s9_37, c_s9_4, c_s9_5, c_s9_6, c_s9_6_1, c_s9_6_2, c_s9_7, c_s9_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T9.N0
