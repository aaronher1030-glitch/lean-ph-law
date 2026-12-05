import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2

namespace UsLaw.Rules.Usc.T28.N4
open UsLaw

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3307», "a", some 0⟩, rules := [{ kind := .exemption, who := "good faith transferee for reasonably equivalent value", what := "exempt from voidability under section 3304(b)", refs := [⟨UsLaw.Usc.T28.«s3304», "b", some 7⟩], quote := "transfer or obligation is not voidable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "recover judgment for value of transferred asset", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T28.«s3307», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s3307», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s3307», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s3307», "d", some 5⟩, ⟨UsLaw.Usc.T28.«s3306», "a/1", some 1⟩], quote := "United States may recover judgment for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "judgment", what := "entered against first transferee or person benefited", refs := [⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩], quote := "first transferee of the asset or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "judgment", what := "entered against subsequent transferee", exc := ["good-faith transferee for value or their subsequent transferee"], refs := [⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩], quote := "subsequent transferee, other than a good" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "c", some 4⟩, rules := [{ kind := .effect, who := "value of asset", what := "determined at time of transfer subject to equitable adjustment", refs := [⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩], quote := "value of the asset is the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d", some 5⟩, rules := [{ kind := .right, who := "good-faith transferee or obligee", what := "entitled to lien, enforcement, or liability reduction for value given", refs := [⟨UsLaw.Usc.T28.«s3307», "d/1", some 6⟩, ⟨UsLaw.Usc.T28.«s3307», "d/2", some 7⟩, ⟨UsLaw.Usc.T28.«s3307», "d/3", some 8⟩], quote := "good-faith transferee or obligee is entitled" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "debtor lease termination upon default", what := "not voidable under section 3304(a) or section 3304(b)(2)", refs := [⟨UsLaw.Usc.T28.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2", some 13⟩], quote := "termination of a lease upon default" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "security interest enforcement under UCC article 9", what := "not voidable under section 3304(a) or section 3304(b)(2)", refs := [⟨UsLaw.Usc.T28.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2", some 13⟩], quote := "enforcement of a security interest in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f/1", some 13⟩, rules := [{ kind := .exemption, who := "transfer to insider", what := "not voidable under section 3304(a)(2) to extent of unsecured new value", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "to the extent the insider gives" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "transfer to insider", what := "not voidable under section 3304(a)(2) if in ordinary course of business", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "if made in the ordinary course" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f/3", some 15⟩, rules := [{ kind := .exemption, who := "transfer to insider", what := "not voidable under section 3304(a)(2) if good-faith debtor rehabilitation effort", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "pursuant to a good-faith effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3308», "", none⟩, rules := [{ kind := .effect, who := "principles of law and equity", what := "apply to actions and proceedings under subchapter", exc := ["provided in this subchapter"], quote := "principles of law and equity, including" }] }],
    worded := [none] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T28.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s331», "", none⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "summon annually circuit and CIT chief judges and district judges", quote := "The Chief Justice of the United" },
        { kind := .duty, who := "Chief Justice of the United States", what := "preside at Judicial Conference of the United States", quote := "He shall preside at such conference" },
        { kind := .power, who := "Chief Justice of the United States", what := "call special sessions of Conference at designated times and places", quote := "Special sessions of the Conference may" },
        { kind := .procedure, who := "circuit and district judges of circuit", what := "choose district judge member for term of 3 to 5 years", quote := "shall be chosen by the circuit" },
        { kind := .effect, who := "district judge member", what := "may be judge in regular active service or retired judge", quote := "may be either a judge in" },
        { kind := .power, who := "Chief Justice of the United States", what := "summon substitute circuit, district, or CIT judge if chosen judge cannot attend", quote := "may summon any other circuit or" },
        { kind := .duty, who := "summoned judge", what := "attend, remain throughout sessions, and advise on circuit or court needs", exc := ["excused by Chief Justice"], quote := "Every judge summoned shall attend and" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "survey court business and prepare plans for judge assignments", quote := "The Conference shall make a comprehensive" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "submit suggestions to promote uniform procedures and expeditious court business", quote := "It shall also submit suggestions and" },
        { kind := .power, who := "Judicial Conference of the United States", what := "exercise chapter 16 authority directly or through standing committee", quote := "authorized to exercise the authority provided" },
        { kind := .procedure, who := "Chief Justice of the United States", what := "appoint standing committee if Conference elects to establish one", quote := "it shall be appointed by the" },
        { kind := .power, who := "Judicial Conference or standing committee", what := "hold hearings, take sworn testimony, issue subpoenas, and make necessary orders", quote := "may hold hearings, take sworn testimony" },
        { kind := .procedure, who := "clerk of Supreme Court or court of appeals", what := "issue subpoenas under seal at direction of Chief Justice or designee", quote := "Subpoenas and subpoenas duces tecum shall" },
        { kind := .power, who := "Judicial Conference of the United States", what := "prescribe and modify rules for chapter 16 authority", quote := "may also prescribe and modify rules" },
        { kind := .duty, who := "judicial officers and employees of US", what := "promptly carry into effect all orders of Conference or standing committee", quote := "All judicial officers and employees of" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "carry on continuous study of operation of practice and procedure rules", quote := "shall also carry on a continuous" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "recommend desirable practice and procedure rule changes to Supreme Court", quote := "shall be recommended by the Conference" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "review non-Supreme Court and non-district court rules for consistency", quote := "shall review rules prescribed under" },
        { kind := .power, who := "Judicial Conference of the United States", what := "modify or abrogate inconsistent reviewed court rule", quote := "may modify or abrogate any such" },
        { kind := .duty, who := "Attorney General", what := "report on court business upon request of Chief Justice", quote := "The Attorney General shall, upon request" },
        { kind := .duty, who := "Chief Justice of the United States", what := "submit annual report of Conference proceedings and legislative recommendations to Congress", quote := "shall submit to Congress an annual" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "consult continually with US Marshals Service Director regarding judicial security requirements", quote := "shall consult with the Director of" },
        { kind := .definition, who := "judicial security", what := "security of judiciary buildings, personnel, threats assessment, and personal officer security", quote := "the term “judicial security” includes the" },
        { kind := .effect, who := "United States Marshals Service", what := "retains final authority regarding judicial branch security requirements", quote := "retains final authority regarding security requirements" }] }],
    worded := [none] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T28.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief judge of circuit", what := "call meeting of judicial council at least twice each year", quote := "The chief judge of each judicial" },
        { kind := .establishment, who := "judicial council of the circuit", what := "composed of chief judge and equal number of circuit and district judges", quote := "consisting of the chief judge of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "judges of circuit in regular active service", what := "establish council members' terms by majority vote", quote := "shall serve for terms established by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/3", some 3⟩, rules := [{ kind := .effect, who := "judicial council member", what := "active or retired judges may serve, except chief judge must be active", quote := "either judges in regular active service" },
        { kind := .prohibition, who := "retired judge serving on council", what := "count council service toward section 371(f)(1)(A)-(C) requirements", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "may not be considered for meeting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "judicial council", what := "have multiple district judges from one district simultaneously", exc := ["each district has at least one judge"], quote := "No more than one district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/5", some 5⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "designate replacement council member for unexpired term upon vacancy", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩], quote := "a replacement member shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/6", some 6⟩, rules := [{ kind := .duty, who := "member of council", what := "attend each council meeting", exc := ["excused by chief judge"], quote := "Each member of the council shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "b", some 7⟩, rules := [{ kind := .effect, who := "judicial council", what := "named the Judicial Council of the circuit", quote := "The council shall be known as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "c", some 8⟩, rules := [{ kind := .duty, who := "chief judge of circuit", what := "submit semiannual reports of AO Director to council", quote := "The chief judge shall submit to" },
        { kind := .duty, who := "judicial council of circuit", what := "take necessary action on semiannual AO reports", quote := "The council shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/1", some 10⟩, rules := [{ kind := .power, who := "judicial council of circuit", what := "make necessary and appropriate orders for administration of justice", quote := "shall make all necessary and appropriate" },
        { kind := .procedure, who := "judicial council of circuit", what := "give public notice and comment opportunity before making general procedure orders", quote := "Any general order relating to practice" },
        { kind := .duty, who := "judicial council of circuit", what := "furnish general practice orders to Conference and AO, and make public", quote := "Copies of such orders so relating" },
        { kind := .power, who := "judicial council of circuit", what := "hold hearings, take sworn testimony, and issue subpoenas", quote := "Each council is authorized to hold" },
        { kind := .procedure, who := "clerk of court of appeals", what := "issue subpoenas under seal at direction of chief judge or designee", quote := "Subpoenas and subpoenas duces tecum shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/2", some 11⟩, rules := [{ kind := .duty, who := "judicial officers and employees of circuit", what := "promptly carry into effect all orders of judicial council", quote := "All judicial officers and employees of" },
        { kind := .power, who := "judicial council or special committee", what := "institute contempt proceeding in district court for failure to comply", quote := "may institute a contempt proceeding in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "regular business of courts", what := "need not be referred to council", exc := ["impediment to administration of justice involved"], quote := "regular business of the courts need" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/4", some 13⟩, rules := [{ kind := .duty, who := "judicial council of circuit", what := "periodically review local district court rules for consistency", quote := "shall periodically review the rules which" },
        { kind := .power, who := "judicial council of circuit", what := "modify or abrogate inconsistent local district court rule", quote := "Each council may modify or abrogate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e", some 14⟩, rules := [{ kind := .power, who := "judicial council of circuit", what := "appoint circuit executive considering experience, familiarity, and training", quote := "The judicial council of each circuit" },
        { kind := .duty, who := "circuit executive", what := "exercise delegated administrative powers and duties under chief judge's general supervision", quote := "The circuit executive shall exercise such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/1", some 26⟩, rules := [{ kind := .right, who := "circuit executive", what := "salary established by Judicial Conference not exceeding Executive Schedule level IV", quote := "shall be paid at a salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/2", some 27⟩, rules := [{ kind := .effect, who := "circuit executive", what := "serves at pleasure of judicial council of circuit", quote := "The circuit executive shall serve at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/3", some 28⟩, rules := [{ kind := .power, who := "circuit executive", what := "appoint necessary employees with council approval and AO Director approval", quote := "The circuit executive may appoint, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/4", some 29⟩, rules := [{ kind := .effect, who := "circuit executive and staff", what := "deemed judicial branch officers/employees under title 5 retirement, life, health provisions", quote := "shall be deemed to be officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "g", some 30⟩, rules := [{ kind := .duty, who := "judicial council of circuit", what := "report annually by January 31 to AO on misconduct/disability orders", when := "by January 31 annually", quote := "No later than January 31 of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/1", some 32⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "appoint circuit executive serving at pleasure of court", quote := "may appoint a circuit executive, who" },
        { kind := .duty, who := "Federal Circuit circuit executive", what := "exercise administrative powers and duties delegated by court", refs := [⟨UsLaw.Usc.T28.«s332», "e", some 14⟩], quote := "The circuit executive shall exercise such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/2", some 33⟩, rules := [{ kind := .right, who := "Federal Circuit circuit executive", what := "paid salary for circuit executives established under subsection (f)", refs := [⟨UsLaw.Usc.T28.«s332», "f", some 25⟩], quote := "shall be paid the salary for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/3", some 34⟩, rules := [{ kind := .power, who := "Federal Circuit circuit executive", what := "appoint necessary employees with court and AO Director approval", quote := "may appoint, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/4", some 35⟩, rules := [{ kind := .effect, who := "Federal Circuit circuit executive and staff", what := "deemed officers and employees of US under statutes in subsection (f)(4)", refs := [⟨UsLaw.Usc.T28.«s332», "f/4", some 29⟩], quote := "shall be deemed to be officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/5", some 36⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "appoint circuit executive, clerk, or combined circuit executive/clerk", quote := "The court may appoint either a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T28.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s333», "", none⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "summon circuit, district, magistrate, and bankruptcy active judges to conference", quote := "may summon biennially, and may summon" },
        { kind := .power, who := "chief judge of circuit", what := "preside at Judicial Conference of circuit", quote := "He may preside at such conference" },
        { kind := .power, who := "chief judge of circuit", what := "summon judges of Guam, Virgin Islands, and NMI district courts", quote := "may also be summoned biennially, and" },
        { kind := .permission, who := "judge summoned", what := "attend conference of circuit", quote := "Every judge summoned may attend" },
        { kind := .duty, who := "court of appeals for each circuit", what := "provide rules for bar members' representation and active participation", quote := "The court of appeals for each" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T28.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s334», "a", some 0⟩, rules := [{ kind := .establishment, who := "institutes and joint councils on sentencing", what := "established under auspices of Judicial Conference of the United States", quote := "there is hereby authorized to be" },
        { kind := .power, who := "Attorney General or circuit chief judge", what := "request Judicial Conference convene sentencing institutes and joint councils", quote := "may at any time request, through" }] },
      { loc := ⟨UsLaw.Usc.T28.«s334», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "invite attendance of district judges after Conference approves arrangements", quote := "is authorized to invite the attendance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s334», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "select and direct attendance of DOJ officials and invite others", quote := "is authorized to select and direct" },
        { kind := .power, who := "Attorney General", what := "invite sentencing specialists, criminologists, psychiatrists, and penologists", quote := "He may also invite specialists in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s334», "d", some 3⟩, rules := [{ kind := .appropriation, who := "judiciary appropriations", what := "pay attendance expenses of judges", quote := "The expenses of attendance of judges" },
        { kind := .appropriation, who := "Department of Justice appropriations", what := "pay planning, agenda, travel, and attendance expenses of AG invitees", quote := "The expenses connected with the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T28.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s335», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "summon annually CIT judges to judicial conference", quote := "is authorized to summon annually the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s335», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "provide rules for representation and active participation by bar members", quote := "The Court of International Trade shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T28.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file written complaint against judge with clerk", quote := "may file with the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of the circuit", what := "identify complaint by written order stating reasons", quote := "may, by written order stating reasons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "promptly transmit complaint to chief judge", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩], quote := "clerk shall promptly transmit the complaint" },
        { kind := .duty, who := "clerk", what := "transmit copy of complaint to subject judge", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩], quote := "clerk shall simultaneously transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "d/1", some 4⟩, rules := [{ kind := .definition, who := "judge", what := "circuit, district, bankruptcy, or magistrate judge", quote := "the term “judge” means a circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "d/2", some 5⟩, rules := [{ kind := .definition, who := "complainant", what := "person filing complaint under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩], quote := "the term “complainant” means the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T28.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s352», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge", what := "expeditiously review received or identified complaint", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩], quote := "chief judge shall expeditiously review" },
        { kind := .power, who := "chief judge", what := "conduct limited inquiry without making disputed factual findings", refs := [⟨UsLaw.Usc.T28.«s352», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s352», "a/2", some 2⟩], quote := "may conduct a limited inquiry" },
        { kind := .permission, who := "chief judge", what := "request subject judge file written response", quote := "may request the judge whose conduct" },
        { kind := .prohibition, who := "chief judge", what := "disclose response to complainant", exc := ["authorized by subject judge"], quote := "response shall not be made available" },
        { kind := .permission, who := "chief judge or designee", what := "communicate with relevant persons and review documents", quote := "may also communicate orally or in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b", some 3⟩, rules := [{ kind := .duty, who := "chief judge", what := "transmit copies of order to complainant and judge", refs := [⟨UsLaw.Usc.T28.«s352», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s352», "b/2", some 10⟩], quote := "chief judge shall transmit copies" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1", some 4⟩, rules := [{ kind := .power, who := "chief judge", what := "dismiss complaint by written order stating reasons", refs := [⟨UsLaw.Usc.T28.«s352», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T28.«s352», "b/1/B", some 9⟩], quote := "dismiss the complaint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/2", some 10⟩, rules := [{ kind := .power, who := "chief judge", what := "conclude proceeding by written order stating reasons", cond := ["corrective action taken or unnecessary"], quote := "conclude the proceeding if the chief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "c", some 11⟩, rules := [{ kind := .right, who := "complainant or aggrieved judge", what := "petition judicial council for review of order", quote := "may petition the judicial council" },
        { kind := .effect, who := "order denial", what := "final and not judicially reviewable", quote := "shall be final and conclusive and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "d", some 12⟩, rules := [{ kind := .power, who := "judicial council", what := "refer petition for review to 5-member panel", refs := [⟨UsLaw.Usc.T28.«s352», "c", some 11⟩, ⟨UsLaw.Usc.T28.«s358», "", none⟩], quote := "may, pursuant to rules prescribed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T28.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief judge", what := "appoint self and circuit and district judges", exc := ["order entered under section 352(b)"], refs := [⟨UsLaw.Usc.T28.«s352», "b", some 3⟩], quote := "appoint himself or herself and equal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief judge", what := "certify complaint and documents to committee", exc := ["order entered under section 352(b)"], refs := [⟨UsLaw.Usc.T28.«s352», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s353», "a/1", some 1⟩], quote := "certify the complaint and any other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief judge", what := "give written notice of appointment", exc := ["order entered under section 352(b)"], refs := [⟨UsLaw.Usc.T28.«s352», "b", some 3⟩], quote := "provide written notice to the complainant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "b", some 4⟩, rules := [{ kind := .permission, who := "appointed judge", what := "continue serving after senior status or term termination", refs := [⟨UsLaw.Usc.T28.«s353», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s45», "a/3", some 8⟩, ⟨UsLaw.Usc.T28.«s45», "c", some 13⟩], quote := "may continue to serve on that" },
        { kind := .power, who := "chief judge", what := "appoint replacement judge upon death or retirement", cond := ["committee judge dies or retires"], refs := [⟨UsLaw.Usc.T28.«s353», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "a", some 0⟩], quote := "may appoint another circuit or district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "c", some 5⟩, rules := [{ kind := .duty, who := "special committee", what := "conduct investigation and file written report with council", refs := [⟨UsLaw.Usc.T28.«s353», "a", some 0⟩], quote := "shall conduct an investigation as extensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T28.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "judicial council", what := "conduct additional investigation", refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩], quote := "may conduct any additional investigation which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "judicial council", what := "dismiss complaint", refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩], quote := "may dismiss the complaint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "judicial council", what := "take appropriate action to assure court administration", exc := ["complaint dismissed"], refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s354», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s354», "a/2", some 5⟩], quote := "shall take such action as is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A/i", some 7⟩, rules := [{ kind := .power, who := "judicial council", what := "temporarily order no cases assigned to judge", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "ordering that, on a temporary basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A/ii", some 8⟩, rules := [{ kind := .power, who := "judicial council", what := "censure or reprimand judge privately", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "censuring or reprimanding such judge by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A/iii", some 9⟩, rules := [{ kind := .power, who := "judicial council", what := "censure or reprimand judge publicly", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "censuring or reprimanding such judge by means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/B/i", some 11⟩, rules := [{ kind := .power, who := "judicial council", what := "certify disability of Article III judge", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s372», "b", some 1⟩], quote := "certifying disability of the judge pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/B/ii", some 12⟩, rules := [{ kind := .power, who := "judicial council", what := "request voluntary retirement without length of service requirements", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "requesting that the judge voluntarily retire" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/C", some 13⟩, rules := [{ kind := .power, who := "judicial council", what := "direct chief district judge to act regarding magistrate", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "directing the chief judge of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "judicial council", what := "order removal from office of Article III judge", quote := "Under no circumstances may the judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/3/B", some 16⟩, rules := [{ kind := .procedure, who := "judicial council", what := "remove magistrate or bankruptcy judge under applicable provisions", refs := [⟨UsLaw.Usc.T28.«s631», "", none⟩, ⟨UsLaw.Usc.T28.«s152», "", none⟩], quote := "Any removal of a magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/4", some 17⟩, rules := [{ kind := .duty, who := "judicial council", what := "immediately provide written notice of action taken", refs := [⟨UsLaw.Usc.T28.«s354», "a", some 0⟩], quote := "judicial council shall immediately provide written" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/1", some 19⟩, rules := [{ kind := .power, who := "judicial council", what := "refer complaint and record to Judicial Conference", refs := [⟨UsLaw.Usc.T28.«s351», "", none⟩], quote := "may, in its discretion, refer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/2", some 20⟩, rules := [{ kind := .duty, who := "judicial council", what := "certify determination and record to Judicial Conference", cond := ["conduct warrants impeachment or council cannot resolve"], refs := [⟨UsLaw.Usc.T28.«s354», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T28.«s354», "b/2/B", some 22⟩], quote := "judicial council shall promptly certify such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/3", some 23⟩, rules := [{ kind := .duty, who := "judicial council", what := "immediately submit written notice of referral", exc := ["contrary to interests of justice"], refs := [⟨UsLaw.Usc.T28.«s354», "b/1", some 19⟩, ⟨UsLaw.Usc.T28.«s354», "b/2", some 20⟩], quote := "immediately submit written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T28.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s355», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "take appropriate action by majority vote", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s354», "a/2", some 5⟩, ⟨UsLaw.Usc.T28.«s354», "b", some 18⟩], quote := "shall by majority vote take such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "certify and transmit determination to House", cond := ["impeachment may be warranted"], quote := "shall so certify and transmit the" },
        { kind := .duty, who := "Clerk of the House of Representatives", what := "make available public determination and reasons", quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s355», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "transmit determination to House without referral", cond := ["felony conviction exhausted or unappealed"], quote := "may, by majority vote and without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T28.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s356», "a", some 0⟩, rules := [{ kind := .right, who := "judicial council or special committee", what := "have full subpoena powers", refs := [⟨UsLaw.Usc.T28.«s332», "d", some 9⟩, ⟨UsLaw.Usc.T28.«s353», "", none⟩], quote := "shall have full subpoena powers as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s356», "b", some 1⟩, rules := [{ kind := .right, who := "Judicial Conference or standing committee", what := "have full subpoena powers", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩], quote := "shall have full subpoena powers as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T28.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s357», "a", some 0⟩, rules := [{ kind := .right, who := "complainant or aggrieved judge", what := "petition Judicial Conference for review", refs := [⟨UsLaw.Usc.T28.«s354», "", none⟩], quote := "may petition the Judicial Conference of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s357», "b", some 1⟩, rules := [{ kind := .power, who := "Judicial Conference or standing committee", what := "grant review petition filed under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s357», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s331», "", none⟩], quote := "may grant a petition filed by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s357», "c", some 2⟩, rules := [{ kind := .effect, who := "orders and determinations", what := "final and conclusive without judicial review", exc := ["provided in section 352(c) or 357"], refs := [⟨UsLaw.Usc.T28.«s352», "c", some 11⟩], quote := "shall be final and conclusive and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T28.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s358», "a", some 0⟩, rules := [{ kind := .power, who := "judicial council and Judicial Conference", what := "prescribe rules for conduct of proceedings", quote := "may prescribe such rules for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judicial council and Judicial Conference", what := "require adequate prior written notice of investigation", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "adequate prior notice of any investigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judicial council and Judicial Conference", what := "afford subject judge appearance and evidentiary rights", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "judge whose conduct is the subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judicial council and Judicial Conference", what := "afford complainant opportunity to appear if useful", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "complainant be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "c", some 5⟩, rules := [{ kind := .procedure, who := "judicial council and Judicial Conference", what := "prescribe rules after public notice and comment", quote := "made or amended only after giving" },
        { kind := .power, who := "Judicial Conference", what := "modify rules promulgated by judicial council", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "may be modified by the Judicial" },
        { kind := .prohibition, who := "judicial council and Judicial Conference", what := "limit filing period for complaints under chapter", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "No rule promulgated under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T28.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s359», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge under investigation", what := "serve on special committee, council, or conference", when := "until proceedings relating to investigation terminate", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩, ⟨UsLaw.Usc.T28.«s353», "", none⟩], quote := "No judge whose conduct is the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s359», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene or appear as amicus curiae", quote := "No person shall be granted the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T28.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s360», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose investigation papers, documents, or records", exc := ["permitted under paragraphs (1)-(3) or 355"], refs := [⟨UsLaw.Usc.T28.«s360», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s360», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s360», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s355», "", none⟩], quote := "shall not be disclosed by any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "a/1", some 1⟩, rules := [{ kind := .power, who := "judicial council", what := "release report copy to complainant and judge", refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩], quote := "judicial council of the circuit in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "a/2", some 2⟩, rules := [{ kind := .power, who := "council, Conference, Senate, or House", what := "release impeachment-related material", quote := "releases any such material which is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "disclose material upon written authorization", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩], quote := "disclosure is authorized in writing by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "b", some 4⟩, rules := [{ kind := .duty, who := "clerk of court of appeals", what := "make council or Conference orders available", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩, ⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "shall be made available to the" },
        { kind := .duty, who := "council, Conference, or standing committee", what := "accompany order with written reasons", exc := ["contrary to interests of justice"], refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩, ⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "each such order shall be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T28.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s361», "", none⟩, rules := [{ kind := .power, who := "judicial council", what := "recommend Director award reimbursement of expenses", cond := ["complaint dismissed under section 354(a)(1)(B)"], refs := [⟨UsLaw.Usc.T28.«s354», "a/1/B", some 3⟩], quote := "may, if the complaint has been" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T28.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s362», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not affect other provisions or rules", exc := ["expressly provided in chapter"], quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T28.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s363», "", none⟩, rules := [{ kind := .duty, who := "CFC, CIT, and CAFC", what := "prescribe complaint and resolution rules", quote := "shall each prescribe rules, consistent with" },
        { kind := .right, who := "CFC, CIT, and CAFC", what := "have powers granted to judicial council", quote := "each such court shall have the" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T28.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s364», "1", some 0⟩, rules := [{ kind := .prohibition, who := "convicted judge", what := "hear or decide cases", exc := ["council or court determines otherwise"], refs := [⟨UsLaw.Usc.T28.«s363», "", none⟩], quote := "The judge shall not hear or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s364», "2", some 1⟩, rules := [{ kind := .prohibition, who := "federal government", what := "include post-conviction service for judicial retirement calculations", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩, ⟨UsLaw.Usc.T28.«s363», "", none⟩, ⟨UsLaw.Usc.T28.«s371», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "shall not be included for purposes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "1/A", some 1⟩, rules := [{ kind := .definition, who := "amateur sports organization", what := "person or governmental entity sponsoring or conducting amateur game", refs := [⟨UsLaw.Usc.T28.«s3701», "1", some 0⟩], quote := "person or governmental entity that sponsors" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "1/B", some 2⟩, rules := [{ kind := .definition, who := "amateur sports organization", what := "league or association of amateur sports sponsors or conductors", refs := [⟨UsLaw.Usc.T28.«s3701», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s3701», "1/A", some 1⟩], quote := "league or association of persons or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "2", some 3⟩, rules := [{ kind := .definition, who := "governmental entity", what := "State, political subdivision, or Indian gaming entity with governmental authority", quote := "“governmental entity” means a State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "3/A", some 5⟩, rules := [{ kind := .definition, who := "professional sports organization", what := "person or entity sponsoring or conducting professional athletic game", refs := [⟨UsLaw.Usc.T28.«s3701», "3", some 4⟩], quote := "person or governmental entity that sponsors" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "3/B", some 6⟩, rules := [{ kind := .definition, who := "professional sports organization", what := "league or association of professional sports sponsors or conductors", refs := [⟨UsLaw.Usc.T28.«s3701», "3", some 4⟩, ⟨UsLaw.Usc.T28.«s3701», "3/A", some 5⟩], quote := "league or association of persons or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "term as defined in cross-referenced provision", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "“person” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "5", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, NMI, Palau, or US possession", quote := "“State” means any of the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3702», "1", some 0⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "not sponsor, operate, advertise, promote, license, or authorize sports gambling schemes", quote := "a governmental entity to sponsor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3702», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not sponsor, operate, advertise, or promote sports gambling schemes", quote := "a person to sponsor, operate, advertise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3703», "", none⟩, rules := [{ kind := .permission, who := "Attorney General or sports organization", what := "commence civil action to enjoin violation of section 3702", refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "may be commenced in an appropriate" }] }],
    worded := [none] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "betting, gambling, or wagering scheme", what := "section 3702 does not apply", cond := ["conducted by State between Jan 1 1976 and Aug 31 1990"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "Section 3702 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "betting, gambling, or wagering scheme", what := "section 3702 does not apply", cond := ["authorized by statute in effect on Oct 2 1991", "conducted in State between Sept 1 1989 and Oct 2 1991"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩, ⟨UsLaw.Usc.T28.«s3704», "a/2/B", some 4⟩], quote := "such scheme was authorized by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/3/A", some 6⟩, rules := [{ kind := .exemption, who := "casino betting, gambling, or wagering scheme", what := "section 3702 does not apply", cond := ["authorized within one year of chapter effective date", "commercial casino operated throughout 10-year period"], exc := ["lottery described in paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩, ⟨UsLaw.Usc.T28.«s3704», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3704», "a/3/B", some 7⟩], quote := "such scheme or a similar scheme" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "parimutuel animal racing or jai-alai games", what := "section 3702 does not apply", refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "parimutuel animal racing or jai-alai" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "b", some 9⟩, rules := [{ kind := .effect, who := "section 3702", what := "applies on lands described in section 4(4) of IGRA", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩, ⟨UsLaw.Usc.T28.«s3704», "a", some 0⟩], quote := "section 3702 shall apply on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T28.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, rules := [{ kind := .permission, who := "justice or judge of the United States", what := "retire from office and receive an annuity", cond := ["meeting age and service requirements of (c)"], refs := [⟨UsLaw.Usc.T28.«s371», "c", some 4⟩], quote := "may retire from the office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "b/1", some 2⟩, rules := [{ kind := .permission, who := "justice or judge of the United States", what := "retain office but retire from active service", cond := ["meeting age and service requirements of (c)"], refs := [⟨UsLaw.Usc.T28.«s371», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s371», "e", some 6⟩], quote := "may retain the office but retire" },
        { kind := .right, who := "retired justice or judge", what := "receive the salary of the office", cond := ["meeting requirements of subsection (e)"], refs := [⟨UsLaw.Usc.T28.«s371», "e", some 6⟩], quote := "continue to receive the salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "b/2", some 3⟩, rules := [{ kind := .right, who := "retired justice or judge not meeting (e)", what := "receive salary when last in active service", exc := ["meeting requirements of subsection (e)"], refs := [⟨UsLaw.Usc.T28.«s371», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s371», "e", some 6⟩], quote := "continue to receive the salary that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "c", some 4⟩, rules := [{ kind := .effect, who := "justice or judge", what := "age and service requirements for retirement", quote := "age and service requirements for retirement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint a successor with Senate consent", quote := "President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by courtroom participation caseload", quote := "caseload involving courtroom participation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by non-courtroom substantial judicial duties", quote := "substantial judicial duties not involving courtroom" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by aggregate 3 months work", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩], quote := "in the aggregate equals at least" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by substantial administrative or governmental duties", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩], quote := "substantial administrative duties directly related" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/E", some 12⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification due to temporary or permanent disability", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩], quote := "unable in the preceding calendar year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/2", some 13⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "promulgate rules for determinations of work performed", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩], quote := "Determinations of work performed under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/3", some 14⟩, rules := [{ kind := .permission, who := "justice or judge", what := "attribute subsequent year work to satisfy prior year", exc := ["credit for same work for over 1 year"], refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/E", some 12⟩], quote := "attributing a sufficient part of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/4", some 15⟩, rules := [{ kind := .effect, who := "justice or judge", what := "include pre-retirement work during calendar year of retirement", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩], quote := "all work performed by that justice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T28.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩, rules := [{ kind := .permission, who := "permanently disabled justice or judge", what := "retire from regular active service", quote := "permanently disabled from performing his duties" },
        { kind := .duty, who := "President", what := "appoint successor with Senate consent", quote := "President shall, by and with the" },
        { kind := .procedure, who := "justice or judge desiring disability retirement", what := "certify disability in writing to President", quote := "certify to the President his disability" },
        { kind := .right, who := "justice or judge retiring after 10 years", what := "receive salary of the office", cond := ["serving ten years continuously or otherwise"], amt := "salary of the office", quote := "receive the salary of the office." },
        { kind := .right, who := "justice or judge retiring under 10 years", what := "receive one-half the salary of office", cond := ["served less than ten years in all"], amt := "one-half salary of the office", quote := "receive one-half the salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s372», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint additional judge with Senate consent", cond := ["disabled judge fails to retire and certified"], quote := "President may make such appointment by" },
        { kind := .prohibition, who := "President", what := "fill vacancy caused by disabled judge's death", cond := ["additional judge was appointed"], quote := "vacancy subsequently caused by the death," },
        { kind := .effect, who := "disabled judge causing appointment", what := "be treated as junior in commission", quote := "treated as junior in commission to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T28.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s373», "a", some 0⟩, rules := [{ kind := .right, who := "territorial judge", what := "receive annuity equal to salary at retirement", cond := ["meeting age and service requirements of (b)"], refs := [⟨UsLaw.Usc.T28.«s373», "b", some 1⟩], quote := "receive an annuity equal to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "b", some 1⟩, rules := [{ kind := .effect, who := "territorial judge", what := "age and service requirements for retirement", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩], quote := "age and service requirements for retirement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/1", some 3⟩, rules := [{ kind := .permission, who := "territorial judge receiving annuity", what := "elect to become a senior judge", quote := "elect to become a senior judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩, rules := [{ kind := .power, who := "chief judge of judicial circuit", what := "recall senior judge with judge's consent", refs := [⟨UsLaw.Usc.T28.«s373», "c/1", some 3⟩], quote := "recall any such senior judge, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/3", some 5⟩, rules := [{ kind := .effect, who := "senior judge performing recall duties", what := "acts have same effect as active judge", refs := [⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩], quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/4", some 6⟩, rules := [{ kind := .right, who := "senior judge performing recall duties", what := "receive active judge compensation and expense allowances", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩], quote := "same compensation (in lieu of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/5", some 7⟩, rules := [{ kind := .duty, who := "senior judge performing recall duties", what := "comply with code of judicial conduct", refs := [⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩], quote := "governed by the code of judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d/1", some 9⟩, rules := [{ kind := .effect, who := "senior judge", what := "cease being senior judge and recall-eligible", cond := ["accepts civil office or federal employment"], refs := [⟨UsLaw.Usc.T28.«s373», "c", some 2⟩], quote := "accepts civil office or employment under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d/2", some 10⟩, rules := [{ kind := .effect, who := "senior judge", what := "cease being senior judge and recall-eligible", cond := ["engages in practice of law"], refs := [⟨UsLaw.Usc.T28.«s373», "c", some 2⟩], quote := "engages in the practice of law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d/3", some 11⟩, rules := [{ kind := .effect, who := "senior judge", what := "cease being senior judge and recall-eligible", cond := ["materially violates code of judicial conduct"], refs := [⟨UsLaw.Usc.T28.«s373», "c", some 2⟩], quote := "materially violates the code of judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "e", some 12⟩, rules := [{ kind := .right, who := "removed or non-reappointed territorial judge", what := "receive annuity upon reaching 65 or relinquishing", amt := "full or proportional salary", quote := "entitled, upon attaining the age of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "f", some 13⟩, rules := [{ kind := .effect, who := "territorial judge", what := "include prior federal judicial service in computation", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩], quote := "included in the computation of aggregate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "g", some 14⟩, rules := [{ kind := .right, who := "retired territorial judge", what := "receive cost of living adjustment", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩], quote := "entitled to a cost of living" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T28.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s374», "", none⟩, rules := [{ kind := .exemption, who := "retired judges of the United States", what := "exempt from restrictions as to residence", quote := "not subject to restrictions as to" },
        { kind := .effect, who := "retired judge", what := "actual abode deemed official station", quote := "deemed to be his official station" },
        { kind := .effect, who := "recalled judge or magistrate judge", what := "actual abode deemed official station", quote := "deemed to be the official station" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T28.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s375», "a/1", some 1⟩, rules := [{ kind := .permission, who := "retired bankruptcy or magistrate judge", what := "agree to recall for 5-year period", cond := ["certified that substantial service is expected"], quote := "agree to be recalled to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "a/2", some 2⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "make recall certification", refs := [⟨UsLaw.Usc.T28.«s375», "a/1", some 1⟩], quote := "certification may be made, in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "a/3", some 3⟩, rules := [{ kind := .definition, who := "bankruptcy judge", what := "bankruptcy judge appointed under chapter 6", quote := "bankruptcy judge” means a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "b", some 4⟩, rules := [{ kind := .power, who := "recalled judge or magistrate judge", what := "exercise powers and duties of office", quote := "exercise all of the powers and" },
        { kind := .prohibition, who := "recalled judge or magistrate judge", what := "practice law or inconsistent business", quote := "not engage in the practice of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "c", some 5⟩, rules := [{ kind := .right, who := "recalled judge or magistrate judge", what := "receive pay difference plus retirement annuity", amt := "difference between annuity and current salary", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩], quote := "receive, in addition to the annuity" },
        { kind := .right, who := "unrenewed judge completing 5 years", what := "annuity equal to end-of-period office salary", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩], quote := "annuity of a bankruptcy judge or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "d", some 6⟩, rules := [{ kind := .effect, who := "recall certification", what := "terminates upon death or under chapter 16", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩], quote := "certification shall be terminated upon the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "e", some 7⟩, rules := [{ kind := .effect, who := "judges and magistrate judges", what := "right to serve as reemployed annuitants", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s375», "b", some 4⟩], quote := "nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "f", some 8⟩, rules := [{ kind := .effect, who := "bankruptcy or magistrate judge", what := "credit prior service for recall service eligibility", quote := "prior service as a referee in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "g", some 9⟩, rules := [{ kind := .effect, who := "recalled judge or magistrate judge", what := "considered reemployed annuitant under title 5", exc := ["subsection (c) provides otherwise"], refs := [⟨UsLaw.Usc.T28.«s375», "c", some 5⟩], quote := "considered to be a reemployed annuitant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "h", some 10⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "promulgate regulations to implement this section", quote := "Judicial Conference of the United States" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T28.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, rules := [{ kind := .definition, who := "judicial official", what := "designated official who timely notifies Director in writing", refs := [⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩], quote := "“judicial official” means: who notifies the Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "judicial official", what := "Justice or judge of the United States", quote := "a Justice or judge of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "judicial official", what := "judge of Guam, NMI, or Virgin Islands district court", quote := "a judge of the District Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "judicial official", what := "Director of Administrative Office after filing waiver", quote := "a Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "judicial official", what := "Director of Federal Judicial Center after filing waiver", quote := "a Director of the Federal Judicial Center" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "judicial official", what := "Counselor to Chief Justice after filing dual waiver", refs := [⟨UsLaw.Usc.T28.«s677», "a", some 0⟩], quote := "a Counselor to the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "judicial official", what := "full-time bankruptcy or full-time magistrate judge", quote := "a full-time bankruptcy judge or a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "judicial official", what := "judge of Court of Federal Claims", quote := "a judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "retirement salary", what := "salary paid to Justice or judge after retirement", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "salary paid (i) after retirement from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/B", some 11⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity or compensation paid to territorial district judge", quote := "an annuity paid under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/C", some 12⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Director of Administrative Office", quote := "in the case of a Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/D", some 13⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Director of Federal Judicial Center", quote := "an annuity paid under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/E", some 14⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Counselor to Chief Justice", refs := [⟨UsLaw.Usc.T28.«s677», "a", some 0⟩], quote := "an annuity paid in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/F", some 15⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to bankruptcy or magistrate judge", quote := "in the case of a bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/G", some 16⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Court of Federal Claims judge", quote := "in the case of a judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/3", some 17⟩, rules := [{ kind := .definition, who := "widow", what := "surviving wife married 1 year or mother of issue", refs := [⟨UsLaw.Usc.T28.«s376», "a/3/A", some 18⟩, ⟨UsLaw.Usc.T28.«s376», "a/3/B", some 19⟩], quote := "“widow” means the surviving wife of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/3/A", some 18⟩, rules := [{ kind := .definition, who := "widow", what := "wife married to judicial official for one year", quote := "has been married to him for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/3/B", some 19⟩, rules := [{ kind := .definition, who := "widow", what := "mother of issue by marriage to judicial official", quote := "is the mother of issue by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/4", some 20⟩, rules := [{ kind := .definition, who := "widower", what := "surviving husband married 1 year or father of issue", refs := [⟨UsLaw.Usc.T28.«s376», "a/4/A", some 21⟩, ⟨UsLaw.Usc.T28.«s376», "a/4/B", some 22⟩], quote := "“widower” means the surviving husband of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/4/A", some 21⟩, rules := [{ kind := .definition, who := "widower", what := "husband married to judicial official for one year", quote := "has been married to her for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/4/B", some 22⟩, rules := [{ kind := .definition, who := "widower", what := "father of issue by marriage to judicial official", quote := "is the father of issue by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5/A", some 24⟩, rules := [{ kind := .definition, who := "child", what := "unmarried child under 18 including adopted, step, natural", quote := "an unmarried child under eighteen years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5/B", some 25⟩, rules := [{ kind := .definition, who := "child", what := "unmarried student between 18 and 22", quote := "such unmarried child between eighteen and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5/C", some 26⟩, rules := [{ kind := .definition, who := "child", what := "unmarried disabled child incapable of self-support", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/B", some 25⟩], quote := "such unmarried child, regardless of age," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/6", some 27⟩, rules := [{ kind := .definition, who := "former spouse", what := "former spouse married to official at least 9 months", quote := "“former spouse” means a former spouse" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/7", some 28⟩, rules := [{ kind := .definition, who := "assassinated and assassination", what := "killing of official motivated by official duties", refs := [⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩], quote := "“assassinated” and “assassination” mean the killing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, rules := [{ kind := .effect, who := "judicial official", what := "deemed consenting to 2.2 percent salary and designated retirement deductions", amt := "2.2 percent; 3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "b/1/A", some 31⟩, ⟨UsLaw.Usc.T28.«s376», "b/1/B", some 32⟩, ⟨UsLaw.Usc.T28.«s376», "b/1/C", some 33⟩], quote := "Every judicial official who files a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1/A", some 31⟩, rules := [{ kind := .effect, who := "retired justice or judge", what := "deduction rate is 2.2 percent of retirement salary", amt := "2.2 percent", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "of a justice or judge of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1/B", some 32⟩, rules := [{ kind := .effect, who := "retired Court of Federal Claims judge", what := "deduction rate is 2.2 percent of retirement salary", amt := "2.2 percent", quote := "of a judge of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1/C", some 33⟩, rules := [{ kind := .effect, who := "recalled judicial official", what := "deduction rate is 2.2 percent of retirement salary", amt := "2.2 percent", refs := [⟨UsLaw.Usc.T28.«s155», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s373», "c/4", some 6⟩, ⟨UsLaw.Usc.T28.«s375», "", none⟩, ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "of a judicial official on recall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩, rules := [{ kind := .duty, who := "deferred official", what := "file written notice within 90 days before leaving office", when := "within 90 days before leaving office", amt := "3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a", some 0⟩], quote := "shall file, within 90 days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/3", some 35⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "cover deductions into Treasury to Judicial Survivors' Annuities Fund", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩, ⟨UsLaw.Usc.T28.«s178», "", none⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "shall, in accordance with such procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/1", some 37⟩, rules := [{ kind := .duty, who := "Judicial Survivors' Annuities Fund", what := "deposit amounts required to reduce unfunded liability to zero", amt := "9 percent of salary", quote := "There shall also be deposited to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/2", some 38⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess of present value of benefits over assets", refs := [⟨UsLaw.Usc.T28.«s376», "c/1", some 37⟩, ⟨UsLaw.Usc.T28.«s376», "c/2/A", some 39⟩, ⟨UsLaw.Usc.T28.«s376», "c/2/B", some 40⟩], quote := "“unfunded liability” means the estimated excess," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/2/A", some 39⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "present value of deductions to be withheld", quote := "the present value of deductions to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/2/B", some 40⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "balance in Fund as of determination date", quote := "the balance in the Fund as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/3", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T28.«s376», "c/1", some 37⟩, ⟨UsLaw.Usc.T28.«s376», "c/2", some 38⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, rules := [{ kind := .duty, who := "judicial official", what := "deposit sums with interest into Fund for prior service", amt := "4 percent; 3 percent; 10 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "d/1", some 43⟩, ⟨UsLaw.Usc.T28.«s376», "d/2", some 44⟩, ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩], quote := "Each judicial official shall deposit, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "d/1", some 43⟩, rules := [{ kind := .effect, who := "judicial official", what := "deposit 3.5 percent of prior judicial service salary", amt := "3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "a sum equal to 3.5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "d/2", some 44⟩, rules := [{ kind := .effect, who := "judicial official", what := "deposit 3.5 percent of prior congressional or employee pay", amt := "3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "a sum equal to 3.5 percent of the basic" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "credit withheld and deposited amounts to individual accounts", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩], quote := "The amounts deducted and withheld in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "f", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund portions in US securities or farm bonds", refs := [⟨UsLaw.Usc.T28.«s376», "g", some 47⟩, ⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "m", some 85⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩, ⟨UsLaw.Usc.T28.«s376», "q", some 94⟩], quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "g", some 47⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "return credited account balance minus 2.2 percent within 1 year", when := "within 1 year", amt := "4 percent; 3 percent; 2.2 percent", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩], quote := "shall be returned to that judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩, rules := [{ kind := .right, who := "surviving widow or widower", what := "receive annuity computed under subsection (l)", cond := ["survived by widow or widower without child"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "there shall be paid to such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, rules := [{ kind := .right, who := "surviving widow, widower, and children", what := "receive annuity under subsection (l) and child annuities", cond := ["survived by widow or widower and children"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii/I", some 52⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii/II", some 53⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "there shall be paid to such widow" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/ii/I", some 52⟩, rules := [{ kind := .effect, who := "child", what := "child annuity amount 10 percent of average annual salary", amt := "10 percent", refs := [⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩], quote := "10 percent of the average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/ii/II", some 53⟩, rules := [{ kind := .effect, who := "child", what := "child annuity share 20 percent divided by children", amt := "20 percent", quote := "20 percent of such average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii", some 54⟩, rules := [{ kind := .right, who := "surviving children", what := "receive annuity computed under clauses (I), (II), or (III)", cond := ["no surviving spouse, surviving children"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii/I", some 55⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii/II", some 56⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii/III", some 57⟩], quote := "there shall be paid to or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii/I", some 55⟩, rules := [{ kind := .effect, who := "child", what := "child annuity share widow annuity divided by children", refs := [⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩], quote := "the amount of the annuity to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii/II", some 56⟩, rules := [{ kind := .effect, who := "child", what := "child annuity amount 20 percent of average annual salary", amt := "20 percent", refs := [⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩], quote := "20 percent of the average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii/III", some 57⟩, rules := [{ kind := .effect, who := "child", what := "child annuity share 40 percent divided by children", amt := "40 percent", quote := "40 percent of such average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/2", some 58⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity terminates upon death or remarriage before age 55", exc := ["age 55", "subsection (w)"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s376», "w", some 118⟩], quote := "shall be terminated upon his or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/A", some 60⟩, rules := [{ kind := .effect, who := "child", what := "under-18 child annuity terminates last day of eighteenth-birthday month", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/A", some 24⟩], quote := "on the last day of the month during which he or she becomes eighteen" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/B", some 61⟩, rules := [{ kind := .effect, who := "child", what := "student child annuity terminates on July 1 or school cessation", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/B", some 25⟩, ⟨UsLaw.Usc.T28.«s376», "a/5/C", some 26⟩], quote := "either (i) on the first day" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/C", some 62⟩, rules := [{ kind := .effect, who := "child", what := "disabled child annuity terminates when disability ceases", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/C", some 26⟩], quote := "on the last day of the month during which he or she ceases to be incapable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/D", some 63⟩, rules := [{ kind := .effect, who := "child", what := "child annuity terminates on month of death or marriage", quote := "on the last day of the month during which such child dies" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/4", some 64⟩, rules := [{ kind := .effect, who := "child", what := "recompute child annuity upon death of receiving widow or widower", refs := [⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii", some 54⟩], quote := "shall be recomputed and paid as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/5", some 65⟩, rules := [{ kind := .effect, who := "remaining child", what := "recompute annuity upon termination of another child's annuity", quote := "the annuity of each remaining child" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/6", some 66⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "deduct 18 months of salary deductions for assassinated official survivors", amt := "18 months deductions", quote := "there shall be deducted from the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "i/1", some 68⟩, rules := [{ kind := .power, who := "Director of the Administrative Office", what := "determine questions of dependency and disability", quote := "All questions of dependency and disability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "i/2", some 69⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "determine whether killing of official was assassination", quote := "The Director of the Administrative Office of the United States Courts shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "j", some 70⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office", what := "make payment to claimant's guardian or legal fiduciary", quote := "such payment may be made to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, rules := [{ kind := .effect, who := "widow or widower", what := "aggregate creditable service years under rules excluding fractional month under 15 days", refs := [⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "k/1", some 72⟩, ⟨UsLaw.Usc.T28.«s376», "k/2", some 73⟩, ⟨UsLaw.Usc.T28.«s376», "k/3", some 74⟩, ⟨UsLaw.Usc.T28.«s376», "k/4", some 75⟩, ⟨UsLaw.Usc.T28.«s376», "k/5", some 76⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "The years of service rendered by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/1", some 72⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years of service in designated judicial offices", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "", none⟩], quote := "those years during which such judicial official served in any of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/2", some 73⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years served in Congress", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "those years during which such judicial official served as a Senator," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/3", some 74⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years of honorable active duty military service", exc := ["credit allowed under other law"], refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "those years during which such judicial official honorably served" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/4", some 75⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit prior service as civil service employee", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "those years during which such judicial official served as an “employee”," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/5", some 76⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years with deductions withheld from retirement salary", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩], quote := "those years during which such judicial official had deductions withheld" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity formula sum of paragraphs (1) and (2)", amt := "25 percent to 50 percent", refs := [⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩, ⟨UsLaw.Usc.T28.«s376», "l/2", some 84⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "The annuity of a widow or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩, rules := [{ kind := .effect, who := "widow or widower", what := "1.5 percent average salary times service years under items", amt := "1.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/A", some 79⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/B", some 80⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/C", some 81⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/D", some 82⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/E", some 83⟩], quote := "1.5 percent of the average" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/A", some 79⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit paragraph (k)(1) years", refs := [⟨UsLaw.Usc.T28.«s376», "k/1", some 72⟩], quote := "the number of years of creditable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/B", some 80⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit paragraph (k)(2) years", refs := [⟨UsLaw.Usc.T28.«s376», "k/2", some 73⟩], quote := "the number of years of creditable service tabulated in accordance with paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/C", some 81⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit paragraph (k)(3) years", refs := [⟨UsLaw.Usc.T28.«s376», "k/3", some 74⟩], quote := "the number of years of creditable service tabulated in accordance with paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/D", some 82⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit years with deductions withheld from retirement salary", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩], quote := "the number of years during which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/E", some 83⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit up to 15 years under paragraph (k)(4)", amt := "15 years", refs := [⟨UsLaw.Usc.T28.«s376», "k/4", some 75⟩], quote := "the number of years up to," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/2", some 84⟩, rules := [{ kind := .effect, who := "widow or widower", what := "0.75 percent average salary times unapplied creditable service", amt := "0.75 percent", refs := [⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, ⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩], quote := "three-fourths of 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "m", some 85⟩, rules := [{ kind := .effect, who := "annuitant", what := "increase annuity by civil service cost-of-living adjustment percentage", quote := "each annuity payable from the Judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "n", some 86⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity accrues monthly, payable first business day, not assignable", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "Each annuity authorized under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1", some 88⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay credited account with interest in order of precedence", amt := "4 percent; 3 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/3", some 17⟩, ⟨UsLaw.Usc.T28.«s376», "a/4", some 20⟩, ⟨UsLaw.Usc.T28.«s376», "a/5", some 23⟩, ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/A", some 89⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/B", some 90⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/C", some 91⟩, ⟨UsLaw.Usc.T28.«s376», "o/2", some 92⟩], quote := "the total amount credited to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1/A", some 89⟩, rules := [{ kind := .effect, who := "judicial official", what := "applies if dying before completing 18 months civilian service", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, ⟨UsLaw.Usc.T28.«s376», "o/2", some 92⟩], quote := "before having completed eighteen months of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1/B", some 90⟩, rules := [{ kind := .effect, who := "judicial official", what := "applies if dying without survivors entitled to annuity", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "without a survivor or survivors who" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1/C", some 91⟩, rules := [{ kind := .effect, who := "judicial official", what := "applies if rights of all entitled survivors terminate", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "the rights of all persons entitled" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/2", some 92⟩, rules := [{ kind := .exemption, who := "assassinated judicial official", what := "paragraph (1)(A) does not apply if leaving entitled survivor", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/A", some 89⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "paragraph (1)(A) of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay unexhausted account balance under subsection (o) precedence", amt := "4 percent; 3 percent", refs := [⟨UsLaw.Usc.T28.«s376», "e", some 45⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩], quote := "the difference between such total amount," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "q", some 94⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay unpaid accrued annuity on termination or death", quote := "Any accrued annuity benefits remaining unpaid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "r", some 95⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive annuity simultaneously with other non-conflicting annuities", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, rules := [{ kind := .permission, who := "judicial official", what := "elect to provide survivor annuity for former spouse", when := "at retirement or within 2 years", refs := [⟨UsLaw.Usc.T28.«s376», "s/1", some 97⟩, ⟨UsLaw.Usc.T28.«s376», "s/2", some 102⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "may elect, under procedures prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/A/i", some 99⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective to extent conflicting with prior court order", refs := [⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/A/ii", some 100⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective to extent conflicting with prior agreement", refs := [⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩], quote := "any agreement referred to in such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/B", some 101⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective if total annuities exceed 55 percent salary", amt := "55 percent", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "would cause the total of survivor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/2", some 102⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective without current spouse's written consent", exc := ["spouse whereabouts unknown or exceptional circumstances"], quote := "shall not be effective, in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩, rules := [{ kind := .right, who := "former spouse", what := "receive survivor annuity provided by election, decree, or agreement", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, ⟨UsLaw.Usc.T28.«s376», "t/2", some 105⟩, ⟨UsLaw.Usc.T28.«s376», "t/3", some 108⟩, ⟨UsLaw.Usc.T28.«s376», "t/4", some 113⟩], quote := "a former spouse of a deceased" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/2", some 105⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity capped at maximum widow annuity minus other former spouse annuities", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, ⟨UsLaw.Usc.T28.«s376», "t/2/A", some 106⟩, ⟨UsLaw.Usc.T28.«s376», "t/2/B", some 107⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "The annuity payable to a former" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/2/A", some 106⟩, rules := [{ kind := .effect, who := "former spouse", what := "cap element of maximum widow annuity under subsection (l)", refs := [⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "the maximum amount that would be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/2/B", some 107⟩, rules := [{ kind := .effect, who := "former spouse", what := "cap reduction by previously ordered former spouse annuities", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩], quote := "the amount of any annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/A", some 109⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity begins day after death or second month after notice", refs := [⟨UsLaw.Usc.T28.«s376», "t/3/A/i", some 110⟩, ⟨UsLaw.Usc.T28.«s376», "t/3/A/ii", some 111⟩], quote := "shall not commence before— whichever is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/A/i", some 110⟩, rules := [{ kind := .effect, who := "former spouse", what := "commencement date day after judicial official dies", quote := "the day after the judicial official" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/A/ii", some 111⟩, rules := [{ kind := .effect, who := "former spouse", what := "commencement date first day of second month after notice", quote := "the first day of the second" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/B", some 112⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity terminates on remarriage before 55 or death", when := "before age 55", quote := "shall terminate no later than the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/4", some 113⟩, rules := [{ kind := .effect, who := "former spouse", what := "post-retirement modification ineffective to extent involving subsection annuity", refs := [⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩, ⟨UsLaw.Usc.T28.«s376», "t/4/A", some 114⟩, ⟨UsLaw.Usc.T28.«s376», "t/4/B", some 115⟩], quote := "a modification in a decree, order," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/4/A", some 114⟩, rules := [{ kind := .effect, who := "former spouse", what := "modification made after retirement of official", quote := "if such modification is made after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/4/B", some 115⟩, rules := [{ kind := .effect, who := "former spouse", what := "modification involves annuity under this subsection", quote := "to the extent that such modification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "u", some 116⟩, rules := [{ kind := .right, who := "survivor of assassinated official", what := "receive annuity despite FECA benefits capped at current salary", quote := "In the case of a judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "v", some 117⟩, rules := [{ kind := .permission, who := "judicial official", what := "revoke election upon ceasing to be married", refs := [⟨UsLaw.Usc.T28.«s376», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩], quote := "he or she may revoke such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "w", some 118⟩, rules := [{ kind := .right, who := "widow or widower", what := "restore annuity on remarriage dissolution if election and return made", refs := [⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩, ⟨UsLaw.Usc.T28.«s376», "w/1", some 119⟩, ⟨UsLaw.Usc.T28.«s376», "w/2", some 120⟩], quote := "the annuity shall be restored at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "w/1", some 119⟩, rules := [{ kind := .effect, who := "widow or widower", what := "election to receive this annuity instead of other survivor annuity", quote := "the widow or widower elects to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "w/2", some 120⟩, rules := [{ kind := .effect, who := "widow or widower", what := "returned subsection (o) or (p) payment to Fund", refs := [⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩], quote := "any payment made to such widow" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "x", some 121⟩, rules := [{ kind := .permission, who := "enrolled judicial official", what := "purchase up to 1 additional year credit per service year", amt := "1 year", quote := "may purchase, in 3-month increments," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s377 : Coverage :=
  { sec := UsLaw.Usc.T28.«s377»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s377», "a", some 0⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive lifetime retirement annuity equal to salary at leaving office", cond := ["age at least 65", "served at least 14 years"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "entitled to receive, during the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "b", some 1⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive prorated lifetime retirement annuity upon attaining age 65", cond := ["not reappointed after term", "served 1 full term", "notified appointing authority within window"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s377», "b/2", some 3⟩], quote := "entitled to receive, upon attaining the age" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "c", some 4⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive reduced prorated retirement annuity upon attaining age 65", cond := ["retires after serving at least 8 years"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "entitled to receive, upon attaining the age" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "d", some 5⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive disability retirement annuity based on years of service", cond := ["served at least 5 years", "retired or removed for disability"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "entitled to receive, during the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "e", some 6⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive cost-of-living adjustments in annuity subject to salary cap", cond := ["entitled to annuity under this section"], quote := "entitled to a cost-of-living adjustment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive annuity under this section", cond := ["elects by notifying Director of Administrative Office"], quote := "elects an annuity under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive annuity under 5 U.S.C. chapter 83 or 84", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive annuity or senior status salary under section 371 or 372", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "an annuity or salary in senior status" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive retired pay under IRC section 7447", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "retired pay under section 7447" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/4", some 11⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive retired pay under referenced provision", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/1/A", some 14⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "credit full-time service as covered judge", quote := "full-time service as a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/1/B", some 15⟩, rules := [{ kind := .effect, who := "monthly service credit", what := "credited as 1/12 year with fractional months not credited", quote := "credited as one-twelfth of a year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/2/A", some 17⟩, rules := [{ kind := .effect, who := "bankruptcy judge service calculation", what := "include service as magistrate judge or dual-role judicial officer", cond := ["individual is bankruptcy judge retiring or removed under (d)"], refs := [⟨UsLaw.Usc.T28.«s377», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s377», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s377», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s377», "d", some 5⟩], quote := "shall be included for purposes of calculating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/2/B", some 18⟩, rules := [{ kind := .effect, who := "magistrate judge service calculation", what := "include service as bankruptcy judge or dual-role judicial officer", cond := ["individual is magistrate judge retiring or removed under (d)"], refs := [⟨UsLaw.Usc.T28.«s377», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s377», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s377», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s377», "d", some 5⟩], quote := "shall be included for purposes of calculating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1/A", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "apply to bankruptcy judge appointed under referenced provision", when := "service on or after October 1, 1979", quote := "This section applies to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1/B", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "apply to bankruptcy judge appointed under section 34 of Bankruptcy Act", when := "service on or after October 1, 1979", quote := "section 34 of the Bankruptcy Act" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1/C", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "apply to bankruptcy judge appointed under referenced provision", when := "service on or after October 1, 1979", quote := "This section applies to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/2", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "apply to United States magistrate judge appointed under referenced provision", when := "service on or after October 1, 1979", quote := "any United States magistrate judge appointed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i/1", some 26⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay annuity payments to another person pursuant to court decree", quote := "shall be paid (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i/2", some 27⟩, rules := [{ kind := .procedure, who := "Director of the Administrative Office of the United States Courts", what := "apply paragraph (1) only after receiving written notice of decree", refs := [⟨UsLaw.Usc.T28.«s377», "i/1", some 26⟩], quote := "apply only to payments made by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i/3", some 28⟩, rules := [{ kind := .definition, who := "court", what := "any state, territory, commonwealth, or Indian tribal court", quote := "“court” means any court of any State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "j/1", some 30⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "deduct 1 percent salary and deposit in Judicial Officers' Retirement Fund", refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "g", some 12⟩], quote := "Director shall deduct and withhold 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "j/2", some 31⟩, rules := [{ kind := .effect, who := "salary payment less deductions", what := "constitutes full discharge and acquittance of all claims for services", refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "j/1", some 30⟩], quote := "full and complete discharge and acquittance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "k", some 32⟩, rules := [{ kind := .permission, who := "bankruptcy judge or magistrate judge", what := "deposit 1 percent salary for prior service", refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "may deposit, for service performed before" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "l", some 33⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "credit deductions and deposits to individual accounts in Retirement Fund", refs := [⟨UsLaw.Usc.T28.«s377», "j", some 29⟩, ⟨UsLaw.Usc.T28.«s377», "k", some 32⟩], quote := "shall be credited to individual accounts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/A", some 36⟩, rules := [{ kind := .penalty, who := "bankruptcy judge or magistrate judge", what := "forfeit rights to annuity upon practicing law after retirement", exc := ["individual elects to freeze annuity under subparagraph (B)"], refs := [⟨UsLaw.Usc.T28.«s377», "m/1/B", some 37⟩], quote := "shall forfeit all rights to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/i/I", some 39⟩, rules := [{ kind := .exemption, who := "bankruptcy judge or magistrate judge", what := "exemption from annuity forfeiture for practicing law", cond := ["makes effective election to freeze annuity amount"], refs := [⟨UsLaw.Usc.T28.«s377», "m/1/A", some 36⟩], quote := "subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/i/II", some 40⟩, rules := [{ kind := .effect, who := "frozen annuity", what := "equal to annuity entitled on day before effective date of election", cond := ["makes effective election to freeze annuity amount"], quote := "shall be equal to the annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/ii/I", some 42⟩, rules := [{ kind := .permission, who := "bankruptcy judge or magistrate judge", what := "make election to freeze annuity and practice law", cond := ["eligible for retirement under this section"], quote := "may be made by a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/ii/II", some 43⟩, rules := [{ kind := .procedure, who := "bankruptcy judge or magistrate judge", what := "file election with Director of the Administrative Office", quote := "shall be filed with the Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/iii", some 44⟩, rules := [{ kind := .effect, who := "election to freeze annuity", what := "takes effect first day of month following month of election", quote := "take effect on the first day" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/2", some 45⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge", what := "recall under section 155(b), 375, or 636(h)", cond := ["retires under this section and thereafter practices law"], quote := "shall not be eligible for recall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/3", some 46⟩, rules := [{ kind := .penalty, who := "bankruptcy judge or magistrate judge", what := "forfeit annuity during period of compensated federal civil employment", cond := ["retires under section and accepts federal civil compensation"], quote := "forfeit all rights to an annuity under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A", some 49⟩, rules := [{ kind := .right, who := "individual serving as bankruptcy or magistrate judge", what := "be paid lump-sum credit voiding annuity rights", cond := ["leaves office for 31 days", "files application", "ineligible within 31 days"], refs := [⟨UsLaw.Usc.T28.«s377», "n/1/A/i", some 50⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A/iii", some 52⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A/iv", some 53⟩, ⟨UsLaw.Usc.T28.«s377», "n/2", some 60⟩], quote := "entitled to be paid the lump-sum credit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/B", some 54⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay lump-sum death benefits to surviving persons in statutory precedence", refs := [⟨UsLaw.Usc.T28.«s377», "n/1/C", some 55⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/D", some 56⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/E", some 57⟩], quote := "paid to the person or persons surviving" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/C", some 55⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "paid if judge dies before receiving annuity under this section", quote := "lump-sum credit shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/D", some 56⟩, rules := [{ kind := .effect, who := "unexhausted lump-sum credit", what := "paid if annuity terminates before total paid equals lump-sum credit", quote := "the difference shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/E", some 57⟩, rules := [{ kind := .effect, who := "accrued and unpaid annuity", what := "paid to survivors if judge receiving annuity dies", quote := "annuity accrued and unpaid shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/F", some 58⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive accrued unpaid annuity upon termination other than by death", quote := "shall be paid to that individual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/G", some 59⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive difference between lump-sum credit and paid annuity", cond := ["forfeited under (m)(3)", "files application with Administrative Office"], refs := [⟨UsLaw.Usc.T28.«s377», "m/3", some 46⟩, ⟨UsLaw.Usc.T28.«s377», "n/2", some 60⟩], quote := "entitled to be paid the difference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/i", some 62⟩, rules := [{ kind := .procedure, who := "Director of the Administrative Office of the United States Courts", what := "pay lump-sum credit only if current and former spouses notified", refs := [⟨UsLaw.Usc.T28.«s377», "n/1/A", some 49⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/G", some 59⟩], quote := "made only if any current spouse" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii", some 63⟩, rules := [{ kind := .effect, who := "lump-sum credit payment", what := "subject to divorce decree, annulment, or separation property agreement", cond := ["conditions in subclauses (I) and (II) met"], refs := [⟨UsLaw.Usc.T28.«s377», "i", some 25⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A", some 49⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/G", some 59⟩, ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/I", some 64⟩, ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/II", some 65⟩], quote := "subject to the terms of a court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/I", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/B", some 66⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "prescribe spouse notification rules and waive notice if whereabouts unknown", quote := "shall by regulation prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/C", some 67⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations for handling conflicting decrees or orders", refs := [⟨UsLaw.Usc.T28.«s377», "n/2/A", some 61⟩], quote := "Director shall prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/A", some 69⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "retirement deductions under this section", quote := "“lump-sum credit” means the unrefunded amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/B", some 70⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "deposits under subsection (k) for prior service", refs := [⟨UsLaw.Usc.T28.«s377», "k", some 32⟩], quote := "amounts deposited under subsection (k)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/C", some 71⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "statutory interest on deductions and deposits", exc := ["service aggregates 1 year or less", "fractional month"], refs := [⟨UsLaw.Usc.T28.«s377», "n/3/i", some 72⟩, ⟨UsLaw.Usc.T28.«s377», "n/3/ii", some 73⟩, ⟨UsLaw.Usc.T28.«s377», "o", some 74⟩], quote := "interest on the deductions and deposits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/1", some 75⟩, rules := [{ kind := .establishment, who := "Judicial Officers' Retirement Fund", what := "fund in Treasury appropriated for annuities, refunds, and payments under section", quote := "established in the Treasury a fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest available portions of Fund in interest-bearing U.S. securities", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/A", some 78⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts required to reduce unfunded liability of Fund to zero", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/B", some 79⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess of present value of benefits over present deductions plus balance", refs := [⟨UsLaw.Usc.T28.«s377», "o/3/B/i", some 80⟩, ⟨UsLaw.Usc.T28.«s377», "o/3/B/ii", some 81⟩], quote := "“unfunded liability” means the estimated excess" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/C", some 82⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out paragraph (3)", refs := [⟨UsLaw.Usc.T28.«s377», "o/3/A", some 78⟩, ⟨UsLaw.Usc.T28.«s377», "o/3/B", some 79⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3901», "a", some 0⟩, rules := [{ kind := .effect, who := "employing office", what := "shall be defendant in action under title 3 chapter 5", quote := "defendant shall be the employing office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3901», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "demand jury trial where available against private defendant", quote := "any party may demand a jury" },
        { kind := .prohibition, who := "court", what := "not inform jury of maximum compensatory damages available", quote := "court shall not inform the jury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3902», "", none⟩, rules := [{ kind := .power, who := "court", what := "review validity of regulation under chapter 5 of title 3", refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "court may review the validity" },
        { kind := .duty, who := "court", what := "apply most relevant substantive executive agency regulation", cond := ["court determines that regulation is invalid"], quote := "court shall apply, to the extent" },
        { kind := .effect, who := "regulations issued under this chapter", what := "validity not subject to judicial review", exc := ["provided in this section"], quote := "validity of regulations issued under this" }] }],
    worded := [none] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3903», "", none⟩, rules := [{ kind := .duty, who := "court", what := "apply most relevant substantive executive agency regulation", cond := ["President, designee, or FLRA failed to issue required regulation"], refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "court shall apply, to the extent" }] }],
    worded := [none] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3904», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "appeal directly to Supreme Court on constitutionality of chapter 5", quote := "An appeal may be taken directly" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3904», "b", some 1⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction, advance on docket, and expedite appeal", cond := ["not previously ruled on question"], refs := [⟨UsLaw.Usc.T28.«s3904», "a", some 0⟩], quote := "Supreme Court shall, if it has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3905», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "award attorney's fees, expert fees, and other costs", cond := ["covered employee or qualified disabled person is prevailing party"], refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "court may award attorney’s fees, expert" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3905», "b", some 1⟩, rules := [{ kind := .effect, who := "prevailing party", what := "same interest to compensate for delay in payment made available", refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "same interest to compensate for delay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "no punitive damages awarded on claim under title 3 chapter 5", exc := ["otherwise provided in chapter 5"], quote := "no punitive damages may be awarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3906», "1", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay judgment, award, or settlement under 31 USC 1304", cond := ["arises from district court action or appeal"], quote := "under section 1304 of title 31, if it arises out" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3906», "2", some 1⟩, rules := [{ kind := .duty, who := "office involved", what := "pay judgment, award, or settlement out of appropriated amounts", cond := ["arises from appeal of title 3 chapter 5 proceeding"], quote := "out of amounts otherwise appropriated or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3907», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "not subject title 3 chapter 5 compliance to judicial review", exc := ["expressly authorized by this chapter or chapter 5"], quote := "shall not be subject to judicial" }] }],
    worded := [none] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3908», "", none⟩, rules := [{ kind := .definition, who := "employing office and covered employee", what := "meanings given in title 3 section 401", quote := "terms “employing office” and “covered" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4», "", none⟩, rules := [{ kind := .effect, who := "associate justices", what := "precedence determined by commission seniority then age", quote := "precedence according to the seniority" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer instrument", what := "deemed to incorporate collective bargaining assumption agreements and bind transferee", cond := ["transferor insolvent after award confirmation or transferee knew agreement applied"], refs := [⟨UsLaw.Usc.T28.«s4001», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s4001», "a/1/B", some 3⟩], quote := "transfer instrument shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2", some 4⟩, rules := [{ kind := .definition, who := "knows or has reason to know", what := "actual knowledge, constructive knowledge, or awareness of apparent facts", refs := [⟨UsLaw.Usc.T28.«s4001», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T28.«s4001», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T28.«s4001», "a/2/C", some 13⟩], quote := "“knows or has reason to know”" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/II/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/II/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "b", some 14⟩, rules := [{ kind := .effect, who := "exclusion of transfers of public performance rights", what := "includes transfers to exhibitor but not distributor or producer functions", refs := [⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩], quote := "public performance exclusion does not affect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "c", some 15⟩, rules := [{ kind := .exemption, who := "security interest transfers", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4001», "c/1", some 16⟩, ⟨UsLaw.Usc.T28.«s4001», "c/2", some 17⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "d", some 18⟩, rules := [{ kind := .permission, who := "transferee", what := "defer performance of disputed obligations pending bona fide resolution", refs := [⟨UsLaw.Usc.T28.«s4001», "a/1", some 1⟩], quote := "may elect to defer performance of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "e", some 19⟩, rules := [{ kind := .effect, who := "section 4001", what := "does not expand or diminish collective bargaining rights or remedies", quote := "Nothing in this section shall expand" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "f", some 20⟩, rules := [{ kind := .effect, who := "transferor", what := "liable to transferee for damages from failure to notify", cond := ["transferor failed to notify and section applies solely via (a)(1)(B)"], refs := [⟨UsLaw.Usc.T28.«s4001», "a/1/B", some 3⟩], quote := "transferor shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "g", some 21⟩, rules := [{ kind := .power, who := "United States district court", what := "determine disputes, allow full costs, and award reasonable attorney's fees", refs := [⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4001», "b", some 14⟩, ⟨UsLaw.Usc.T28.«s4001», "c", some 15⟩, ⟨UsLaw.Usc.T28.«s4001», "d", some 18⟩, ⟨UsLaw.Usc.T28.«s4001», "e", some 19⟩, ⟨UsLaw.Usc.T28.«s4001», "f", some 20⟩], quote := "court in its discretion may allow" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "h", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study and report findings to Congress", when := "within 2 years after effective date", quote := "Comptroller General shall report the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T28.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s41», "", none⟩, rules := [{ kind := .establishment, who := "United States judicial circuits", what := "establishes thirteen judicial circuits and their composition", amt := "13 circuits", quote := "thirteen judicial circuits of the" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "defamation", what := "action or proceeding alleging false speech or injury to reputation", quote := "term “defamation” means any action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "2", some 1⟩, rules := [{ kind := .definition, who := "domestic court", what := "Federal court or court of any State", quote := "term “domestic court” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign court", what := "court, administrative body, or other tribunal of foreign country", quote := "term “foreign court” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "4", some 3⟩, rules := [{ kind := .definition, who := "foreign judgment", what := "final judgment rendered by foreign court", quote := "term “foreign judgment” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and any US commonwealth, territory, or possession", quote := "term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, qualifying resident alien, or domestic business", refs := [⟨UsLaw.Usc.T28.«s4101», "6/A", some 6⟩, ⟨UsLaw.Usc.T28.«s4101», "6/B", some 7⟩, ⟨UsLaw.Usc.T28.«s4101», "6/C", some 8⟩, ⟨UsLaw.Usc.T28.«s4101», "6/D", some 9⟩], quote := "term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "domestic court", what := "not recognize or enforce foreign defamation judgment lacking First Amendment protections", exc := ["foreign law or domestic application would produce same liability"], refs := [⟨UsLaw.Usc.T28.«s4102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s4102», "a/1/B", some 3⟩], quote := "domestic court shall not recognize or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "domestic court", what := "recognize or enforce foreign defamation judgment", cond := ["foreign defamation law provided equal or greater speech protection"], quote := "the defamation law applied in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "domestic court", what := "recognize or enforce foreign defamation judgment", cond := ["opposing party would be liable under First Amendment and State law"], quote := "the party opposing recognition or enforcement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "party seeking recognition", what := "bears burden of making showings under subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T28.«s4102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s4102», "a/1/B", some 3⟩], quote := "shall bear the burden of making" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "domestic court", what := "not recognize or enforce foreign defamation judgment lacking personal jurisdiction due process", quote := "domestic court shall not recognize or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "party seeking recognition", what := "bears burden of establishing foreign court's personal jurisdiction comported with due process", quote := "shall bear the burden of making" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "domestic court", what := "not recognize foreign judgment against interactive computer service provider violating section 230", quote := "domestic court shall not recognize or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "party seeking recognition", what := "bears burden of establishing consistency with section 230", quote := "shall bear the burden of establishing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "d", some 11⟩, rules := [{ kind := .right, who := "appearing party", what := "oppose recognition or enforcement and maintain jurisdictional claims", quote := "shall not deprive such party of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "e/1", some 13⟩, rules := [{ kind := .effect, who := "section 4102", what := "does not affect enforceability of foreign judgments other than defamation", quote := "affect the enforceability of any foreign" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "e/2", some 14⟩, rules := [{ kind := .effect, who := "section 4102", what := "does not limit applicability of section 230 to defamation", quote := "limit the applicability of section 230" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4103», "", none⟩, rules := [{ kind := .permission, who := "defendant", what := "remove action enforcing foreign defamation judgment to federal district court", cond := ["parties satisfy diversity requirements"], refs := [⟨UsLaw.Usc.T28.«s4103», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s4103», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s4103», "3", some 2⟩], quote := "may be removed by any defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4103», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4104», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States person", what := "bring declaratory judgment action that foreign judgment is repugnant", refs := [⟨UsLaw.Usc.T28.«s2201», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩], quote := "may bring an action in district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bears burden of establishing foreign judgment would be unenforceable", refs := [⟨UsLaw.Usc.T28.«s4104», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩], quote := "shall bear the burden of establishing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4104», "b", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process nationwide where defendant found, resides, or transacts business", quote := "process may be served in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4105», "", none⟩, rules := [{ kind := .duty, who := "domestic court", what := "allow prevailing opposing party reasonable attorney's fee", cond := ["party prevails on section 4102(a), (b), or (c) ground"], exc := ["exceptional circumstances"], refs := [⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩], quote := "domestic court shall, absent exceptional" }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T28.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s411», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Committee on Printing", what := "print, bind, and distribute Supreme Court decisions in United States Reports", quote := "decisions of the Supreme Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Joint Committee on Printing", what := "furnish reports printed prior to June 12, 1926 to military secretaries", quote := "shall not be furnished the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s411», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "furnish reports to Superintendent of Documents upon request", quote := "shall furnish to the Superintendent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T28.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s412», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print additional copies of Supreme Court reports for public sale", quote := "shall print such additional bound volumes" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T28.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s413», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "distribute publications to federal court held in non-federal building", exc := ["committed to custody of U.S. officer at building"], quote := "Distribution of publications to Federal courts" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T28.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s414», "", none⟩, rules := [{ kind := .duty, who := "officers of the United States", what := "transmit government publications and law books to successors in office", quote := "shall be transmitted to their successors" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T28.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s42», "", none⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "allot circuit justices among circuits by order", quote := "allotted as circuit justices among" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T28.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s43», "a", some 0⟩, rules := [{ kind := .establishment, who := "court of appeals", what := "create court of appeals in each circuit", scope := "each circuit", quote := "There shall be in each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s43», "b", some 1⟩, rules := [{ kind := .effect, who := "court of appeals", what := "consists of active circuit judges, justices, and designees", quote := "consist of the circuit judges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T28.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s44», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint specified number of circuit judges with Senate advice and consent", quote := "President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s44», "b", some 1⟩, rules := [{ kind := .right, who := "circuit judges", what := "hold office during good behavior", quote := "hold office during good behavior" }] },
      { loc := ⟨UsLaw.Usc.T28.«s44», "c", some 2⟩, rules := [{ kind := .duty, who := "circuit judges", what := "reside in circuit and fulfill circuit residency requirements", exc := ["District of Columbia"], quote := "resident of the circuit for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s44», "d", some 3⟩, rules := [{ kind := .right, who := "circuit judge", what := "receive annual salary adjusted under Federal Salary Act", refs := [⟨UsLaw.Usc.T2.«s351», "", none⟩], quote := "receive a salary at an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T28.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "senior eligible circuit judge", what := "be chief judge of circuit", quote := "chief judge of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "chief judge of the circuit", what := "senior circuit judge aged sixty-four or under", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "are sixty-four years of age or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "chief judge of the circuit", what := "senior circuit judge with one year of service", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "have served for one year or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "chief judge of the circuit", what := "senior circuit judge not previously chief judge", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "have not served previously as chief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "youngest active circuit judge >= 65", what := "act as chief judge if no judge qualifies under (1)", cond := ["no judge meets paragraph (1) qualifications"], refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "youngest circuit judge in regular" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "senior active circuit judge not previously chief", what := "act as chief judge if none served 1 year", cond := ["under (A) none served one year"], refs := [⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩], quote := "senior in commission and who" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "chief judge appointed under paragraph (1)", what := "serve seven-year term until successor eligible", exc := ["age 70 qualification limits apply"], amt := "7 years", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/3/C", some 11⟩], quote := "serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "acting chief judge under paragraph (2)", what := "serve until qualified judge appointed under paragraph (1)", exc := ["age 70 qualification limits apply"], refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T28.«s45», "a/3/C", some 11⟩], quote := "serve until a judge has" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "circuit judge >= 70", what := "not serve or act as chief judge", exc := ["no other circuit judge is qualified"], refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩], quote := "No circuit judge may serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "b", some 12⟩, rules := [{ kind := .effect, who := "chief judge, circuit justice, and circuit judges", what := "precedence and presiding authority at court sessions", quote := "chief judge shall have precedence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "c", some 13⟩, rules := [{ kind := .permission, who := "chief judge", what := "certify desire to be relieved of chief judge duties", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩], quote := "certify to the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "d", some 14⟩, rules := [{ kind := .effect, who := "next eligible active circuit judge", what := "perform chief judge duties during temporary inability", quote := "temporarily unable to perform his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T28.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s451», "", none⟩, rules := [{ kind := .definition, who := "court of the United States", what := "Supreme Court, courts of appeals, district courts, and Article III courts", quote := "“court of the United States” includes" }] }],
    worded := [none] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T28.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s452», "", none⟩, rules := [{ kind := .effect, who := "all courts of the United States", what := "deemed always open for filings, process, motions, and orders", quote := "deemed always open for the purpose" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T28.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s453», "", none⟩, rules := [{ kind := .duty, who := "justice or judge of the United States", what := "take prescribed oath or affirmation before performing duties", quote := "shall take the following oath or affirmation" }] }],
    worded := [none] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T28.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s454», "", none⟩, rules := [{ kind := .penalty, who := "justice or judge appointed under United States authority", what := "guilty of high misdemeanor for engaging in practice of law", quote := "is guilty of a high misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T28.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s455», "a", some 0⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself where impartiality might reasonably be questioned", quote := "shall disqualify himself in any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/1", some 2⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself for personal bias, prejudice, or personal knowledge of disputed facts", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "has a personal bias or prejudice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if connected to matter through prior practice or material witness", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "served as lawyer in the matter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/3", some 4⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if served in government as counsel, adviser, witness, or gave opinion", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "served in governmental employment and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/4", some 5⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if judge, spouse, or residing minor child has financial interest", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "has a financial interest in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if judge, spouse, close relative, or their spouse is party", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "Is a party to the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if judge, spouse, close relative, or their spouse acts as lawyer", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "Is acting as a lawyer in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if close relative or relative's spouse has substantially affected interest", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "have an interest that could be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if close relative or relative's spouse is likely material witness", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "likely to be a material witness" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "c", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "inform himself of personal and family financial interests", quote := "inform himself about his personal and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/1", some 13⟩, rules := [{ kind := .definition, who := "proceeding", what := "pretrial, trial, appellate review, or other stages of litigation", quote := "“proceeding” includes pretrial, trial, appellate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/2", some 14⟩, rules := [{ kind := .definition, who := "degree of relationship", what := "calculated according to civil law system", quote := "calculated according to the civil law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/3", some 15⟩, rules := [{ kind := .definition, who := "fiduciary", what := "includes relationships such as executor, administrator, trustee, and guardian", quote := "“fiduciary” includes such relationships as executor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4", some 16⟩, rules := [{ kind := .definition, who := "financial interest", what := "ownership of legal or equitable interest or active participant relationship in party", quote := "“financial interest” means ownership of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/i", some 17⟩, rules := [{ kind := .exemption, who := "ownership in mutual or common investment fund", what := "not financial interest in held securities unless participating in fund management", quote := "not a “financial interest” in such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "office in educational, religious, charitable, fraternal, or civic organization", what := "not financial interest in securities held by organization", quote := "not a “financial interest” in securities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/iii", some 19⟩, rules := [{ kind := .definition, who := "mutual insurance or savings proprietary interest", what := "financial interest only if outcome could substantially affect interest value", quote := "is a “financial interest” in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/iv", some 20⟩, rules := [{ kind := .definition, who := "ownership of government securities", what := "financial interest in issuer only if outcome could substantially affect securities value", quote := "is a “financial interest” in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "e", some 21⟩, rules := [{ kind := .prohibition, who := "justice, judge, or magistrate judge", what := "accept party waiver of ground for disqualification under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "accept from the parties to the" },
        { kind := .permission, who := "justice, judge, or magistrate judge", what := "accept waiver of disqualification arising only under subsection (a) following full record disclosure", cond := ["preceded by full disclosure on record"], refs := [⟨UsLaw.Usc.T28.«s455», "a", some 0⟩], quote := "waiver may be accepted provided it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "f", some 22⟩, rules := [{ kind := .exemption, who := "justice, judge, magistrate judge, or bankruptcy judge", what := "disqualification not required if party divests financial interest after substantial time devoted", exc := ["interest could be substantially affected by outcome"], quote := "disqualification is not required if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T28.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s456», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay certified transportation and subsistence expenses for official business under 30 days", when := "continuous period of less than thirty calendar days", quote := "shall pay each justice or judge" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay necessary transportation and actual subsistence for official business exceeding 30 days", when := "exceeds in duration a continuous period of thirty calendar days", quote := "shall also pay each justice or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "b", some 1⟩, rules := [{ kind := .effect, who := "official duty station", what := "District of Columbia for Chief Justice, Supreme Court, DC Circuit, Federal Circuit, and DDC judges", quote := "shall be the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "c", some 2⟩, rules := [{ kind := .effect, who := "official duty station of judges of Court of International Trade", what := "New York City", quote := "shall be New York City" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "d", some 3⟩, rules := [{ kind := .effect, who := "official duty station of district judge", what := "regular court session place nearest actual abode where substantial work performed", quote := "official duty station of each district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "e", some 4⟩, rules := [{ kind := .effect, who := "official duty station of circuit judge", what := "session place or Director-provided chambers nearest actual abode where substantial work performed", quote := "official duty station of a circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "f", some 5⟩, rules := [{ kind := .procedure, who := "official duty station of retired judge", what := "established in accordance with referenced law", quote := "established in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "g", some 6⟩, rules := [{ kind := .duty, who := "circuit or district judge", what := "notify Director in writing of actual abode and official duty station", cond := ["official duty station not fixed expressly by section"], quote := "shall notify the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T28.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s457», "", none⟩, rules := [{ kind := .duty, who := "district courts and courts of appeals", what := "keep records at one or more places designated by court or circuit council", quote := "records of district courts and of" },
        { kind := .permission, who := "court established by Act of Congress", what := "dispose of obsolete papers with court approval under Title 44 and Judicial Conference rules", quote := "may be disposed of with the" }] }],
    worded := [none] }

noncomputable def c_s458 : Coverage :=
  { sec := UsLaw.Usc.T28.«s458»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s458», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person related within first cousin to justice or judge of court", what := "be appointed to or employed in any office or duty in such court", quote := "No person shall be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appointment of Article III judge other than Supreme Court", what := "subsection (b) applies in lieu of subsection (a)", refs := [⟨UsLaw.Usc.T28.«s458», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s458», "b", some 3⟩], quote := "subsection (b) shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/A/i", some 6⟩, rules := [{ kind := .definition, who := "same court", what := "court of single judicial district in case of district court", scope := "b", quote := "court of a single judicial district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/A/ii", some 7⟩, rules := [{ kind := .definition, who := "same court", what := "court of appeals of single circuit in case of court of appeals", scope := "b", quote := "court of appeals of a single" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/B/i", some 9⟩, rules := [{ kind := .definition, who := "member", what := "active judge or senior status retired judge under section 371(b)", scope := "b", quote := "means an active judge or a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/B/ii", some 10⟩, rules := [{ kind := .definition, who := "member", what := "does not include retired judge except under clause (i)", scope := "b", refs := [⟨UsLaw.Usc.T28.«s458», "b/1/B/i", some 9⟩], quote := "shall not include a retired judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "person related within first cousin to judge member of same court", what := "be appointed as Article III judge other than Supreme Court", quote := "No person may be appointed to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s459 : Coverage :=
  { sec := UsLaw.Usc.T28.«s459»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s459», "", none⟩, rules := [{ kind := .power, who := "justice or judge of the United States", what := "administer oaths and affirmations and take acknowledgments", quote := "may administer oaths and affirmations and" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T28.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s46», "a", some 0⟩, rules := [{ kind := .duty, who := "circuit judges", what := "sit on court and panels as directed", quote := "sit on the court and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s46», "b", some 1⟩, rules := [{ kind := .power, who := "court of appeals", what := "authorize 3-judge panels; Federal Circuit make panel rules", amt := "3 judges per panel", quote := "authorize the hearing and determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s46», "c", some 2⟩, rules := [{ kind := .duty, who := "court of appeals", what := "cases heard by panel <= 3 unless en banc ordered", refs := [⟨UsLaw.Usc.T28.«s294», "", none⟩], quote := "heard and determined by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s46», "d", some 3⟩, rules := [{ kind := .effect, who := "majority of judges", what := "constitute quorum for court or panel", refs := [⟨UsLaw.Usc.T28.«s46», "c", some 2⟩], quote := "constitute a quorum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460 : Coverage :=
  { sec := UsLaw.Usc.T28.«s460»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s460», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 452 through 459 and 462", what := "apply to Court of Federal Claims, territorial district-equivalent courts, and their judges", refs := [⟨UsLaw.Usc.T28.«s452», "", none⟩, ⟨UsLaw.Usc.T28.«s453», "", none⟩, ⟨UsLaw.Usc.T28.«s454», "", none⟩, ⟨UsLaw.Usc.T28.«s455», "", none⟩, ⟨UsLaw.Usc.T28.«s456», "", none⟩, ⟨UsLaw.Usc.T28.«s457», "", none⟩, ⟨UsLaw.Usc.T28.«s458», "", none⟩, ⟨UsLaw.Usc.T28.«s459», "", none⟩, ⟨UsLaw.Usc.T28.«s462», "", none⟩], quote := "shall also apply to the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s460», "b", some 1⟩, rules := [{ kind := .effect, who := "official duty station of judge under subsection (a)", what := "place of regular sessions nearest actual abode where substantial work performed", cond := ["not otherwise established by law"], refs := [⟨UsLaw.Usc.T28.«s460», "a", some 0⟩], quote := "official duty station of each judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T28.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s461», "a/1", some 1⟩, rules := [{ kind := .effect, who := "salary rate subject to adjustment", what := "adjust by percentage corresponding to ECI change rounded to nearest $100", when := "beginning of first applicable pay period", quote := "each salary rate which is subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s461», "a/2", some 2⟩, rules := [{ kind := .effect, who := "percentage adjustment under paragraph (1) in calendar year", what := "not exceed General Schedule percentage adjustment in such calendar year", refs := [⟨UsLaw.Usc.T28.«s461», "a/1", some 1⟩], quote := "In no event shall the percentage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s461», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual protected by Article III Section 1", what := "subsection (a) does not apply to extent it would reduce salary", refs := [⟨UsLaw.Usc.T28.«s461», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T28.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s462», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court of the United States other than Supreme Court", what := "hold sessions except where Director provides accommodations or accommodations furnished cost-free", quote := "Sessions of courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide accommodations only where regular sessions authorized and approved by circuit judicial council", quote := "shall provide accommodations, including chambers and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "furnish chambers to circuit judges within circuit where regular sessions not authorized", cond := ["judicial council of circuit approves"], refs := [⟨UsLaw.Usc.T28.«s462», "b", some 1⟩], quote := "shall not prevent the Director from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide permanent accommodations for Federal Circuit and Court of Federal Claims only at DC", quote := "shall provide permanent accommodations for the" },
        { kind := .permission, who := "Federal Circuit and Court of Federal Claims", what := "hold regular and special sessions at other places utilizing accommodations provided to other courts", quote := "may hold regular and special sessions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide accommodations for probation, pretrial service officers, and Federal Public Defender Organizations", cond := ["approved by circuit judicial council"], quote := "shall provide accommodations for probation officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested accommodations and close recommended accommodations upon Director's request with Judicial Conference approval", quote := "authorized and directed to provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463 : Coverage :=
  { sec := UsLaw.Usc.T28.«s463»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s463», "", none⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "pay defense costs when official sued and government counsel not reasonably available", quote := "may pay the costs of his" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations for defense cost payments subject to Judicial Conference approval", quote := "Director shall prescribe regulations for such" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T28.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s47», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "not hear appeal from case or issue tried by him", quote := "No judge shall hear or" }] }],
    worded := [none] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T28.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s471», "", none⟩, rules := [{ kind := .duty, who := "United States district court", what := "implement civil justice expense and delay reduction plan", quote := "There shall be implemented by each" },
        { kind := .purpose, who := "civil justice expense and delay reduction plan", what := "facilitate adjudication, monitor discovery, improve management, ensure just, speedy, inexpensive resolutions", quote := "purposes of each plan are to" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T28.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s472», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "develop or select civil justice plan after considering advisory group recommendations", quote := "shall be developed or selected, as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory group of United States district court", what := "submit public report to court including assessments, recommendations, and compliance explanation", refs := [⟨UsLaw.Usc.T28.«s472», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s472», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s472», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s472», "b/4", some 5⟩], quote := "shall submit to the court a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1", some 7⟩, rules := [{ kind := .duty, who := "advisory group of district court", what := "promptly complete thorough assessment of civil and criminal dockets", refs := [⟨UsLaw.Usc.T28.«s472», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s472», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s472», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s472», "c/1/D", some 11⟩], quote := "shall promptly complete a thorough assessment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/2", some 12⟩, rules := [{ kind := .duty, who := "advisory group of district court", what := "take into account particular needs and circumstances of court, litigants, and attorneys", quote := "shall take into account the particular" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/3", some 13⟩, rules := [{ kind := .duty, who := "advisory group of district court", what := "ensure recommended actions include significant contributions by court, litigants, and attorneys", quote := "shall ensure that its recommended actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d", some 14⟩, rules := [{ kind := .duty, who := "chief judge of district court", what := "transmit copy of implemented plan and report to Director, circuit council, and circuit chief judges", refs := [⟨UsLaw.Usc.T28.«s472», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s472», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s472», "d/1", some 15⟩, ⟨UsLaw.Usc.T28.«s472», "d/2", some 16⟩, ⟨UsLaw.Usc.T28.«s472», "d/3", some 17⟩], quote := "chief judge of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T28.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s473», "a", some 0⟩, rules := [{ kind := .permission, who := "United States district court", what := "include litigation management and cost and delay reduction principles and guidelines in plan", refs := [⟨UsLaw.Usc.T28.«s473», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s473», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s473», "a/3", some 9⟩, ⟨UsLaw.Usc.T28.«s473», "a/4", some 16⟩, ⟨UsLaw.Usc.T28.«s473», "a/5", some 17⟩, ⟨UsLaw.Usc.T28.«s473», "a/6", some 18⟩], quote := "shall consider and may include the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b", some 21⟩, rules := [{ kind := .permission, who := "United States district court", what := "include litigation management and cost and delay reduction techniques in plan", refs := [⟨UsLaw.Usc.T28.«s473», "b/1", some 22⟩, ⟨UsLaw.Usc.T28.«s473», "b/2", some 23⟩, ⟨UsLaw.Usc.T28.«s473», "b/3", some 24⟩, ⟨UsLaw.Usc.T28.«s473», "b/4", some 25⟩, ⟨UsLaw.Usc.T28.«s473», "b/5", some 26⟩, ⟨UsLaw.Usc.T28.«s473», "b/6", some 27⟩], quote := "shall consider and may include the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "c", some 28⟩, rules := [{ kind := .effect, who := "settlement authority provisions of section", what := "does not alter or conflict with Attorney General litigation authority or delegations", quote := "Nothing in a civil justice expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T28.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "chief judges of district courts in circuit and chief circuit judge as committee", what := "review each plan and report submitted pursuant to section 472", quote := "review each plan and report submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "chief judges committee", what := "make suggestions for additional or modified actions to reduce cost and delay", quote := "make such suggestions for additional actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/2", some 4⟩, rules := [{ kind := .power, who := "chief judge of circuit or district court", what := "designate another judge of same court to perform committee responsibilities", refs := [⟨UsLaw.Usc.T28.«s474», "a/1", some 1⟩], quote := "may designate another judge of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "review each plan and report submitted by district court", quote := "shall review each plan and report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "b/2", some 7⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "request district court take additional action if response to conditions or recommendations inadequate", quote := "may request the district court to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T28.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s475», "", none⟩, rules := [{ kind := .duty, who := "each United States district court", what := "assess annually civil and criminal dockets", quote := "assess annually the condition of the court’s civil and criminal dockets" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T28.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report motions pending over six months", quote := "the number of motions that have been pending" }] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report bench trials submitted over six months", quote := "the number of bench trials that have been submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report cases pending over three years", quote := "the number and names of cases that have not been terminated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "b", some 4⟩, rules := [{ kind := .effect, who := "prescribed standards", what := "apply to semiannual report under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s476», "a", some 0⟩], quote := "shall apply to the semiannual report prepared under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T28.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s477», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "develop model civil justice reduction plans", quote := "may develop one or more model civil justice expense" }] },
      { loc := ⟨UsLaw.Usc.T28.«s477», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director of the Federal Judicial Center and Director of the Administrative Office", what := "make recommendations to Judicial Conference on model plans", quote := "may make recommendations to the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s477», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit copies of model plan and report", quote := "shall transmit to the United States district courts" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T28.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s478», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of each district court", what := "appoint required advisory group", quote := "shall be appointed by the chief judge of each district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory group", what := "be balanced and include attorneys and litigants", quote := "shall be balanced and include attorneys and other persons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member of the advisory group", what := "serve longer than four years", exc := ["/us/usc/t28/s478/d"], quote := "in no event shall any member of the advisory group serve longer than four years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "d", some 3⟩, rules := [{ kind := .effect, who := "United States Attorney or designee", what := "be permanent member of advisory group", refs := [⟨UsLaw.Usc.T28.«s478», "c", some 2⟩], quote := "shall be a permanent member of the advisory group" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "e", some 4⟩, rules := [{ kind := .power, who := "chief judge of a United States district court", what := "designate a reporter for advisory group", quote := "may designate a reporter for each advisory group" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "f", some 5⟩, rules := [{ kind := .effect, who := "members and reporter of advisory group", what := "be considered independent contractors of court", quote := "shall be considered as independent contractors of such court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T28.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s479», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare comprehensive report on all plans", quote := "shall prepare a comprehensive report on all plans received" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "study ways to improve litigation management", quote := "study ways to improve litigation management and dispute resolution services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "recommend ways to improve court services", quote := "make recommendations to the district courts on ways to improve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare and transmit Litigation Management Manual", quote := "shall prepare, periodically revise, and transmit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Manual", what := "be developed after evaluation of specified plans", quote := "The Manual shall be developed after careful evaluation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Manual", what := "contain description of effective management techniques", quote := "The Manual shall contain a description and analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T28.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s48», "a", some 0⟩, rules := [{ kind := .duty, who := "courts of appeals", what := "hold regular sessions at listed or rule-designated places", quote := "shall hold regular sessions at the places" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "b", some 1⟩, rules := [{ kind := .permission, who := "each court of appeals", what := "hold special sessions within circuit and transact regular business", quote := "may hold special sessions at any place" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "c", some 2⟩, rules := [{ kind := .permission, who := "any court of appeals", what := "pretermit regular session for insufficient business or good cause", quote := "may pretermit any regular session of court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "d", some 3⟩, rules := [{ kind := .duty, who := "Court of Appeals for Federal Circuit", what := "prescribe session times and places for citizen convenience and expense", quote := "shall be prescribed with a view" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "e", some 4⟩, rules := [{ kind := .permission, who := "each court of appeals", what := "hold special sessions outside circuit and transact business", cond := ["emergency conditions make in-circuit location unavailable"], quote := "may hold special sessions at any place" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/A", some 7⟩, rules := [{ kind := .duty, who := "court of appeals", what := "send notice of order to congressional Judiciary Committees", when := "court issues order under subsection (e)", refs := [⟨UsLaw.Usc.T28.«s48», "e", some 4⟩], quote := "send notice of such order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B", some 8⟩, rules := [{ kind := .duty, who := "court of appeals", what := "submit impact report to congressional Judiciary Committees", when := "not later than 180 days after order expiration", refs := [⟨UsLaw.Usc.T28.«s48», "f/1/B/i", some 9⟩, ⟨UsLaw.Usc.T28.«s48», "f/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T28.«s48», "f/1/B/iii", some 11⟩, ⟨UsLaw.Usc.T28.«s48», "f/1/B/iv", some 12⟩], quote := "submit a brief report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/2", some 13⟩, rules := [{ kind := .duty, who := "court of appeals", what := "provide reasonable notice to US Marshals Service before special session", when := "court issues order under subsection (e)", refs := [⟨UsLaw.Usc.T28.«s48», "e", some 4⟩], quote := "shall provide reasonable notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T28.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s480», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Judicial Center and Director of the Administrative Office", what := "develop and conduct education and training programs", quote := "shall develop and conduct comprehensive education and training programs" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T28.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s481», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "ensure district court has case retrieval capability", quote := "shall ensure that each United States district court has the automated capability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe information for automated systems", quote := "the information to be recorded in district court automated systems" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe standards for categorization of actions", quote := "standards for uniform categorization or characterization of judicial actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/2", some 5⟩, rules := [{ kind := .effect, who := "uniform standards", what := "include dismissal definition and motion pendency standards", refs := [⟨UsLaw.Usc.T28.«s481», "b/1/B", some 4⟩], quote := "The uniform standards prescribed under paragraph (1)(B) of this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "c", some 6⟩, rules := [{ kind := .duty, who := "each United States district court", what := "record information as prescribed under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s481», "b", some 1⟩], quote := "Each United States district court shall record information as prescribed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T28.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s482», "", none⟩, rules := [{ kind := .definition, who := "judicial officer", what := "United States district judge or magistrate judge", quote := "the term “judicial officer” means a United States district court judge" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T28.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s49», "a", some 0⟩, rules := [{ kind := .establishment, who := "Clerk of CADC", what := "serve as clerk of division and provide needed services", quote := "shall serve as the clerk of such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment to division", what := "does not bar other judicial assignments during division term", exc := ["under subsection (f)"], refs := [⟨UsLaw.Usc.T28.«s49», "f", some 5⟩], quote := "shall not be a bar to other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "c", some 2⟩, rules := [{ kind := .procedure, who := "assignor", what := "give priority to senior circuit judges and retired justices", quote := "priority shall be given to senior circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "assign three judges or justices to division with court limits", quote := "shall designate and assign three circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "e", some 4⟩, rules := [{ kind := .procedure, who := "assignor", what := "fill division vacancy only for remainder of two-year period", quote := "shall be filled only for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "f", some 5⟩, rules := [{ kind := .prohibition, who := "division member participating in chapter 40 function", what := "participate in proceeding involving that independent counsel or their duties", exc := ["as otherwise provided in chapter 40"], quote := "no member of such division of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T28.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s5», "", none⟩, rules := [{ kind := .right, who := "Chief Justice and associate justices", what := "receive salary under Federal Salary Act adjusted by law", refs := [⟨UsLaw.Usc.T2.«s351», "", none⟩], quote := "receive a salary at annual" }] }],
    worded := [none] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s5001», "a", some 0⟩, rules := [{ kind := .right, who := "injured party or survivors", what := "right of action exists for death under state law", scope := "place subject to exclusive jurisdiction of US", quote := "right of action shall exist as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s5001», "b", some 1⟩, rules := [{ kind := .effect, who := "civil action parties", what := "rights governed by law of State where place is located", scope := "place subject to exclusive jurisdiction of US", refs := [⟨UsLaw.Usc.T28.«s5001», "a", some 0⟩], quote := "rights of the parties shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T28.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s501», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "executive department at seat of Government", quote := "The Department of Justice is an executive department" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T28.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s502», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "have seal approved by the President", quote := "The Attorney General shall have a seal for the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T28.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s503», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Attorney General with Senate consent", quote := "The President shall appoint, by and with the advice and consent" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T28.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s504», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Deputy Attorney General with Senate consent", quote := "The President may appoint, by and with the advice and consent" }] }],
    worded := [none] }

noncomputable def c_s504a : Coverage :=
  { sec := UsLaw.Usc.T28.«s504a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s504a», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Associate Attorney General with Senate consent", quote := "The President may appoint, by and with the advice and consent" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T28.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s505», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Solicitor General with Senate consent", quote := "The President shall appoint in the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T28.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s506», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint 11 Assistant Attorneys General", amt := "11 Assistant Attorneys General", quote := "The President shall appoint, by and with the advice and consent of the Senate, 11 Assistant Attorneys General" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T28.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s507», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint Assistant Attorney General for Administration", quote := "The Attorney General shall appoint, with the approval of the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Attorney General for Administration position", what := "be in the competitive service", quote := "The position of Assistant Attorney General for Administration is in the competitive service" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507», "c", some 2⟩, rules := [{ kind := .effect, who := "Assistant Attorney General for Administration", what := "be Chief Financial Officer of Justice Department", quote := "shall be the Chief Financial Officer of the Department of Justice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s507A : Coverage :=
  { sec := UsLaw.Usc.T28.«s507A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s507A», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Attorney General", what := "serve as Assistant Attorney General for National Security", refs := [⟨UsLaw.Usc.T28.«s506», "", none⟩], quote := "one shall serve, upon the designation of the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "head National Security Division", quote := "serve as the head of the National Security Division" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "serve as liaison to Director of National Intelligence", quote := "serve as primary liaison to the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "perform other duties prescribed by Attorney General", quote := "perform such other duties as the Attorney General may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T28.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s508», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "exercise duties of Attorney General when vacant", quote := "Deputy Attorney General may exercise all the duties of that office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s508», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "act as Attorney General when others unavailable", quote := "Associate Attorney General shall act as Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T28.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s509», "", none⟩, rules := [{ kind := .effect, who := "Attorney General", what := "be vested with all Department functions", exc := ["/us/usc/t28/s509/1", "/us/usc/t28/s509/2", "/us/usc/t28/s509/3"], quote := "All functions of other officers of the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509», "1", some 0⟩, rules := [{ kind := .exemption, who := "administrative law judges' functions", what := "not vested in Attorney General", quote := "vested by subchapter II of chapter 5 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509», "2", some 1⟩, rules := [{ kind := .exemption, who := "Federal Prison Industries functions", what := "not vested in Attorney General", quote := "of the Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Usc.T28.«s509», "3", some 2⟩, rules := [{ kind := .exemption, who := "Board of Directors and officers functions", what := "not vested in Attorney General", quote := "of the Board of Directors and officers of the Federal Prison Industries, Inc." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s509A : Coverage :=
  { sec := UsLaw.Usc.T28.«s509A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s509A», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Security Division", what := "division of the Department of Justice", quote := "There is a National Security Division of the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b", some 1⟩, rules := [{ kind := .effect, who := "National Security Division", what := "consist of Department intelligence support elements", refs := [⟨UsLaw.Usc.T28.«s509A», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s509A», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s509A», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s509A», "b/4", some 5⟩, ⟨UsLaw.Usc.T28.«s509A», "b/5", some 6⟩], quote := "The National Security Division shall consist of the elements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s509B : Coverage :=
  { sec := UsLaw.Usc.T28.«s509B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s509B», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish human rights offenses enforcement section", quote := "the Attorney General shall establish a section within the Criminal Division" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "b/1", some 2⟩, rules := [{ kind := .power, who := "section established under subsection (a)", what := "take legal action against suspected human rights offenders", refs := [⟨UsLaw.Usc.T28.«s509B», "a", some 0⟩], quote := "take appropriate legal action against individuals suspected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "b/2", some 3⟩, rules := [{ kind := .power, who := "section established under subsection (a)", what := "coordinate legal action with United States Attorney", refs := [⟨UsLaw.Usc.T28.«s509B», "a", some 0⟩], quote := "coordinate any such legal action with the United States Attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Homeland Security and State Secretaries", quote := "The Attorney General shall, as appropriate, consult" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "d", some 5⟩, rules := [{ kind := .duty, who := "section", what := "consider availability of criminal prosecution", quote := "the section shall take into consideration the availability of criminal prosecution" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "e", some 6⟩, rules := [{ kind := .definition, who := "serious human rights offenses", what := "specified Federal criminal violations", quote := "The term “serious human rights offenses” includes violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T28.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s510», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate any Attorney General function", quote := "authorizing the performance by any other officer, employee, or agency" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T28.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s511», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give advice to President on legal questions", quote := "Attorney General shall give his advice and opinion on questions of law" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T28.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s512», "", none⟩, rules := [{ kind := .power, who := "head of an executive department", what := "require opinion of Attorney General", quote := "head of an executive department may require the opinion of the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T28.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s513», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "send question of law to Attorney General", quote := "Secretary of the military department shall send it to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T28.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s514», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide counsel services on agency claim investigation", quote := "Attorney General shall provide for the service" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T28.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s515», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General or designated attorney", what := "conduct any authorized legal proceeding", quote := "conduct any kind of legal proceeding, civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s515», "b", some 1⟩, rules := [{ kind := .duty, who := "specially retained attorney", what := "be commissioned and take oath", exc := ["foreign counsel"], quote := "Each attorney specially retained under authority of the Department of Justice shall be commissioned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T28.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s516», "", none⟩, rules := [{ kind := .effect, who := "litigation conduct for United States", what := "reserved to Department of Justice officers", exc := ["otherwise authorized by law"], quote := "reserved to officers of the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T28.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s517», "", none⟩, rules := [{ kind := .permission, who := "Solicitor General or officer", what := "attend to United States interests anywhere", quote := "may be sent by the Attorney General to any State or district" }] }],
    worded := [none] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T28.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s518», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Solicitor General", what := "conduct suits in specified courts", exc := ["Attorney General directs otherwise"], quote := "Attorney General and the Solicitor General shall conduct and argue suits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s518», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "personally conduct or direct officer in case", quote := "personally conduct and argue any case in a court of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T28.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s519», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supervise litigation and direct government attorneys", exc := ["otherwise authorized by law"], quote := "Attorney General shall supervise all litigation" }] }],
    worded := [none] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T28.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s520», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send claimant petition copy to department", quote := "Attorney General shall send to the department, bureau, or officer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s520», "b", some 1⟩, rules := [{ kind := .duty, who := "department, bureau, or officer", what := "furnish written statement and proofs to Attorney General", quote := "shall furnish the Attorney General with a written statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T28.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s521», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "edit and print opinions in volumes", quote := "shall cause to be edited, and printed in the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s521», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe distribution of opinion volumes", quote := "may prescribe the manner for the distribution of the volumes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T28.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report statement of Department appropriations", when := "by April 1 of each year", quote := "a statement of the several appropriations which are placed under the control" }] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report statistics of federal crime", when := "by April 1 of each year", quote := "the statistics of crime under the laws of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report pending causes involving United States", when := "by April 1 of each year", quote := "a statement of the number of causes involving the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use uniform criteria for classifications", quote := "the same criteria shall be used (and shall be required to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T28.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s523», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "sign requisitions for appropriated moneys", quote := "Attorney General shall sign all requisitions for the advance or payment" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T28.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "DOJ appropriations available for notarial fees, witnesses, informants", refs := [⟨UsLaw.Usc.T28.«s524», "a", some 0⟩], quote := "notarial fees, including such additional" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Attorney General", what := "DOJ appropriations available for marshals and criers meals and lodging", cond := ["ordered by the court", "acting as bailiffs in attendance on juries"], refs := [⟨UsLaw.Usc.T28.«s524», "a", some 0⟩], quote := "actual expenses of meals and lodging" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "pay claim under $500 for litigation expenses beyond DOJ control", cond := ["Comptroller General settles the payment"], exc := ["/us/usc/t28/s524/a"], amt := "<= $500", refs := [⟨UsLaw.Usc.T28.«s524», "a", some 0⟩], quote := "a claim of not more than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "United States Treasury", what := "Department of Justice Assets Forfeiture Fund established", quote := "established in the United States Treasury" },
        { kind := .duty, who := "Congress", what := "specify in appropriations Acts amounts for expenses under (B), (F), (G)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩], quote := "Amounts for paying the expenses authorized" },
        { kind := .power, who := "Attorney General", what := "exempt contract procurement under (A) from specified procurement laws", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "exempt the procurement of contract services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩, rules := [{ kind := .permission, who := "Attorney General", what := "pay necessary expenses to seize, detain, inventory, sell, or dispose", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i/I", some 8⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include contract services", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i/II", some 9⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include outside contractors to operate and manage properties", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "employment of outside contractors to operate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i/III", some 10⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include reimbursement to agencies performing disposal functions", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "reimbursement of any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include reimbursement to participating agencies for seizure costs", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "payments to reimburse any Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iii", some 12⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include services of experts and consultants", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "contracting for the services of experts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/I", some 14⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include ADP systems purchase or lease", cond := ["majority use related to program"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "purchase or lease of automatic data" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/II", some 15⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include training", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "training" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/III", some 16⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include printing", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "printing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/IV", some 17⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include storage, protection, destruction of controlled substances", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "storage, protection, and destruction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/V", some 18⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include asset identification and forfeiture processing contracts", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "contracting for services directly related to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include awards for information on drug or specified crimes", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of awards for information or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay awards for information leading to civil or criminal forfeiture", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of awards for information or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/D", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise and pay valid liens and mortgages and employ counsel", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "compromise and payment of valid liens" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/i", some 23⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include disbursements for remission or mitigation procedures", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "disbursements authorized in connection with remission" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/ii/I", some 25⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include amphetamine or methamphetamine cleanup costs", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "costs incurred by or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/ii/II", some 26⟩, rules := [{ kind := .effect, who := "State or local government", what := "authorized payments include state or local cleanup costs exceeding equitable share", cond := ["assisted in Federal prosecution"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "costs incurred by or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/F/i", some 28⟩, rules := [{ kind := .effect, who := "Federal agency", what := "authorized payments include equipping Government vessels, vehicles, or aircraft", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "equipping for law enforcement functions of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/F/ii", some 29⟩, rules := [{ kind := .effect, who := "State or local law enforcement agency", what := "authorized payments include equipping non-Federal conveyances for joint operations", cond := ["used in joint law enforcement operation"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "equipping any vessel, vehicle, or aircraft" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/F/iii", some 30⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include equipment directly related to seizure or forfeiture", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payments for other equipment directly related" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include purchasing evidence of drug, RICO, or money laundering", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "purchase of evidence of any violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/H", some 32⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include accrued State and local property taxes on property", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of State and local property" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/I", some 33⟩, rules := [{ kind := .effect, who := "State or local law enforcement officers", what := "authorized payments include overtime, travel, and equipment in joint operations", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of overtime salaries, travel, fuel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "reimburse crime-tip organizations offering human trafficking rewards", cond := ["waived c/1/C and equitable sharing claims"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/J/i", some 35⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/J/ii", some 38⟩], quote := "payments to reimburse operating expenses and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/i/I", some 36⟩, rules := [{ kind := .definition, who := "crime-tip organization", what := "organization waiving qualification for awards under subparagraph (C)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/J", some 34⟩], quote := "awards for information leading to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/i/II", some 37⟩, rules := [{ kind := .definition, who := "crime-tip organization", what := "organization waiving receipt of equitably shared forfeiture funds", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/J", some 34⟩], quote := "receiving payment from equitably shared forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/2", some 39⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate award authority under paragraph (1)(B) or (C)", exc := ["award is $250,000 or more"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩], quote := "shall be paid at the discretion" },
        { kind := .prohibition, who := "Attorney General", what := "award under paragraph (1)(B) must not exceed $500,000", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩], quote := "pursuant to paragraph (1)(B) shall" },
        { kind := .prohibition, who := "Attorney General", what := "award under paragraph (1)(C) must not exceed statutory limit", exc := ["personal AG approval and congressional notice"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩], quote := "pursuant to paragraph (1)(C) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/3", some 40⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate payment authority under subparagraph (1)(G)", exc := ["amount is $100,000 or more"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩], quote := "paid at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/A", some 42⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit DOJ forfeiture amounts into Fund", exc := ["proceeds available under cited statutes"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "all amounts from the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/B", some 43⟩, rules := [{ kind := .duty, who := "Federal agency", what := "deposit Federal equitable share from forfeiture into Fund", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "all amounts representing the Federal equitable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts to Fund pursuant to 31 U.S.C. 9705(g)(4)(B)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "all amounts transferred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/D/i", some 46⟩, rules := [{ kind := .duty, who := "United States", what := "deposit amounts collected under 21 U.S.C. 853(q)(2) into Fund", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "by the United States pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/D/ii", some 47⟩, rules := [{ kind := .duty, who := "United States", what := "deposit restitution collected under 21 U.S.C. 853(q)(1) or (3) into Fund", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "pursuant to a restitution order under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/5", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund amounts in U.S. obligations and deposit earnings", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "kept on deposit or invested in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A", some 50⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit detailed annual forfeiture reports to Congress and public", when := "within 4 months after fiscal year", refs := [⟨UsLaw.Usc.T28.«s524», "c/6/A/i", some 51⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/ii", some 52⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/iii", some 53⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/iv", some 54⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/v", some 55⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/vi", some 56⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/vii", some 57⟩], quote := "transmit to Congress and make available" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/B", some 58⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit audited financial statements of Fund to Congress and public", when := "within 2 months after issuance", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "transmit to Congress and make available" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/C", some 59⟩, rules := [{ kind := .effect, who := "Attorney General", what := "reports under subparagraph (A) must include all DOJ-administered forfeitures", refs := [⟨UsLaw.Usc.T28.«s524», "c/6/A", some 50⟩], quote := "Reports under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/D", some 60⟩, rules := [{ kind := .permission, who := "Attorney General", what := "satisfy reporting requirements via DOJ website posting and congressional committee notification", refs := [⟨UsLaw.Usc.T28.«s524», "c/6/A", some 50⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/B", some 58⟩], quote := "transmittal and publication requirements in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/D/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/D/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/7", some 63⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "deposit provisions apply to all property in custody on/after effective date", refs := [⟨UsLaw.Usc.T28.«s524», "c/4", some 41⟩], quote := "provisions of this subsection relating to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/A", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for purposes in subparagraphs (B), (F), and (G)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/B", some 66⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer up to $100,000,000 to Special Forfeiture Fund", when := "end of fiscal years 1994, 1995, 1996", amt := "<= $100,000,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/C", some 67⟩, ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩], quote := "transfer from the Fund not more" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/C", some 67⟩, rules := [{ kind := .effect, who := "Attorney General", what := "transfer limited to half of excess unobligated balance and $100,000,000 cap", amt := "<= $100,000,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/B", some 66⟩, ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩], quote := "Transfers under subparagraph (B) may be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩, rules := [{ kind := .definition, who := "excess unobligated balance", what := "unobligated balance generated by fiscal year less retained required amounts", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "“excess unobligated balance” means the unobligated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/E", some 69⟩, rules := [{ kind := .effect, who := "Attorney General", what := "excess unobligated balance available for DOJ activities", when := "on September 30, 1997 and thereafter", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/B", some 66⟩, ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩], quote := "excess unobligated balance remaining in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/9/A", some 71⟩, rules := [{ kind := .power, who := "Attorney General", what := "warrant clear title to subsequent purchaser or transferee of forfeited property", quote := "warrant clear title to any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/9/B", some 72⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer marginal property to state or local entities for community programs", when := "fiscal years 2002 and 2003", quote := "transfer, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/10", some 73⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer amounts to Treasury Forfeiture Fund reflecting Treasury agency participation", quote := "transfer from the Fund to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/11/A", some 75⟩, rules := [{ kind := .definition, who := "forfeited pursuant to a law enforced or administered by the Department of Justice", what := "judicial forfeiture where underlying seizure made by participating agency or USMS", refs := [⟨UsLaw.Usc.T28.«s524», "c/11", some 74⟩], quote := "judicial forfeiture proceeding when the underlying" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/11/B", some 76⟩, rules := [{ kind := .definition, who := "forfeited pursuant to a law enforced or administered by the Department of Justice", what := "administrative forfeiture by DOJ component or Secretary of Commerce authority", refs := [⟨UsLaw.Usc.T28.«s524», "c/11", some 74⟩], quote := "civil administrative forfeiture proceeding conducted by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept and use gifts, devises, and bequests for DOJ work", quote := "accept, hold, administer, and use" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/2/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit monetary gifts in separate fund and hold in trust", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩], quote := "deposited in the Treasury in a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/2/B", some 81⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "gifts and income appropriated without fiscal year limitation on AG order", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩, ⟨UsLaw.Usc.T28.«s524», "d/2/A", some 80⟩], quote := "hereby appropriated, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/3", some 82⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest gift fund in public debt securities upon AG request", refs := [⟨UsLaw.Usc.T28.«s524», "d/2/A", some 80⟩], quote := "invest and reinvest the fund described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/4", some 83⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold or liquidate intangible personal property accepted, liquidating upon AG request", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩], quote := "deposited with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/5", some 84⟩, rules := [{ kind := .effect, who := "property accepted hereunder", what := "considered gift, devise, or bequest to United States for tax purposes", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩], quote := "considered a gift, devise, or bequest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T28.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s525», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "exchange or sell law books and apply proceeds toward new procurement", quote := "exchange or sell similar items and" }] }],
    worded := [none] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T28.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s526», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "examine and investigate official acts and records of US attorneys and marshals", refs := [⟨UsLaw.Usc.T28.«s526», "a", some 0⟩], quote := "investigate the official acts, records, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s526», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "examine and investigate clerks, probation officers, magistrate judges, court reporters", cond := ["requested by Director of Administrative Office"], refs := [⟨UsLaw.Usc.T28.«s526», "a", some 0⟩], quote := "at the request and on behalf" }] },
      { loc := ⟨UsLaw.Usc.T28.«s526», "b", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "appropriations for judicial officer examinations are available for investigations", refs := [⟨UsLaw.Usc.T28.«s526», "a", some 0⟩], quote := "Appropriations for the examination of judicial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T28.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s527», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "authorizes working capital fund for DOJ central administrative services", quote := "authorized to be established a working capital" },
        { kind := .effect, who := "fund", what := "capital consists of transferred assets, equipment, on-order inventory less liabilities", quote := "capital of the fund shall consist" },
        { kind := .effect, who := "fund", what := "reimbursed or credited with advance payments from agencies and tribes", quote := "fund shall be reimbursed or credited" },
        { kind := .duty, who := "Department of Justice", what := "transfer net income into Treasury as miscellaneous receipts at year end", when := "close of each fiscal year", quote := "transferred into the Treasury as miscellaneous" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T28.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s528», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate rules requiring disqualification of DOJ personnel for conflicts of interest", quote := "promulgate rules and regulations which require" },
        { kind := .permission, who := "Attorney General", what := "provide in regulations that willful violation results in removal from office", quote := "provide that a willful violation of" }] }],
    worded := [none] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T28.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s529», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on activities of Public Integrity Section or designated units", when := "beginning of each regular session of Congress", refs := [⟨UsLaw.Usc.T28.«s529», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s529», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s529», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s529», "a/4", some 4⟩], quote := "the Attorney General shall report to Congress" },
        { kind := .prohibition, who := "Attorney General", what := "not disclose info interfering with pending proceedings or infringing privacy rights", quote := "such report shall not disclose information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of federal criminal violations by federal personnel", cond := ["violation relates to federal position, employment, or compensation"], quote := "any violation of Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of federal criminal violations regarding lobbying or elections", exc := ["violation relates to discrimination or intimidation on protected grounds"], quote := "any violation of any Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of federal criminal violations by state or local personnel", cond := ["violation relates to state or local position, employment, or compensation"], quote := "any violation of Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/4", some 4⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of other matters deemed appropriate by Attorney General", quote := "such other matters as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide annual report to congressional committees describing covered grants, agreements, and contracts", when := "not later than May 2 of every year", refs := [⟨UsLaw.Usc.T28.«s529», "b", some 5⟩], quote := "a report identifying and describing every grant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide annual report to congressional committees reviewing closed or ended grants, agreements, and contracts", when := "not later than May 2 of every year", refs := [⟨UsLaw.Usc.T28.«s529», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s529», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T28.«s529», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T28.«s529», "b/2/C", some 10⟩], quote := "a report identifying and reviewing every grant" },
        { kind := .effect, who := "report requirement", what := "requirement satisfied if grantee fails to provide declaration and failure is noted", cond := ["non-Federal grantee or party failed to provide same"], quote := "requirement of this paragraph shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "non-Federal grantee or party", what := "declaration that appropriated funds were spent solely for authorized purposes", quote := "appropriated funds were spent for such purpose" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2/B", some 9⟩, rules := [{ kind := .other, who := "non-Federal grantee or party", what := "declaration that terms of grant, agreement, or contract were complied with", quote := "terms of the grant, cooperative agreement, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2/C", some 10⟩, rules := [{ kind := .other, who := "non-Federal grantee or party", what := "declaration that audit documentation is kept and preserved for at least 3 years", amt := "3 years", quote := "all documentation necessary for conducting a full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s3307, c_s3308, c_s331, c_s332, c_s333, c_s334, c_s335, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s3701, c_s3702, c_s3703, c_s3704, c_s371, c_s372, c_s373, c_s374, c_s375, c_s376, c_s377, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s4, c_s4001, c_s41, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s411, c_s412, c_s413, c_s414, c_s42, c_s43, c_s44, c_s45, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s458, c_s459, c_s46, c_s460, c_s461, c_s462, c_s463, c_s47, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s49, c_s5, c_s5001, c_s501, c_s502, c_s503, c_s504, c_s504a, c_s505, c_s506, c_s507, c_s507A, c_s508, c_s509, c_s509A, c_s509B, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3307, c_s3308, c_s331, c_s332, c_s333, c_s334, c_s335, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s3701, c_s3702, c_s3703, c_s3704, c_s371, c_s372, c_s373, c_s374, c_s375, c_s376].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s377, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s4, c_s4001, c_s41, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s411, c_s412, c_s413, c_s414, c_s42, c_s43, c_s44, c_s45, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s458, c_s459, c_s46, c_s460, c_s461, c_s462, c_s463, c_s47, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s49, c_s5, c_s5001, c_s501, c_s502, c_s503, c_s504, c_s504a, c_s505, c_s506, c_s507, c_s507A, c_s508, c_s509, c_s509A, c_s509B, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N4
