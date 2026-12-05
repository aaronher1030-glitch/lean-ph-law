import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Usc.T28.N2
open UsLaw

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1863», "a", some 0⟩, rules := [{ kind := .duty, who := "United States district court", what := "devise and place into operation written plan for random jury selection", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "Each United States district court shall devise" },
        { kind := .procedure, who := "reviewing panel", what := "examine plan and approve or direct alternative plan remedying defects", quote := "The panel shall examine the plan" },
        { kind := .permission, who := "United States district court", what := "adopt separate plans for each division or combination of divisions", quote := "Separate plans may be adopted for each division" },
        { kind := .permission, who := "United States district court", what := "modify plan at any time", quote := "The district court may modify a plan" },
        { kind := .duty, who := "United States district court", what := "modify plan when so directed by reviewing panel", quote := "it shall modify the plan when so directed" },
        { kind := .duty, who := "United States district court", what := "promptly notify panel, AO, and Attorney General of adoption and modifications", quote := "The district court shall promptly notify the panel" },
        { kind := .effect, who := "district court modification", what := "become effective after approval by the panel", quote := "Modifications of the plan made at the instance" },
        { kind := .duty, who := "United States district court", what := "submit report on jury selection process to Administrative Office", quote := "Each district court shall submit a report" },
        { kind := .power, who := "Judicial Conference of the United States", what := "adopt rules and regulations governing provisions and operation of plans", quote := "The Judicial Conference of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States district court", what := "establish jury commission or authorize clerk to manage jury selection", quote := "either establish a jury commission, or authorize" },
        { kind := .duty, who := "United States district court", what := "appoint one citizen to serve with clerk on jury commission", cond := ["plan establishes a jury commission"], exc := ["plan for District of Columbia establishes three-citizen commission"], quote := "the district court shall appoint one citizen" },
        { kind := .permission, who := "District of Columbia district court", what := "establish jury commission consisting of three citizens", scope := "District of Columbia", quote := "Provided, however, That the plan for the" },
        { kind := .prohibition, who := "citizen jury commissioner", what := "belong to same political party as clerk serving with him", quote := "The citizen jury commissioner shall not belong" },
        { kind := .duty, who := "clerk or jury commission", what := "act under supervision and control of designated district judge", quote := "The clerk or the jury commission, as the" },
        { kind := .duty, who := "jury commissioner", what := "reside in judicial district or division during tenure in office", quote := "Each jury commissioner shall, during his tenure" },
        { kind := .right, who := "citizen jury commissioner", what := "receive compensation and reimbursement for necessary expenses", amt := "<= $50 per day", quote := "Each citizen jury commissioner shall receive compensation" },
        { kind := .power, who := "Judicial Conference of the United States", what := "establish standards for allowance of expenses incurred by jury commissioners", quote := "The Judicial Conference of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify source of prospective juror names and prescribe additional sources", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "specify whether the names of prospective jurors" },
        { kind := .permission, who := "District of Columbia district court", what := "require names of prospective jurors selected from city directory", scope := "District of Columbia", quote := "The plan for the District of Columbia" },
        { kind := .permission, who := "Puerto Rico or Canal Zone district court", what := "prescribe other sources of prospective juror names in lieu of voter lists", scope := "Puerto Rico or Canal Zone", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "The plans for the districts of Puerto Rico" },
        { kind := .permission, who := "Massachusetts district court", what := "require names of prospective jurors selected from resident list", scope := "Massachusetts", quote := "The plan for the district of Massachusetts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify detailed procedures ensuring random selection and proportional representation", refs := [⟨UsLaw.Usc.T28.«s1863», "b/2", some 3⟩], quote := "specify detailed procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/4", some 5⟩, rules := [{ kind := .duty, who := "United States district court", what := "provide master jury wheel with minimum names and periodic refilling", amt := ">= 1000 names, <= 4 years interval", quote := "provide for a master jury wheel" },
        { kind := .power, who := "chief judge or designated judge", what := "order additional names placed in master jury wheel as necessary", quote := "The chief judge of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify groups or occupational classes excused on individual request", exc := ["volunteer safety personnel"], refs := [⟨UsLaw.Usc.T28.«s1863», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "specify those groups of persons or occupational" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify volunteer safety personnel shall be excused on individual request", quote := "specify that volunteer safety personnel, upon individual" },
        { kind := .definition, who := "volunteer safety personnel", what := "individuals serving public agency without compensation as firefighters or rescue personnel", quote := "the term “volunteer safety personnel” means individuals" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/6", some 9⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify active armed forces, fire or police, and public officers exempt", quote := "specify that the following persons are barred from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/7", some 10⟩, rules := [{ kind := .duty, who := "United States district court", what := "fix time when names drawn from qualified wheel are disclosed", quote := "fix the time when the names drawn" },
        { kind := .permission, who := "chief judge or designated judge", what := "keep qualified wheel names confidential where interests of justice require", quote := "permit the chief judge of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/8", some 11⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify procedures for assigning drawn names to jury panels", quote := "specify the procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "c", some 12⟩, rules := [{ kind := .duty, who := "United States district court", what := "devise and transmit initial plan to reviewing panel", when := "within 120 days of Jury Selection Act", refs := [⟨UsLaw.Usc.T28.«s1863», "a", some 0⟩], quote := "The initial plan shall be devised by" },
        { kind := .duty, who := "reviewing panel", what := "approve or direct modification of submitted plan within sixty days", when := "within 60 days of submission", quote := "The panel shall approve or direct the" },
        { kind := .effect, who := "plan or modification", what := "become effective as panel directs up to ninety days after approval", amt := "<= 90 days", refs := [⟨UsLaw.Usc.T28.«s1863», "a", some 0⟩], quote := "Each plan or modification made at the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "d", some 13⟩, rules := [{ kind := .duty, who := "State, local, and Federal officials", what := "make voter lists and records available for inspection and copying", quote := "State, local, and Federal officials having custody" },
        { kind := .power, who := "district court", what := "compel compliance with subsection d upon application by Attorney General", refs := [⟨UsLaw.Usc.T28.«s1863», "d", some 13⟩], quote := "The district courts shall have jurisdiction upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1864 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1864»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1864», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk or district judge", what := "draw at random from master jury wheel names for jury service", quote := "the clerk or a district judge shall draw" },
        { kind := .duty, who := "clerk or jury commission", what := "post general notice on website and in office explaining drawing process", quote := "The clerk or jury commission shall post" },
        { kind := .permission, who := "clerk or jury commission", what := "prepare alphabetical list of drawn names upon court order", quote := "The clerk or jury commission may, upon" },
        { kind := .prohibition, who := "any person", what := "disclose alphabetical list of drawn names", exc := ["pursuant to court plan or section 1867 or 1868"], refs := [⟨UsLaw.Usc.T28.«s1867», "", none⟩, ⟨UsLaw.Usc.T28.«s1868», "", none⟩], quote := "Any list so prepared shall not be" },
        { kind := .duty, who := "clerk or jury commission", what := "mail juror qualification form with instructions to drawn person", quote := "The clerk or jury commission shall mail" },
        { kind := .duty, who := "drawn person", what := "return completed juror qualification form within ten days", when := "within 10 days of mailing", quote := "return the form, duly signed and sworn" },
        { kind := .duty, who := "another person", what := "fill out form for unable person and indicate reason therefor", cond := ["person is unable to fill out form"], quote := "another shall do it for him, and" },
        { kind := .duty, who := "clerk or jury commission", what := "return ambiguous or erroneous form with instructions to correct within ten days", quote := "the clerk or jury commission shall return" },
        { kind := .power, who := "clerk or jury commission", what := "summon person who fails to return form to appear forthwith", quote := "may be summoned by the clerk or" },
        { kind := .right, who := "summoned person", what := "receive juror fees and travel allowances for personal appearance", exc := ["prior failure to execute and mail form was willful"], quote := "be entitled to receive for such appearance" },
        { kind := .duty, who := "appearing person", what := "fill out another qualification form and answer questions if required", quote := "any person may be required to fill" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1864», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "order person failing to appear on summons to show cause forthwith", refs := [⟨UsLaw.Usc.T28.«s1864», "a", some 0⟩], quote := "Any person summoned pursuant to subsection (a)" },
        { kind := .penalty, who := "person failing to appear or show cause", what := "fine, imprisonment up to three days, community service, or combination", amt := "fine <= $1,000, prison <= 3 days", quote := "Any person who fails to appear pursuant" },
        { kind := .penalty, who := "person willfully misrepresenting material fact on form", what := "fine, imprisonment up to three days, community service, or combination", amt := "fine <= $1,000, prison <= 3 days", quote := "Any person who willfully misrepresents a material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1865 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1865»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1865», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge, designated judge, or authorized clerk", what := "determine whether person is unqualified, exempt, or to be excused", quote := "shall determine solely on the basis of" },
        { kind := .duty, who := "clerk", what := "enter qualification determination on form and alphabetical list", quote := "The clerk shall enter such determination in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge, designated judge, or authorized clerk", what := "deem person qualified to serve on grand and petit juries", exc := ["person meets disqualification criteria in paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T28.«s1865», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1865», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s1865», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s1865», "b/4", some 5⟩, ⟨UsLaw.Usc.T28.«s1865», "b/5", some 6⟩], quote := "shall deem any person qualified to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if not 18-year-old US citizen residing one year in district", quote := "is not a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if unable to read, write, and understand English sufficiently", quote := "is unable to read, write, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if unable to speak the English language", quote := "is unable to speak the English language" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if incapable by mental or physical infirmity to render service", quote := "is incapable, by reason of mental or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if charged or convicted of felony and civil rights not restored", quote := "has a charge pending against him for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1866 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1866»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1866», "a", some 0⟩, rules := [{ kind := .duty, who := "jury commission or clerk", what := "maintain qualified jury wheel and place qualified, non-exempt persons therein", quote := "The jury commission, or in the absence" },
        { kind := .duty, who := "jury commission or clerk", what := "draw at random from qualified wheel names required for jury panels", quote := "the jury commission or the clerk shall" },
        { kind := .duty, who := "clerk or jury commission", what := "post notice in office and on website explaining random drawing process", quote := "The clerk or jury commission shall post" },
        { kind := .duty, who := "jury commission or clerk", what := "prepare separate list of persons assigned to each jury panel", quote := "The jury commission or the clerk shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk, jury commission, or designated deputy", what := "issue summonses for required number of jurors when ordered", quote := "the clerk or jury commission or their" },
        { kind := .permission, who := "clerk or jury commission", what := "serve summons personally or by registered, certified, or first-class mail", quote := "Each person drawn for jury service may" },
        { kind := .duty, who := "marshal", what := "serve summons personally upon delivery by clerk or jury commission", cond := ["service is made personally"], quote := "the marshal who shall make such service" },
        { kind := .duty, who := "marshal, clerk, jury commission, or deputy", what := "make affidavit of service and attach receipt if served by mail", cond := ["service is made by mail"], quote := "who shall make affidavit of service and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court or official", what := "disqualify, exclude, excuse, or exempt person from service", exc := ["permitted by section 1865, plan provisions, or specified exceptions"], refs := [⟨UsLaw.Usc.T28.«s1865», "", none⟩, ⟨UsLaw.Usc.T28.«s1863», "b/5", some 6⟩, ⟨UsLaw.Usc.T28.«s1863», "b/6", some 9⟩], quote := "no person or class of persons shall" },
        { kind := .permission, who := "court or authorized clerk", what := "excuse summoned person for undue hardship or extreme inconvenience", quote := "excused by the court, or by the" },
        { kind := .permission, who := "court", what := "exclude person unable to be impartial or likely to disrupt proceedings", quote := "excluded by the court on the ground" },
        { kind := .permission, who := "party", what := "exclude person upon peremptory challenge as provided by law", quote := "excluded upon peremptory challenge as provided by" },
        { kind := .permission, who := "party", what := "exclude person upon challenge for good cause shown", quote := "excluded pursuant to the procedure specified by" },
        { kind := .permission, who := "court", what := "exclude person if service would threaten secrecy or integrity of deliberations", amt := "<= 1% of returned forms", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "excluded upon determination by the court that" },
        { kind := .duty, who := "district court", what := "immediately forward names and explanations of clause (5) exclusions to council", refs := [⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩], quote := "The names of persons excluded under clause" },
        { kind := .power, who := "judicial council of the circuit", what := "make appropriate order redressing misapplication of clause (5) exclusions", refs := [⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩], quote := "which shall have the power to make" },
        { kind := .right, who := "person excluded under clauses (2), (3), or (4)", what := "be eligible to sit on another jury if basis irrelevant", refs := [⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩], quote := "Any person excluded from a particular jury" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "d", some 3⟩, rules := [{ kind := .duty, who := "jury commission or clerk", what := "note specific reason on qualification form or card when person disqualified", quote := "Whenever a person is disqualified, excused, exempt" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court or official", what := "require person to serve beyond specified days or on multiple juries", when := "in any two-year period", amt := "<= 30 days petit service", quote := "In any two-year period, no person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "f", some 5⟩, rules := [{ kind := .power, who := "court", what := "require marshal to summon petit jurors from voter lists during shortage", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "the court may require the marshal to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "g", some 6⟩, rules := [{ kind := .power, who := "district court", what := "order summoned person who fails to appear to show cause forthwith", quote := "may be ordered by the district court" },
        { kind := .penalty, who := "person failing to show good cause for noncompliance", what := "fine, imprisonment up to three days, community service, or combination", amt := "fine <= $1,000, prison <= 3 days", quote := "Any person who fails to show good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1867 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1867»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "move to dismiss indictment or stay proceedings", cond := ["criminal case"], when := "before voir dire or within 7 days", quote := "defendant may move to dismiss the indictment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "move to dismiss indictment or stay proceedings", cond := ["criminal case"], when := "before voir dire or within 7 days", quote := "Attorney General may move to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "move to stay proceedings", cond := ["civil case"], when := "before voir dire or within 7 days", quote := "any party may move to stay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "d", some 3⟩, rules := [{ kind := .right, who := "moving party", what := "present testimony records and evidence in support", refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "moving party shall be entitled to present" },
        { kind := .duty, who := "court", what := "stay proceedings or dismiss indictment", cond := ["substantial failure selecting grand jury"], refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "court shall stay the proceedings pending" },
        { kind := .duty, who := "court", what := "stay proceedings pending proper petit jury selection", cond := ["substantial failure selecting petit jury"], refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "court shall stay the proceedings pending the selection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "e", some 4⟩, rules := [{ kind := .effect, who := "procedures", what := "be exclusive means to challenge jury selection", quote := "procedures prescribed by this section shall be the exclusive" },
        { kind := .exemption, who := "any person or United States", what := "pursue any other remedy against discrimination", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose contents of jury records or papers", exc := ["pursuant to plan or preparing motion"], refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "shall not be disclosed, except pursuant" },
        { kind := .right, who := "parties in a case", what := "inspect reproduce and copy records or papers", when := "during preparation and pendency of motion", refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "parties in a case shall be allowed to inspect" },
        { kind := .penalty, who := "violator", what := "fine not more than $1,000 or imprisoned up to 1 year", amt := "<=$1,000, <=1 year", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1868 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1868»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1868», "", none⟩, rules := [{ kind := .duty, who := "clerk", what := "preserve records and papers for public inspection", when := "4 years or longer ordered by court", quote := "shall be preserved in the custody of" }] }],
    worded := [none] }

noncomputable def c_s1869 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1869»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1869», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "a", some 0⟩, rules := [{ kind := .definition, who := "“clerk” and “clerk of the court”", what := "clerk of district court, deputy, or authorized assistant", quote := "“clerk” and “clerk of the court” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "b", some 1⟩, rules := [{ kind := .definition, who := "“chief judge”", what := "chief judge of any US district court", quote := "“chief judge” shall mean the chief judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "c", some 2⟩, rules := [{ kind := .definition, who := "“voter registration lists”", what := "official records of registered voters or qualified persons", quote := "“voter registration lists” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "d", some 3⟩, rules := [{ kind := .definition, who := "“lists of actual voters”", what := "official lists of persons actually voting in election", quote := "“lists of actual voters” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "e", some 4⟩, rules := [{ kind := .definition, who := "“division”", what := "statutory divisions or designated surrounding political subdivisions", quote := "“division” shall mean: (1) one or more statutory" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "f", some 5⟩, rules := [{ kind := .definition, who := "“district court of the United States”, “district court”, and “court”", what := "chapter 5 district court or territorial equivalent", quote := "“district court of the United States”, “district court”, and “court” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "g", some 6⟩, rules := [{ kind := .definition, who := "“jury wheel”", what := "device or system similar in purpose or function", quote := "“jury wheel” shall include any device" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "h", some 7⟩, rules := [{ kind := .definition, who := "“juror qualification form”", what := "AOUSC prescribed form eliciting specified qualification information", quote := "“juror qualification form” shall mean a form" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "i", some 8⟩, rules := [{ kind := .definition, who := "“public officer”", what := "person elected to public office or directly appointed", quote := "“public officer” shall mean a person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "j", some 9⟩, rules := [{ kind := .definition, who := "“undue hardship or extreme inconvenience”", what := "great distance, grave illness, emergency, or economic hardship", quote := "“undue hardship or extreme inconvenience”, as a basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "k", some 10⟩, rules := [{ kind := .definition, who := "“jury summons”", what := "summons issued by clerk or commission with seal", quote := "“jury summons” shall mean a summons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1870 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1870»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1870», "", none⟩, rules := [{ kind := .right, who := "each party", what := "three peremptory challenges", cond := ["civil cases"], quote := "each party shall be entitled to three" },
        { kind := .power, who := "court", what := "consider multiple parties single or allow additional challenges", cond := ["civil cases"], quote := "court may allow additional peremptory challenges" },
        { kind := .duty, who := "court", what := "determine all challenges for cause or favor", quote := "All challenges for cause or favor, whether" }] }],
    worded := [none] }

noncomputable def c_s1871 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1871»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1871», "a", some 0⟩, rules := [{ kind := .right, who := "grand and petit jurors", what := "paid fees and allowances provided by section", quote := "shall be paid the fees and allowances" },
        { kind := .procedure, who := "clerk of court", what := "disburse fees and allowances on clerk certificate", refs := [⟨UsLaw.Usc.T28.«s1871», "b", some 1⟩], quote := "disbursed on the certificate of the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/1", some 2⟩, rules := [{ kind := .right, who := "juror", what := "attendance fee of $50 per day", amt := "$50/day", quote := "juror shall be paid an attendance fee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trial judge", what := "pay petit juror additional fee up to $10", cond := ["attendance exceeds ten days in hearing"], amt := "<=$10/day", quote := "may be paid, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/3", some 4⟩, rules := [{ kind := .permission, who := "district judge", what := "pay grand juror additional fee up to $10", cond := ["attendance exceeds 45 days actual service"], amt := "<=$10/day", quote := "may be paid, in the discretion of the district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/4", some 5⟩, rules := [{ kind := .permission, who := "judge", what := "pay appropriate fees every ten days of service", cond := ["attendance exceeds ten days actual service"], quote := "may be paid, in the discretion of the judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/5", some 6⟩, rules := [{ kind := .power, who := "judge", what := "order certification effective commencing first day extended service", quote := "Certification of additional attendance fees may be ordered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/1", some 8⟩, rules := [{ kind := .right, who := "each juror", what := "travel allowance not exceeding prescribed maximum rate", quote := "travel allowance not to exceed the maximum" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules regulating interim travel allowances to jurors", quote := "Director shall promulgate rules regulating interim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/3", some 10⟩, rules := [{ kind := .right, who := "juror", what := "toll charges paid in full", quote := "Toll charges for toll roads, bridges, tunnels" },
        { kind := .permission, who := "court", what := "pay reasonable parking fees upon valid receipt", quote := "reasonable parking fees may be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/4", some 11⟩, rules := [{ kind := .right, who := "juror outside contiguous 48 States", what := "travel expenses or actual reasonable transportation expenses", scope := "outside contiguous 48 States", quote := "shall be paid the travel expenses provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/5", some 12⟩, rules := [{ kind := .permission, who := "court", what := "pay grand juror actual reasonable aircraft travel costs", cond := ["other means infeasible", "certified by chief judge"], quote := "may be paid the travel expenses provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "d/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "establish subsistence allowance covering meals and lodging", quote := "subsistence allowance covering meals and lodging" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "d/2", some 15⟩, rules := [{ kind := .right, who := "juror", what := "subsistence allowance when overnight stay required", quote := "subsistence allowance shall be paid to a juror" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "d/3", some 16⟩, rules := [{ kind := .right, who := "juror outside contiguous 48 States", what := "subsistence allowance at increased per diem rate", scope := "outside contiguous 48 States", quote := "subsistence allowance for jurors serving in district courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "e", some 17⟩, rules := [{ kind := .right, who := "jurors ordered sequestered", what := "actual cost of subsistence upon court order", cond := ["jury ordered kept together"], refs := [⟨UsLaw.Usc.T28.«s1871», "d", some 13⟩], quote := "actual cost of subsistence shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "f", some 18⟩, rules := [{ kind := .permission, who := "court", what := "pay juror actual reasonable expense of public transportation", cond := ["mileage allowance does not meet cost"], refs := [⟨UsLaw.Usc.T28.«s1871», "c", some 7⟩], quote := "may be paid, in the discretion of the court" },
        { kind := .power, who := "clerk", what := "direct transportation of jurors after normal closing hours", quote := "transported to their homes, or to temporary lodgings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "g", some 19⟩, rules := [{ kind := .power, who := "Director", what := "promulgate regulations necessary to carry out authority", quote := "Director of the Administrative Office of the United States Courts shall promulgate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1872 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1872»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1872», "", none⟩, rules := [{ kind := .effect, who := "issues of fact", what := "tried by jury in Supreme Court original actions", scope := "Supreme Court original actions", quote := "issues of fact shall be tried by" }] }],
    worded := [none] }

noncomputable def c_s1873 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1873»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1873», "", none⟩, rules := [{ kind := .effect, who := "issues of fact", what := "tried by jury if either party demands it", cond := ["admiralty case meeting specified vessel criteria"], quote := "trial of all issues of fact shall be by jury" }] }],
    worded := [none] }

noncomputable def c_s1874 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1874»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1874», "", none⟩, rules := [{ kind := .duty, who := "court", what := "render judgment for plaintiff for amount due", cond := ["forfeiture breach or nonperformance appears"], quote := "court shall render judgment for the plaintiff" },
        { kind := .right, who := "either party", what := "have uncertain sum assessed by jury", quote := "assessed by a jury" }] }],
    worded := [none] }

noncomputable def c_s1875 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1875»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge threaten intimidate or coerce employee for jury service", quote := "No employer shall discharge, threaten to discharge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "liable for lost wages or other benefits", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "shall be liable for damages for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "enjoin violations and order reinstatement or other relief", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "may be enjoined from further violations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $5,000 per violation", amt := "<=$5,000", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "subject to a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "c", some 5⟩, rules := [{ kind := .right, who := "reinstated individual", what := "reinstated without seniority loss and participate in benefits", quote := "reinstated to his position of employment without" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "d/1", some 7⟩, rules := [{ kind := .duty, who := "district court", what := "appoint counsel upon finding probable merit in claim", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "court shall, upon finding probable merit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "d/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "award prevailing employee reasonable attorney’s fee", quote := "court may award a prevailing employee" },
        { kind := .power, who := "court", what := "tax attorney fees and expenses against defendant employer", refs := [⟨UsLaw.Usc.T28.«s1875», "d/1", some 7⟩], quote := "court may tax a defendant employer" },
        { kind := .power, who := "court", what := "award prevailing employer attorney’s fee", cond := ["action frivolous, vexatious, or bad faith"], quote := "award a prevailing employer a reasonable attorney’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1876 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1876»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1876», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "select jury under chapter and district court plan", cond := ["jury civil action in Court of International Trade"], quote := "jury shall be selected in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district court clerk", what := "act as clerk of Court of International Trade", quote := "shall act as clerk of the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/2", some 3⟩, rules := [{ kind := .effect, who := "juror qualifications", what := "be same as established for district court jurors", quote := "qualifications for jurors shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/3", some 4⟩, rules := [{ kind := .right, who := "each party", what := "challenge jurors in accordance with section 1870", refs := [⟨UsLaw.Usc.T28.«s1870», "", none⟩], quote := "entitled to challenge jurors in accordance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/4", some 5⟩, rules := [{ kind := .right, who := "jurors", what := "compensated in accordance with section 1871", refs := [⟨UsLaw.Usc.T28.«s1871», "", none⟩], quote := "jurors shall be compensated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1877 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1877»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1877», "a", some 0⟩, rules := [{ kind := .effect, who := "5 USC ch 81 subch 1", what := "applies to Federal grand or petit jurors", quote := "subchapter 1 of chapter 81, title 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1877», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1877», "b/1", some 2⟩, rules := [{ kind := .effect, who := "juror", what := "deemed to receive monthly pay at GS-2 minimum", quote := "deemed to receive monthly pay at the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1877», "b/2", some 3⟩, rules := [{ kind := .definition, who := "performance of duty", what := "attendance, deliberation, sequestration, or court-ordered view", quote := "performance of duty as a juror includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1878 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1878»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1878», "a", some 0⟩, rules := [{ kind := .permission, who := "district court", what := "summon and qualify jurors in single procedure", cond := ["court jury selection plan authorizes"], quote := "jurors may be summoned and qualified in" },
        { kind := .duty, who := "courts", what := "ensure one-step procedure does not violate statutory policies", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "Courts shall ensure that a one-step" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1878», "b", some 1⟩, rules := [{ kind := .effect, who := "jury selection", what := "subject to challenge under section 1867", refs := [⟨UsLaw.Usc.T28.«s1867», "", none⟩], quote := "subject to challenge under section 1867 of this title for substantial" },
        { kind := .prohibition, who := "any person", what := "challenge selection solely on basis of one-step procedure", refs := [⟨UsLaw.Usc.T28.«s1867», "", none⟩], quote := "no challenge under section 1867 of this title shall lie solely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1911», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "fix fees to be charged by its clerk", quote := "Supreme Court may fix the fees" },
        { kind := .power, who := "Supreme Court", what := "tax fees and costs against litigants as directed", quote := "may be taxed against the litigants as" }] }],
    worded := [none] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1912», "", none⟩, rules := [{ kind := .power, who := "court", what := "adjudge just damages for delay and costs", cond := ["judgment affirmed"], quote := "court in its discretion may adjudge" }] }],
    worded := [none] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1913», "", none⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "prescribe fees and costs in courts of appeals", quote := "prescribed from time to time by the Judicial Conference" }] }],
    worded := [none] }

noncomputable def c_s1914 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1914»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1914», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of each district court", what := "require parties pay filing fee", amt := "$350, habeas $5", quote := "clerk of each district court shall require" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1914», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk", what := "collect additional fees only as prescribed by Judicial Conference", quote := "clerk shall collect from the parties such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1914», "c", some 2⟩, rules := [{ kind := .power, who := "district court", what := "require advance payment of fees by rule or order", quote := "Each district court by rule or standing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1915»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1915», "a/1", some 1⟩, rules := [{ kind := .power, who := "any court of the United States", what := "authorize proceeding without prepayment of fees or security", quote := "may authorize the commencement, prosecution" },
        { kind := .procedure, who := "applicant", what := "submit affidavit of assets, inability to pay, and redress", quote := "submits an affidavit that includes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prisoner", what := "submit certified copy of trust fund account statement", when := "bringing civil action or appeal without prepayment", refs := [⟨UsLaw.Usc.T28.«s1915», "a/1", some 1⟩], quote := "shall submit a certified copy of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "take appeal in forma pauperis", cond := ["trial court certifies appeal not in good faith"], quote := "An appeal may not be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/1", some 5⟩, rules := [{ kind := .duty, who := "prisoner", what := "pay full amount of filing fee", cond := ["bringing civil action or filing appeal in forma pauperis"], refs := [⟨UsLaw.Usc.T28.«s1915», "a", some 0⟩], quote := "prisoner shall be required to pay" },
        { kind := .duty, who := "court", what := "assess and collect initial partial filing fee", when := "funds exist", refs := [⟨UsLaw.Usc.T28.«s1915», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1915», "b/1/B", some 7⟩], quote := "The court shall assess and, when" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "initial partial filing fee", what := "20 percent of average monthly deposits to account", quote := "average monthly deposits to the prisoner’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "initial partial filing fee", what := "20 percent of average monthly 6-month balance", quote := "average monthly balance in the prisoner’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/2", some 8⟩, rules := [{ kind := .duty, who := "prisoner", what := "make monthly payments of 20 percent preceding month's income", when := "after initial partial filing fee paid", quote := "shall be required to make monthly" },
        { kind := .duty, who := "agency having custody", what := "forward monthly payments to clerk of court", when := "account balance exceeds $10", amt := "$10", quote := "agency having custody of the prisoner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "collect filing fees exceeding statutory permitted amount", quote := "In no event shall the filing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "prohibit action or appeal because prisoner lacks assets", quote := "In no event shall a prisoner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "c", some 11⟩, rules := [{ kind := .power, who := "court", what := "direct United States payment of specified printing and transcript expenses", when := "affidavit filed and partial fee prepaid", refs := [⟨UsLaw.Usc.T28.«s1915», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1915», "b", some 4⟩], quote := "court may direct payment by the" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "authorize payment of expenses", quote := "Such expenses shall be paid when" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "d", some 12⟩, rules := [{ kind := .duty, who := "officers of the court", what := "issue and serve process and perform duties", quote := "officers of the court shall issue" },
        { kind := .duty, who := "witnesses", what := "attend as in other cases", quote := "Witnesses shall attend as in other" },
        { kind := .right, who := "parties", what := "same remedies available as provided in other cases", quote := "same remedies shall be available as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/1", some 14⟩, rules := [{ kind := .power, who := "court", what := "request attorney to represent person unable to afford counsel", quote := "court may request an attorney to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩, rules := [{ kind := .duty, who := "court", what := "dismiss case at any time", cond := ["allegation untrue or action frivolous, nonviable, or immune"], refs := [⟨UsLaw.Usc.T28.«s1915», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T28.«s1915», "e/2/B", some 17⟩], quote := "court shall dismiss the case at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/A", some 16⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "allegation of poverty is untrue", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "the allegation of poverty is untrue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B/i", some 18⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "action or appeal is frivolous or malicious", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "is frivolous or malicious" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B/ii", some 19⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "fails to state claim on which relief may be granted", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "fails to state a claim on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B/iii", some 20⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "seeks monetary relief against defendant immune from relief", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "seeks monetary relief against a defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/1", some 22⟩, rules := [{ kind := .power, who := "court", what := "render judgment for costs as in other proceedings", quote := "Judgment may be rendered for costs" },
        { kind := .exemption, who := "United States", what := "not liable for costs incurred", quote := "United States shall not be liable" },
        { kind := .duty, who := "court", what := "tax transcript or record costs for prevailing party", cond := ["United States paid costs"], quote := "same shall be taxed in favor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "prisoner", what := "pay full amount of costs ordered in judgment", refs := [⟨UsLaw.Usc.T28.«s1915», "f", some 21⟩], quote := "prisoner shall be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "prisoner", what := "make payments for costs in manner of filing fees", refs := [⟨UsLaw.Usc.T28.«s1915», "a/2", some 2⟩], quote := "make payments for costs under this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/2/C", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "collect costs exceeding amount ordered", quote := "In no event shall the costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "g", some 27⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "bring civil action or appeal under this section", cond := ["3 or more prior federal actions dismissed as frivolous"], exc := ["under imminent danger of serious physical injury"], quote := "In no event shall a prisoner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "h", some 28⟩, rules := [{ kind := .definition, who := "prisoner", what := "person incarcerated or detained accused of, convicted of, or sentenced for violations", quote := "term “prisoner” means any person incarcerated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1915A : Coverage :=
  { sec := UsLaw.Usc.T28.«s1915A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "review complaint by prisoner against governmental entity or employee", when := "before docketing if feasible or as soon as practicable", quote := "court shall review, before docketing, if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "identify cognizable claims or dismiss complaint", refs := [⟨UsLaw.Usc.T28.«s1915A», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1915A», "b/2", some 3⟩], quote := "identify cognizable claims or dismiss the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ground for dismissal", what := "complaint frivolous, malicious, or failing to state claim", refs := [⟨UsLaw.Usc.T28.«s1915A», "b", some 1⟩], quote := "is frivolous, malicious, or fails" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ground for dismissal", what := "complaint seeks monetary relief from immune defendant", refs := [⟨UsLaw.Usc.T28.«s1915A», "b", some 1⟩], quote := "seeks monetary relief from a defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "c", some 4⟩, rules := [{ kind := .definition, who := "prisoner", what := "person incarcerated or detained accused of, convicted of, or sentenced for violations", quote := "term “prisoner” means any person incarcerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1916», "", none⟩, rules := [{ kind := .permission, who := "seamen", what := "institute and prosecute wage, salvage, health, or safety suits without prepaying fees", quote := "seamen may institute and prosecute suits" }] }],
    worded := [none] }

noncomputable def c_s1917 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1917»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1917», "", none⟩, rules := [{ kind := .duty, who := "appellant or petitioner", what := "pay $5 to clerk of district court", when := "filing notice of appeal or upon notice of allowance", amt := "$5", quote := "$5 shall be paid to the" }] }],
    worded := [none] }

noncomputable def c_s1918 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1918»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1918», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "include costs in judgment for violation providing civil fine or forfeiture", quote := "Costs shall be included in any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1918», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order noncapital convicted defendant to pay prosecution costs", quote := "court may order that the defendant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1919»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1919», "", none⟩, rules := [{ kind := .power, who := "district court, Court of International Trade, or Court of Federal Claims", what := "order payment of just costs upon dismissal for want of jurisdiction", quote := "court may order the payment of" }] }],
    worded := [none] }

noncomputable def c_s1920 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1920»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1920», "", none⟩, rules := [{ kind := .power, who := "judge or clerk", what := "tax specified fees and costs", refs := [⟨UsLaw.Usc.T28.«s1920», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1920», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1920», "3", some 2⟩, ⟨UsLaw.Usc.T28.«s1920», "4", some 3⟩, ⟨UsLaw.Usc.T28.«s1920», "5", some 4⟩, ⟨UsLaw.Usc.T28.«s1920», "6", some 5⟩], quote := "may tax as costs the following" },
        { kind := .procedure, who := "claimant", what := "file bill of costs in case for inclusion in judgment", quote := "A bill of costs shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "1", some 0⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees of clerk and marshal", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees of the clerk and marshal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "2", some 1⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees for transcripts necessarily obtained for case", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees for printed or electronically recorded" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "3", some 2⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees and disbursements for printing and witnesses", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees and disbursements for printing and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "4", some 3⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees for exemplification and necessary copies of materials", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees for exemplification and the costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "5", some 4⟩, rules := [{ kind := .effect, who := "taxable costs", what := "docket fees under referenced section", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Docket fees under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "6", some 5⟩, rules := [{ kind := .effect, who := "taxable costs", what := "compensation of experts, interpreters, and special interpretation costs", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Compensation of court appointed experts, compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States marshals or deputy marshals", what := "routinely collect specified fees", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/H", some 9⟩], quote := "marshals or deputy marshals shall routinely" },
        { kind := .power, who := "court", what := "tax marshals' fees as costs", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/H", some 9⟩], quote := "a court may tax as costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for serving writs, warrants, attachments, summons, complaints, or process", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Serving a writ of possession, partition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for serving subpoena or summons for witness or appraiser", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Serving a subpoena or summons for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for forwarding writ, order, or process to another district", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Forwarding any writ, order, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for preparing notice of sale, proclamation, or bill of sale", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "preparation of any notice of sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "actual expenses and hourly rates for keeping attached property", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "keeping of attached property (including boats" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for copies of writs or papers furnished to party", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Copies of writs or other papers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for necessary travel in serving or endeavoring to serve process", scope := "outside District of Columbia", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Necessary travel in serving or endeavoring" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/H", some 9⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "overtime expenses incurred in serving or executing civil process", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Overtime expenses incurred by deputy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/2", some 10⟩, rules := [{ kind := .duty, who := "marshals", what := "collect advance deposit for special service expenses", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩], quote := "marshals shall collect, in advance, a" },
        { kind := .effect, who := "advance deposit requirement", what := "applies to all private litigants including seamen", refs := [⟨UsLaw.Usc.T28.«s1921», "a/2", some 10⟩], quote := "applies to all private litigants, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "marshals", what := "compute mileage for multiple services to most remote place plus additions", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩], quote := "mileage shall be computed to the" },
        { kind := .procedure, who := "marshals", what := "collect mileage on only one writ for simultaneous service", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩], quote := "mileage on only one such writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "b", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations for fees to be taxed and collected", quote := "Attorney General shall from time to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "c/1", some 14⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect statutory commission on property seizure, disposition, and money collection", amt := "3% first $1000, 1.5% excess", quote := "Marshals Service shall collect a commission" },
        { kind := .power, who := "court", what := "determine commission within Attorney General's range if no marshal's sale", quote := "commission shall be in such amount" },
        { kind := .effect, who := "commission amount", what := "reduced by amount paid to auctioneer or third-party seller", quote := "commission authorized under this subsection shall" },
        { kind := .exemption, who := "Comprehensive Forfeiture Act dispositions", what := "commission provisions do not apply", quote := "subsection shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations establishing minimum and maximum commission amounts", refs := [⟨UsLaw.Usc.T28.«s1921», "c/1", some 14⟩], quote := "Attorney General shall prescribe from time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "d", some 16⟩, rules := [{ kind := .power, who := "United States marshals", what := "require deposit to cover prescribed fees and expenses", quote := "marshals may require a deposit to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/1", some 18⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "credit collected fees, commissions, and expenses to appropriation", when := "provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T28.«s1921», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T28.«s1921», "e/1/B", some 20⟩], quote := "to credit to such Service’s appropriation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/2", some 21⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "use credited amounts to carry out specified activities", when := "provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T28.«s1921», "e/1", some 18⟩], quote := "use such credited amounts for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1922», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "tax fees of more than four witnesses against United States", exc := ["materiality certified by United States attorney"], quote := "fees of more than four witnesses" }] }],
    worded := [none] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1923», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "tax specified docket fees as costs", quote := "Attorney’s and proctor’s docket fees in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1923», "b", some 1⟩, rules := [{ kind := .duty, who := "United States attorneys and United States trustees", what := "pay docket fees to clerk of court", quote := "docket fees of United States attorneys" },
        { kind := .duty, who := "clerk of court", what := "pay collected docket fees into Treasury", refs := [⟨UsLaw.Usc.T28.«s1923», "b", some 1⟩], quote := "by him paid into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1923», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "allow successful party brief printing costs up to statutory limits", scope := "admiralty appeals", quote := "court may allow as costs for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1924 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1924»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1924», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "attach affidavit verifying correctness and necessity before taxation of costs", quote := "party claiming any item of cost" }] }],
    worded := [none] }

noncomputable def c_s1925 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1925»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1925», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "promulgate rules prescribing allowance and taxation of admiralty costs", exc := ["otherwise provided by Act of Congress"], quote := "allowance and taxation of costs in" }] }],
    worded := [none] }

noncomputable def c_s1926 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1926»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1926», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe fees and costs charged in Court of Federal Claims", quote := "Judicial Conference of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1926», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Court of Federal Claims and officers", what := "collect fees and costs other than prescribed by Judicial Conference", refs := [⟨UsLaw.Usc.T28.«s1926», "a", some 0⟩], quote := "court and its officers shall collect" },
        { kind := .power, who := "Court of Federal Claims", what := "require advance payment of fees by rule", quote := "court may require advance payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1927 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1927»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1927», "", none⟩, rules := [{ kind := .penalty, who := "attorney or representative", what := "pay excess costs, expenses, and attorney fees personally", cond := ["unreasonably and vexatiously multiplies proceedings"], quote := "satisfy personally the excess costs, expenses" }] }],
    worded := [none] }

noncomputable def c_s1928 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1928»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1928», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "include costs in patent infringement judgment", cond := ["specifications overclaimed inventor status and proper disclaimer not filed"], quote := "no costs shall be included in" }] }],
    worded := [none] }

noncomputable def c_s1929 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1929»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1929», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "allow payment of extraordinary expenses incurred by ministerial officers", quote := "Attorney General may allow the payment" }] }],
    worded := [none] }

noncomputable def c_s1930 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1930»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a", some 0⟩, rules := [{ kind := .duty, who := "parties commencing title 11 case", what := "pay filing fees to clerk", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1930», "a/2", some 4⟩, ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩, ⟨UsLaw.Usc.T28.«s1930», "a/4", some 6⟩, ⟨UsLaw.Usc.T28.«s1930», "a/5", some 7⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "parties commencing a case under title" },
        { kind := .permission, who := "individual", what := "pay filing fee in installments", cond := ["commencing voluntary or joint case"], quote := "commencing a voluntary case or a" },
        { kind := .duty, who := "debtor", what := "pay difference between chapter 11 and chapter 7 or 13 fees", when := "converting chapter 7 or 13 case to chapter 11", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩], quote := "debtor shall pay to the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$245 for chapter 7 case", amt := "$245", quote := "chapter 7 of title 11, $245" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$235 for chapter 13 case", amt := "$235", quote := "chapter 13 of title 11, $235" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/2", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "fee for chapter 9 case equals chapter 11 fee", refs := [⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩], quote := "equal to the fee specified in" },
        { kind := .duty, who := "clerk", what := "deposit excess over $300 in specified fund", amt := "excess over $300", quote := "amount by which the fee payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$1,167 for nonrailroad chapter 11 case", amt := "$1,167", quote := "does not concern a railroad, as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/4", some 6⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$1,000 for chapter 11 case concerning railroad", amt := "$1,000", quote := "concerning a railroad, as so defined" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/5", some 7⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$200 for chapter 12 case", amt := "$200", quote := "chapter 12 of title 11, $200" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/A", some 9⟩, rules := [{ kind := .duty, who := "chapter 11 debtor", what := "pay quarterly fee to United States trustee based on disbursements", exc := ["under subchapter V or provided in subparagraph (B)"], when := "last day of month following quarter", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "quarterly fee shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩, rules := [{ kind := .duty, who := "chapter 11 debtor", what := "pay quarterly fee to United States trustee", exc := ["under subchapter V"], when := "10-year period beginning January 1, 2021", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii", some 12⟩], quote := "During the 10-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii/I", some 13⟩, rules := [{ kind := .effect, who := "quarterly fee", what := "greater of 0.4% disbursements or $250", when := "disbursements total less than $1,000,000", amt := "min $250; 0.4%", quote := "greater of 0.4 percent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii/II", some 14⟩, rules := [{ kind := .effect, who := "quarterly fee", what := "0.9% disbursements up to $250,000", when := "disbursements total at least $1,000,000", amt := "max $250,000; 0.9%", quote := "0.9 percent of disbursements but" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/iii", some 15⟩, rules := [{ kind := .procedure, who := "chapter 11 debtor", what := "pay fee on last day of month following quarter", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "payable on the last day of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/7", some 16⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "require chapter 11 debtor to pay fees equal to paragraph (6)", scope := "non-trustee districts", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "require the debtor in a case" },
        { kind := .appropriation, who := "fees collected", what := "deposited as offsetting receipts to fund, available until expended", quote := "deposited as offsetting receipts to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "prescribe additional fees in cases under title 11", quote := "Judicial Conference of the United States may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "c", some 18⟩, rules := [{ kind := .duty, who := "appellant or petitioner", what := "pay $5 to clerk of court", when := "filing appeal or upon receipt of order", amt := "$5", quote := "$5 shall be paid to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "d", some 19⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "order payment of just costs upon dismissal for want of jurisdiction", quote := "court may order the payment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "e", some 20⟩, rules := [{ kind := .prohibition, who := "clerk of the court", what := "collect fees not prescribed under this section", quote := "clerk of the court may collect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "f/1", some 22⟩, rules := [{ kind := .power, who := "district court or bankruptcy court", what := "waive chapter 7 filing fee for qualifying low-income individual", quote := "court may waive the filing fee" },
        { kind := .definition, who := "filing fee", what := "filing fee under subsection (a) or Judicial Conference prescribed fees", refs := [⟨UsLaw.Usc.T28.«s1930», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1930», "c", some 18⟩], quote := "term “filing fee” means the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "f/2", some 23⟩, rules := [{ kind := .power, who := "district court or bankruptcy court", what := "waive other prescribed fees for debtors whose fee was waived", refs := [⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1930», "c", some 18⟩, ⟨UsLaw.Usc.T28.«s1930», "f/1", some 22⟩], quote := "waive for such debtors other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "f/3", some 24⟩, rules := [{ kind := .right, who := "district court or bankruptcy court", what := "waive prescribed fees for other debtors and creditors under policy", quote := "does not restrict the district court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s1931 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1931»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1931», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of court", what := "deposit $190 of fee or judgment costs into special fund", amt := "$190", quote := "$190 shall be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1931», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "deposit fee or costs under $250 up to $190 into fund", cond := ["court authorizes fee or costs under $250"], amt := "up to $190", quote := "entire fee or amount, up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1932 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1932»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1932», "", none⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe fees and costs charged by Judicial Panel on Multidistrict Litigation", quote := "Judicial Conference of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1932», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1932», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1932», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, rules := [{ kind := .right, who := "judgment creditor", what := "interest allowed on money judgment in civil case", scope := "district court", quote := "Interest shall be allowed on any" },
        { kind := .permission, who := "marshal", what := "levy execution for interest", cond := ["State law permits execution for interest"], scope := "district court", quote := "Execution therefor may be levied by" },
        { kind := .effect, who := "judgment creditor", what := "interest calculated from judgment date at 1-year Treasury yield", scope := "district court", quote := "Such interest shall be calculated from" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "distribute notice of interest rate and changes to Federal judges", quote := "The Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "interest computed daily to payment and compounded annually", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩], quote := "Interest shall be computed daily to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "internal revenue tax case judgment", what := "this section does not apply", quote := "This section shall not apply in" },
        { kind := .effect, who := "internal revenue tax case judgment", what := "interest allowed at Internal Revenue Code section 6621 rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest shall be allowed in such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/2", some 4⟩, rules := [{ kind := .right, who := "judgment creditor", what := "interest allowed against US at subsections (a) and (b) rate", exc := ["paragraph (1) applies"], scope := "Court of Appeals for Federal Circuit", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩], quote := "interest shall be allowed on all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/3", some 5⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "interest on Court of Federal Claims judgments allowed only by law", refs := [⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩], quote := "Interest shall be allowed, computed, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/4", some 6⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "interest on unspecified courts unaffected", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1962», "", none⟩, rules := [{ kind := .effect, who := "district court judgment", what := "lien on State property same as State court judgment", exc := ["judgment entered in favor of United States"], quote := "Every judgment rendered by a district" },
        { kind := .effect, who := "State law recording requirement", what := "applies to US court judgment only if State law conforms", exc := ["judgment entered in favor of United States"], quote := "such requirements shall apply only if" }] }],
    worded := [none] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1963», "", none⟩, rules := [{ kind := .permission, who := "judgment creditor", what := "register judgment in other district by filing certified copy", cond := ["judgment final or ordered for good cause"], quote := "may be registered by filing a" },
        { kind := .permission, who := "United States", what := "register judgment anytime after entry", cond := ["judgment entered in favor of United States"], quote := "entered in favor of the United" },
        { kind := .effect, who := "registered judgment", what := "same effect as judgment of district court where registered", quote := "A judgment so registered shall have" },
        { kind := .permission, who := "judgment creditor", what := "register certified copy of satisfaction where judgment is lien", quote := "A certified copy of the satisfaction" },
        { kind := .effect, who := "registration procedure", what := "procedure is in addition to other legal enforcement procedures", quote := "The procedure prescribed under this section" }] }],
    worded := [none] }

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1964», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "comply with State notice rules for constructive real property notice", cond := ["State law conforms for US district court actions"], scope := "United States district court", quote := "those requirements of the State law" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2», "", none⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "hold term commencing first Monday in October", when := "first Monday in October", scope := "seat of government", quote := "hold at the seat of" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2001», "a", some 0⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "sell realty at public sale as court directs", exc := ["court orders otherwise under this section"], quote := "Any realty or interest therein sold" },
        { kind := .procedure, who := "receiver appointed by district court", what := "sell property at public sale where receiver first appointed", exc := ["court orders sale in ancillary district"], quote := "Property in the possession of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2001», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order private sale of realty after hearing and appraisal", cond := ["best interests of estate will be conserved"], quote := "the court may order the sale" },
        { kind := .duty, who := "court", what := "appoint three disinterested appraisers before confirming private sale", quote := "the court shall appoint three disinterested" },
        { kind := .prohibition, who := "court", what := "confirm private sale at under two-thirds appraised value", amt := ">= 2/3 appraised value", quote := "No private sale shall be confirmed" },
        { kind := .duty, who := "court", what := "publish private sale terms at least ten days before confirmation", when := ">= 10 days before confirmation", quote := "the terms thereof shall be published" },
        { kind := .prohibition, who := "court", what := "confirm private sale if guaranteed offer is 10 percent higher", amt := ">= 10 percent increase", quote := "The private sale shall not be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2001», "c", some 2⟩, rules := [{ kind := .exemption, who := "bank receivership and Title 11 sales", what := "section does not apply", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2002», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "sell realty publicly without published four weeks' notice", exc := ["Title 11 sale or bank receivership"], when := ">= 4 weeks prior to sale", quote := "A public sale of realty or" },
        { kind := .power, who := "court", what := "direct notice publication in specified counties, states, or newspapers", quote := "as the court directs. The notice" }] }],
    worded := [none] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2003», "", none⟩, rules := [{ kind := .procedure, who := "succeeding marshal", what := "receive like process and proceed after prior marshal incapacity", cond := ["marshal dies, removed, or commission expires"], quote := "like process shall issue to the" },
        { kind := .power, who := "court", what := "order succeeding marshal to execute deed upon payment", cond := ["marshal incapacitated after sale and before deed"], quote := "order the succeeding marshal to perfect" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2004», "", none⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "sell personalty in accordance with section 2001", exc := ["court orders otherwise", "Title 11 or bank receivership"], refs := [⟨UsLaw.Usc.T28.«s2001», "", none⟩], quote := "Any personalty sold under any order" }] }],
    worded := [none] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2005», "", none⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "summon appraisers for execution goods if State law requires", quote := "goods taken under execution issued from" },
        { kind := .permission, who := "United States marshal", what := "sell goods without appraisal if appraisers fail to attend", quote := "the marshal may sell the goods" },
        { kind := .right, who := "appraiser", what := "receive appraisal fees allowed under State law", quote := "Appraisers attending and performing their duties" }] }],
    worded := [none] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2006», "", none⟩, rules := [{ kind := .prohibition, who := "judgment creditor", what := "issue execution against revenue officer if court certifies", refs := [⟨UsLaw.Usc.T28.«s2006», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2006», "2", some 1⟩], quote := "Execution shall not issue against a" },
        { kind := .duty, who := "Treasury", what := "pay judgment against revenue officer upon certification from proper appropriation", refs := [⟨UsLaw.Usc.T28.«s2006», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2006», "2", some 1⟩], quote := "When such certificate has been issued" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2006», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "imprison person for debt if State abolished imprisonment", quote := "A person shall not be imprisoned" },
        { kind := .effect, who := "writ of execution", what := "State debt imprisonment restrictions apply to US court process", quote := "All modifications, conditions, and restrictions upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2007», "b", some 1⟩, rules := [{ kind := .right, who := "person imprisoned in civil action", what := "same jail privileges and discharge rules as State prisoners", quote := "Any person arrested or imprisoned in" },
        { kind := .procedure, who := "United States magistrate judge", what := "conduct civil debt discharge proceedings", quote := "Any proceedings for discharge shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2041 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2041»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2041», "", none⟩, rules := [{ kind := .duty, who := "court of the United States officer", what := "deposit moneys with Treasurer of US or designated depositary", quote := "All moneys paid into any court" },
        { kind := .permission, who := "court of the United States", what := "deliver money to rightful owners upon agreed security", quote := "This section shall not prevent the" }] }],
    worded := [none] }

noncomputable def c_s2042 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2042»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2042», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "withdraw deposited money except by court order", refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩], quote := "" },
        { kind := .duty, who := "court", what := "deposit unclaimed money into Treasury after five years", cond := ["right adjudicated or undisputed", "unclaimed >= 5 years"], refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩], quote := "such court shall cause such money" },
        { kind := .right, who := "claimant", what := "obtain order directing payment of deposited money upon petition", quote := "Any claimant entitled to any such" }] }],
    worded := [none] }

noncomputable def c_s2043 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2043»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2043», "", none⟩, rules := [{ kind := .duty, who := "clerk of the United States courts", what := "deposit collected public moneys into Treasury checking account", exc := ["public moneys deposited under section 2041"], refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩], quote := "each clerk of the United States" },
        { kind := .duty, who := "clerk of the United States courts", what := "deposit earned public moneys in Treasury at period end", quote := "At the end of each accounting" }] }],
    worded := [none] }

noncomputable def c_s2044 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2044»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2044», "", none⟩, rules := [{ kind := .duty, who := "court", what := "order appearance bail bond money applied to defendant's penalties", cond := ["motion of United States attorney"], exc := ["third party surety"], quote := "the court shall order any money" },
        { kind := .prohibition, who := "court", what := "release bond money after guilt determination before sentencing", exc := ["penalty inapplicable or undue hardship shown", "third party surety"], quote := "The court shall not release any" }] }],
    worded := [none] }

noncomputable def c_s2045 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2045»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2045», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "request Secretary of the Treasury invest section 2041 funds", refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩, ⟨UsLaw.Usc.T28.«s2045», "b", some 1⟩], quote := "may request the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2045», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "designate court clerk to exercise subsection (a) authority", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩, ⟨UsLaw.Usc.T28.«s2045», "a", some 0⟩], quote := "The Director may designate the clerk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court and federal courts", what := "prescribe rules for conduct of business", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "may from time to time prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "b", some 1⟩, rules := [{ kind := .procedure, who := "federal court other than Supreme Court", what := "give public notice and comment opportunity before prescribing rules", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "shall be prescribed only after giving" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "c/1", some 3⟩, rules := [{ kind := .effect, who := "district court rule", what := "remains in effect unless modified by circuit judicial council", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "shall remain in effect unless modified" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-district court rule", what := "remains in effect unless modified by Judicial Conference", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "shall remain in effect unless modified or abrogated by the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "d", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "furnish copies of prescribed rules to judicial council", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "Copies of rules prescribed under subsection" },
        { kind := .duty, who := "federal court other than Supreme Court", what := "furnish copies of rules to Director and public", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "copies of all rules prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "e", some 6⟩, rules := [{ kind := .power, who := "prescribing court", what := "proceed without prior notice if immediate need, then promptly notice", quote := "If the prescribing court determines that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "f", some 7⟩, rules := [{ kind := .prohibition, who := "district court", what := "prescribe rules other than under this section", quote := "No rule may be prescribed by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2072», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "prescribe rules of practice, procedure, and evidence", scope := "district courts and courts of appeals", quote := "The Supreme Court shall have the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2072», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Supreme Court", what := "prescribe rules abridging, enlarging, or modifying substantive rights", quote := "Such rules shall not abridge, enlarge" },
        { kind := .effect, who := "conflicting law", what := "of no force or effect after rules take effect", quote := "All laws in conflict with such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2072», "c", some 2⟩, rules := [{ kind := .power, who := "Supreme Court", what := "define when district court ruling is final for appeal", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "Such rules may define when a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "prescribe and publish procedures for proposing rules under section", quote := "The Judicial Conference shall prescribe and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "authorize committees to recommend rules under sections 2072 and 2075", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "The Judicial Conference may authorize the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "b", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "authorize standing committee on rules of practice and procedure", refs := [⟨UsLaw.Usc.T28.«s2073», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2073», "a/2", some 2⟩], quote := "The Judicial Conference shall authorize the appointment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "c/1", some 5⟩, rules := [{ kind := .duty, who := "rule committee", what := "hold open meetings and maintain public minutes", exc := ["closed session determined in public interest"], quote := "Each meeting for the transaction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "c/2", some 6⟩, rules := [{ kind := .duty, who := "rule committee", what := "precede meetings by sufficient public notice", quote := "shall be preceded by sufficient notice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "d", some 7⟩, rules := [{ kind := .duty, who := "recommending body", what := "provide proposed rule, explanatory note, and written report", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "the body making that recommendation shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "e", some 8⟩, rules := [{ kind := .effect, who := "prescribed rule", what := "not invalidated by failure to comply with section", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "Failure to comply with this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2074», "a", some 0⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "transmit proposed rule to Congress by May 1", when := "<= May 1 of effective year", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "The Supreme Court shall transmit to" },
        { kind := .effect, who := "proposed rule", what := "takes effect no earlier than December 1 of year", when := ">= December 1 of transmission year", quote := "Such rule shall take effect no" },
        { kind := .power, who := "Supreme Court", what := "fix extent rule applies to pending proceedings", exc := ["pending court finds infeasible or unjust"], quote := "The Supreme Court may fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2074», "b", some 1⟩, rules := [{ kind := .effect, who := "privilege rule", what := "no effect unless approved by Act of Congress", quote := "Any such rule creating, abolishing," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2075», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "prescribe bankruptcy practice and procedure rules by general rules", scope := "Title 11 cases", quote := "The Supreme Court shall have the" },
        { kind := .prohibition, who := "Supreme Court", what := "abridge, enlarge, or modify substantive rights by bankruptcy rules", quote := "Such rules shall not abridge, enlarge," },
        { kind := .duty, who := "Supreme Court", what := "transmit proposed bankruptcy rule to Congress by May 1", when := "<= May 1 of effective year", quote := "The Supreme Court shall transmit to Congress" },
        { kind := .effect, who := "bankruptcy rule", what := "takes effect no earlier than December 1 of transmission", when := ">= December 1 of transmission year", quote := "The rule shall take effect no" },
        { kind := .duty, who := "Supreme Court", what := "prescribe form for statement required under section 707(b)(2)(C)", refs := [⟨UsLaw.Usc.T11.«s707», "b/2/C", some 30⟩], quote := "The bankruptcy rules promulgated under this" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2077», "a", some 0⟩, rules := [{ kind := .duty, who := "court of appeals", what := "publish and print necessary copies of court business rules", quote := "The rules for the conduct of" },
        { kind := .duty, who := "Judicial Conference", what := "prescribe fees for sales of rule copies", refs := [⟨UsLaw.Usc.T28.«s1913», "", none⟩], quote := "The Judicial Conference shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2077», "b", some 1⟩, rules := [{ kind := .duty, who := "court prescribing rules", what := "appoint advisory committee on rules and internal procedures", refs := [⟨UsLaw.Usc.T28.«s2071», "", none⟩], quote := "Each court, except the Supreme Court" },
        { kind := .duty, who := "advisory committee", what := "make recommendations to court concerning rules and procedures", quote := "The advisory committee shall make recommendations" },
        { kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "pay travel and transportation expenses of advisory committee members", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "the Director may pay travel and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2101», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "take direct appeal within thirty days after order", when := "<= 30 days after order", refs := [⟨UsLaw.Usc.T28.«s1253», "", none⟩], quote := "shall be taken within thirty days" },
        { kind := .procedure, who := "appellant", what := "docket case within sixty days from appeal", when := "<= 60 days from appeal", quote := "The record shall be made up" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "take authorized direct appeal in 30 or 60 days", when := "<= 30 days if interlocutory; <= 60 days if final", scope := "civil actions", quote := "Any other direct appeal to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "apply for certiorari in civil action within ninety days", when := "<= 90 days after entry", quote := "Any other appeal or any writ" },
        { kind := .power, who := "justice of the Supreme Court", what := "extend time for certiorari application up to sixty days", amt := "<= 60 days", quote := "A justice of the Supreme Court," }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "d", some 3⟩, rules := [{ kind := .effect, who := "certiorari applicant", what := "criminal State court review time prescribed by Supreme Court", quote := "The time for appeal or application" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "e", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "apply for certiorari before court of appeals renders judgment", when := "anytime before judgment", scope := "court of appeals", quote := "An application to the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "f", some 5⟩, rules := [{ kind := .power, who := "judge or justice", what := "stay execution of judgment pending petition for certiorari", quote := "the execution and enforcement of such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "g", some 6⟩, rules := [{ kind := .effect, who := "certiorari applicant", what := "armed forces review application time prescribed by Supreme Court", quote := "The time for application for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2102», "", none⟩, rules := [{ kind := .effect, who := "State court criminal case", what := "priority on Supreme Court docket", exc := ["US is party or case of public importance"], scope := "Supreme Court docket", quote := "Criminal cases on review from State" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2104», "", none⟩, rules := [{ kind := .procedure, who := "Supreme Court", what := "review State court decisions as if rendered in federal court", quote := "A review by the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2105», "", none⟩, rules := [{ kind := .prohibition, who := "Supreme Court and courts of appeals", what := "not reverse for error in ruling upon nonjurisdictional abatement matters", quote := "There shall be no reversal in" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2106», "", none⟩, rules := [{ kind := .power, who := "appellate court", what := "affirm, modify, vacate, reverse, remand, direct entry of judgment", quote := "The Supreme Court or any other" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2107», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days after judgment entry", exc := ["otherwise provided in this section"], quote := "no appeal shall bring any judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file notice of appeal within 60 days from entry", cond := ["United States or agency or officer is party"], refs := [⟨UsLaw.Usc.T28.«s2107», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s2107», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s2107», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s2107», "b/4", some 5⟩], quote := "the time as to all parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "c", some 6⟩, rules := [{ kind := .power, who := "district court", what := "extend time for appeal upon motion for excusable neglect", when := "motion filed within 30 days after time expired", quote := "extend the time for appeal upon" },
        { kind := .power, who := "district court", what := "reopen time for appeal for 14 days", cond := ["party lacked notice within 21 days", "no party prejudiced"], when := "motion filed within 180 days or 14 days", refs := [⟨UsLaw.Usc.T28.«s2107», "c/1", some 7⟩, ⟨UsLaw.Usc.T28.«s2107», "c/2", some 8⟩], quote := "reopen the time for appeal for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "d", some 9⟩, rules := [{ kind := .exemption, who := "bankruptcy matter", what := "exempt from this section", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2108», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "show amount in controversy by oath or other competent evidence", cond := ["amount not otherwise satisfactorily disclosed upon record"], quote := "may be shown and ascertained by" }] }],
    worded := [none] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2109», "", none⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "remit direct appeal to court of appeals absent Supreme Court quorum", quote := "may order it remitted to the" },
        { kind := .duty, who := "Supreme Court", what := "affirm judgment if quorum absent and hearing impossible next term", cond := ["majority of qualified justices so determine"], quote := "the court shall enter its order" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2111», "", none⟩, rules := [{ kind := .duty, who := "appellate court", what := "give judgment without regard to harmless errors or defects", quote := "court shall give judgment after an" }] }],
    worded := [none] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩, rules := [{ kind := .power, who := "rules prescriber", what := "regulate record filing for agency reviews and authorize certified lists", quote := "The rules prescribed under the authority" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "certify and file record within prescribed time", quote := "The record in such proceedings shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, board, commission, or officer", what := "proceed under paragraph 3 if multiple petitions received in 10 days", when := "within 10 days after order issuance", refs := [⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩], quote := "shall proceed in accordance with paragraph" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file record in sole court receiving petition within 10 days", when := "within 10 days after order issuance", quote := "shall file the record in that" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file record in court where proceedings were first instituted", cond := ["other cases with proceedings in multiple courts"], quote := "shall file the record in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/2", some 2⟩, rules := [{ kind := .definition, who := "petition for review", what := "stamped copy of petition or pleading instituting proceedings in court", quote := "constitute the petition for review" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "designate by rule office and officer to receive petitions", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "designate by rule the office and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency, board, commission, or officer", what := "notify judicial panel on multidistrict litigation after 10 days", when := "promptly after expiration of 10-day period", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "so notify the judicial panel on" },
        { kind := .power, who := "judicial panel on multidistrict litigation", what := "randomly designate court of appeals and consolidate petitions", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "designate one court of appeals, from" },
        { kind := .power, who := "judicial panel on multidistrict litigation", what := "prescribe rules for consolidating proceedings after public notice", quote := "prescribe rules with respect to the" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file record in designated court of appeals", quote := "file the record in the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/4", some 4⟩, rules := [{ kind := .power, who := "court of appeals", what := "stay effective date of agency order", quote := "stay the effective date of the" },
        { kind := .power, who := "court of appeals", what := "modify, revoke, or extend stay of agency order", refs := [⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩], quote := "may thereafter be modified, revoked, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "court of appeals", what := "transfer proceedings to court in which record is filed", quote := "shall transfer those proceedings to the" },
        { kind := .power, who := "court of appeals", what := "transfer proceedings to any other court of appeals", quote := "transfer all the proceedings with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "b", some 6⟩, rules := [{ kind := .procedure, who := "agency, board, commission, or officer", what := "file record consisting of specified documents or designated portions", quote := "record to be filed in the" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "include all evidence in record when factual finding questioned", exc := ["parties agree by written stipulation to omit"], quote := "all of the evidence before the" },
        { kind := .power, who := "court of appeals", what := "direct filing of additional portion as supplement to record", quote := "direct that such additional portion of" },
        { kind := .permission, who := "agency, board, commission, or officer", what := "file entire unabreviated record at option", quote := "file in the court the entire" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file entire unabreviated record if requested by petitioner or respondent", quote := "if so requested by the petitioner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "c", some 7⟩, rules := [{ kind := .permission, who := "agency, board, commission, or officer", what := "transmit original papers or certified true copies to court", quote := "may transmit to the court of" },
        { kind := .duty, who := "court of appeals", what := "return transmitted original papers upon final determination", quote := "Any original papers thus transmitted to" },
        { kind := .permission, who := "court of appeals", what := "return papers temporarily to agency custody if needed", quote := "returned by the court temporarily to" },
        { kind := .permission, who := "court of appeals", what := "return certified copies upon final determination", quote := "Certified copies of any papers included" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "d", some 8⟩, rules := [{ kind := .exemption, who := "Tax Court review and district court review proceedings", what := "exempt from provisions of this section", quote := "The provisions of this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2113», "", none⟩, rules := [{ kind := .definition, who := "State court, State courts, and highest court of a State", what := "includes the District of Columbia Court of Appeals", scope := "/us/usc/t28/c133", quote := "terms “State court”, “State courts”, and" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2201», "a", some 0⟩, rules := [{ kind := .power, who := "federal court", what := "declare rights and legal relations of interested party", exc := ["Federal taxes", "title 11 sections", "certain antidumping"], refs := [⟨UsLaw.Usc.T11.«s505», "", none⟩, ⟨UsLaw.Usc.T11.«s1146», "", none⟩, ⟨UsLaw.Usc.T26.«s7428», "", none⟩], quote := "may declare the rights and other" },
        { kind := .effect, who := "declaratory judgment", what := "has force and effect of final judgment and is reviewable", quote := "force and effect of a final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2201», "b", some 1⟩, rules := [{ kind := .other, who := "patent litigant", what := "see referenced acts for drug patent action limitations", quote := "For limitations on actions brought with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2202», "", none⟩, rules := [{ kind := .power, who := "federal court", what := "grant further necessary or proper relief based on declaratory judgment", when := "after reasonable notice and hearing", quote := "Further necessary or proper relief based" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2241», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court, justices, district courts, circuit judges", what := "grant writs of habeas corpus within respective jurisdictions", quote := "Writs of habeas corpus may be" },
        { kind := .duty, who := "district court clerk", what := "enter order of circuit judge in district where restraint occurs", quote := "order of a circuit judge shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "b", some 1⟩, rules := [{ kind := .power, who := "Supreme Court, justices, circuit judges", what := "decline habeas application and transfer to appropriate district court", quote := "decline to entertain an application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c", some 2⟩, rules := [{ kind := .power, who := "federal court", what := "grant habeas writ to prisoner meeting statutory conditions", refs := [⟨UsLaw.Usc.T28.«s2241», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2241», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s2241», "c/3", some 5⟩, ⟨UsLaw.Usc.T28.«s2241», "c/4", some 6⟩, ⟨UsLaw.Usc.T28.«s2241», "c/5", some 7⟩], quote := "writ of habeas corpus shall not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "d", some 8⟩, rules := [{ kind := .procedure, who := "state prisoner", what := "file habeas application in district of custody or sentencing", cond := ["State contains two or more judicial districts"], quote := "application may be filed in the" },
        { kind := .power, who := "district court", what := "transfer habeas application to other concurrent district court", quote := "transfer the application to the other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "court, justice, or judge", what := "not hear alien enemy combatant habeas application", quote := "No court, justice, or judge shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "court, justice, or judge", what := "not hear non-habeas action relating to detention of alien enemy combatant", exc := ["Detainee Treatment Act exception applies"], quote := "no court, justice, or judge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2242», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file signed, verified habeas application alleging commitment facts and custody", quote := "Application for a writ of habeas" },
        { kind := .permission, who := "applicant", what := "amend or supplement habeas application per civil rules", quote := "It may be amended or supplemented" },
        { kind := .procedure, who := "applicant", what := "state reasons for bypassing district court if applying to higher judge", quote := "If addressed to the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2243», "", none⟩, rules := [{ kind := .duty, who := "court, justice, or judge", what := "award habeas writ or show cause order forthwith", exc := ["application shows person not entitled"], quote := "shall forthwith award the writ or" },
        { kind := .duty, who := "custodian", what := "return writ or show cause order within three days", exc := ["extension up to 20 days allowed"], quote := "It shall be returned within three" },
        { kind := .duty, who := "custodian", what := "certify true cause of detention in return", quote := "make a return certifying the true" },
        { kind := .duty, who := "court, justice, or judge", what := "set hearing date within 5 days after return", exc := ["good cause extension allowed"], quote := "day shall be set for hearing" },
        { kind := .duty, who := "custodian", what := "produce body of detained person at hearing", exc := ["application and return present only law issues"], quote := "produce at the hearing the body" },
        { kind := .right, who := "applicant or detained person", what := "deny return facts or allege other material facts under oath", quote := "under oath, deny any of the" },
        { kind := .permission, who := "parties", what := "amend return and suggestions by leave of court", quote := "return and all suggestions made against" },
        { kind := .duty, who := "court", what := "summarily hear and determine facts and dispose of matter", quote := "court shall summarily hear and determine" }] }],
    worded := [none] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2244», "a", some 0⟩, rules := [{ kind := .exemption, who := "circuit or district judge", what := "need not entertain habeas application after prior legality determination", exc := ["provided in section 2255"], refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "No circuit or district judge shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "dismiss second or successive section 2254 claim presented previously", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "claim presented in a second or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "dismiss new claim in second or successive application", exc := ["new retroactive constitutional rule", "undiscoverable factual predicate"], refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2244», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T28.«s2244», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T28.«s2244», "b/2/B/ii", some 7⟩], quote := "shall be dismissed unless—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "move in court of appeals before filing successive application", quote := "applicant shall move in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "three-judge panel of court of appeals", what := "determine motion for authorization to consider successive application", quote := "determined by a three-judge panel of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/C", some 11⟩, rules := [{ kind := .power, who := "court of appeals", what := "authorize successive filing only upon prima facie showing", quote := "may authorize the filing of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "court of appeals", what := "grant or deny authorization within 30 days of motion", quote := "grant or deny the authorization to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/E", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not appeal or seek rehearing or certiorari on authorization", quote := "shall not be appealable and shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/4", some 14⟩, rules := [{ kind := .duty, who := "district court", what := "dismiss authorized successive claim failing section requirements", quote := "district court shall dismiss any claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "c", some 15⟩, rules := [{ kind := .effect, who := "Supreme Court prior judgment", what := "conclusive on federal rights adjudicated regarding state court custody", exc := ["applicant proves undiscoverable material fact"], quote := "shall be conclusive as to all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "state prisoner", what := "file habeas application within 1-year limitation period", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2244», "d/1/A", some 18⟩, ⟨UsLaw.Usc.T28.«s2244», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s2244», "d/1/C", some 20⟩, ⟨UsLaw.Usc.T28.«s2244», "d/1/D", some 21⟩], quote := "1-year period of limitation shall apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/2", some 22⟩, rules := [{ kind := .effect, who := "period of limitation", what := "toll during pending properly filed state collateral review", refs := [⟨UsLaw.Usc.T28.«s2244», "d/1", some 17⟩], quote := "shall not be counted toward any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2245», "", none⟩, rules := [{ kind := .effect, who := "trial judge certificate", what := "be admissible in evidence", quote := "shall be admissible in evidence" },
        { kind := .procedure, who := "court", what := "file copies of trial judge certificate", quote := "Copies of the certificate shall be filed" }] }],
    worded := [none] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2246», "", none⟩, rules := [{ kind := .power, who := "judge", what := "take evidence orally, by deposition, or affidavit", quote := "evidence may be taken orally or" },
        { kind := .right, who := "party", what := "propound written interrogatories or file answering affidavits", cond := ["affidavits are admitted"], quote := "any party shall have the right" }] }],
    worded := [none] }

noncomputable def c_s2247 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2247»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2247», "", none⟩, rules := [{ kind := .effect, who := "documentary evidence", what := "be admissible in evidence", quote := "shall be admissible in evidence" }] }],
    worded := [none] }

noncomputable def c_s2248 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2248»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2248», "", none⟩, rules := [{ kind := .effect, who := "allegations of return or answer", what := "be accepted as true", exc := ["judge finds evidence they are not true"], quote := "shall be accepted as true except" }] }],
    worded := [none] }

noncomputable def c_s2249 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2249»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2249», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly file certified copies of indictment, plea, judgment", cond := ["petitioner fails to attach them"], quote := "respondent shall promptly file with the" }] }],
    worded := [none] }

noncomputable def c_s2250 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2250»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2250», "", none⟩, rules := [{ kind := .duty, who := "clerk of US court", what := "furnish petitioner without cost certified copies of record", cond := ["petitioner permitted in forma pauperis"], quote := "clerk of any court of the" }] }],
    worded := [none] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a/1", some 1⟩, rules := [{ kind := .power, who := "justice or judge of the United States", what := "stay proceeding against person detained in State court", cond := ["habeas corpus proceeding is pending"], refs := [⟨UsLaw.Usc.T28.«s2251», "a/2", some 2⟩], quote := "may, before final judgment or after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a/2", some 2⟩, rules := [{ kind := .definition, who := "habeas corpus proceeding is not pending", what := "proceeding not pending until application is filed", quote := "proceeding is not pending until the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a/3", some 3⟩, rules := [{ kind := .power, who := "court", what := "stay execution of death sentence", cond := ["capital prisoner applies for counsel"], amt := "at most 90 days", quote := "that court may stay execution of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "b", some 4⟩, rules := [{ kind := .effect, who := "State court proceeding", what := "be void after stay granted", cond := ["stay granted"], quote := "shall be void" },
        { kind := .effect, who := "State court proceeding", what := "be valid as if no habeas pending", cond := ["no stay is granted"], quote := "shall be as valid as if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2252», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve notice on State attorney general or officer", when := "prior to hearing", quote := "notice shall be served on the" }] }],
    worded := [none] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2253», "a", some 0⟩, rules := [{ kind := .effect, who := "final order of district judge", what := "be subject to review on appeal by circuit", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "final order shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal final order in removal proceeding", quote := "There shall be no right of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal habeas order without certificate of appealability", refs := [⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩, ⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩], quote := "appeal may not be taken to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal section 2255 order without certificate of appealability", refs := [⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩, ⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "appeal may not be taken to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩, rules := [{ kind := .power, who := "circuit justice or judge", what := "issue certificate of appealability", cond := ["applicant made substantial showing of constitutional denial"], refs := [⟨UsLaw.Usc.T28.«s2253», "c/1", some 3⟩], quote := "may issue under paragraph (1) only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate of appealability", what := "indicate specific issues satisfying constitutional showing", refs := [⟨UsLaw.Usc.T28.«s2253», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩], quote := "shall indicate which specific issue or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2254», "a", some 0⟩, rules := [{ kind := .duty, who := "federal court or judge", what := "entertain habeas application only for federal violation", quote := "shall entertain an application for a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application", exc := ["applicant exhausted State court remedies"], quote := "shall not be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application", exc := ["State corrective process is absent"], quote := "shall not be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application", exc := ["State process is ineffective to protect rights"], quote := "shall not be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/2", some 7⟩, rules := [{ kind := .permission, who := "court", what := "deny application on merits despite unexhausted remedies", quote := "may be denied on the merits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/3", some 8⟩, rules := [{ kind := .effect, who := "State", what := "not be deemed to waive exhaustion requirement", exc := ["State expressly waives requirement through counsel"], quote := "State shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "c", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "not be deemed to have exhausted State remedies", cond := ["applicant has right to raise question presented"], quote := "applicant shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application for merits-adjudicated claim", exc := ["State decision contrary to clearly established law"], quote := "shall not be granted with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application for merits-adjudicated claim", exc := ["State decision based on unreasonable fact determination"], quote := "shall not be granted with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/1", some 14⟩, rules := [{ kind := .effect, who := "State court factual determination", what := "be presumed correct rebuttable by clear and convincing", quote := "determination of a factual issue made" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "hold evidentiary hearing on factual basis", cond := ["applicant failed to develop factual basis"], exc := ["e/2/A and e/2/B satisfied"], refs := [⟨UsLaw.Usc.T28.«s2254», "e/2/A/i", some 17⟩, ⟨UsLaw.Usc.T28.«s2254», "e/2/A/ii", some 18⟩, ⟨UsLaw.Usc.T28.«s2254», "e/2/B", some 19⟩], quote := "court shall not hold an evidentiary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/A/i", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "rely on new retroactive constitutional rule", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "new rule of constitutional law, made" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/A/ii", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "rely on previously undiscoverable factual predicate", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "factual predicate that could not have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/B", some 19⟩, rules := [{ kind := .effect, who := "facts", what := "establish that but for error no factfinder convicts", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "sufficient to establish by clear and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "produce pertinent record on factual sufficiency challenge", cond := ["applicant is able"], quote := "applicant, if able, shall produce" },
        { kind := .duty, who := "State", what := "produce pertinent record", cond := ["applicant unable due to indigency or reason"], quote := "State shall produce such part of" },
        { kind := .power, who := "Federal court", what := "determine weight given to State factual determination", cond := ["State cannot provide record"], quote := "court shall determine under the existing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "g", some 21⟩, rules := [{ kind := .effect, who := "certified State court record copy", what := "be admissible in Federal court proceeding", quote := "shall be admissible in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "h", some 22⟩, rules := [{ kind := .power, who := "court", what := "appoint counsel for financially unable applicant", quote := "court may appoint counsel for an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "i", some 23⟩, rules := [{ kind := .effect, who := "ineffectiveness of post-conviction counsel", what := "not be ground for habeas relief", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "shall not be a ground for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2255», "a", some 0⟩, rules := [{ kind := .right, who := "federal prisoner", what := "move sentencing court to vacate, set aside, correct", quote := "may move the court which imposed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "cause notice served, grant hearing, determine issues", exc := ["files conclusively show no relief"], quote := "court shall cause notice thereof to" },
        { kind := .duty, who := "court", what := "vacate judgment and discharge, resentence, or grant trial", cond := ["judgment lacks jurisdiction, unauthorized, or unconstitutional"], quote := "court shall vacate and set the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "c", some 2⟩, rules := [{ kind := .permission, who := "court", what := "determine motion without requiring prisoner production", quote := "court may entertain and determine such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal order entered on motion", quote := "appeal may be taken to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "entertain habeas application for authorized prisoner", exc := ["remedy by motion inadequate or ineffective"], refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall not be entertained if it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/1", some 6⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from finality of conviction judgment", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the judgment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/2", some 7⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from removal of unlawful governmental impediment", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the impediment to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/3", some 8⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from initial recognition of retroactive right", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the right asserted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/4", some 9⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from date facts could be discovered", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the facts supporting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "g", some 10⟩, rules := [{ kind := .power, who := "court", what := "appoint counsel for proceedings under section 2255", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "court may appoint counsel, except as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "h/1", some 12⟩, rules := [{ kind := .duty, who := "court of appeals panel", what := "certify second motion contains newly discovered evidence", refs := [⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "second or successive motion must be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "h/2", some 13⟩, rules := [{ kind := .duty, who := "court of appeals panel", what := "certify second motion contains new constitutional rule", refs := [⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "second or successive motion must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2261», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 154", what := "apply to capital section 2254 cases", cond := ["subsections (b) and (c) satisfied"], refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩], quote := "This chapter shall apply to cases" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 154", what := "apply when AG certifies and counsel condition met", refs := [⟨UsLaw.Usc.T28.«s2261», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s2261», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩], quote := "This chapter is applicable if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c/1", some 5⟩, rules := [{ kind := .duty, who := "counsel mechanism", what := "offer counsel and provide order appointing counsel", cond := ["prisoner indigent and accepted or incompetent"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩], quote := "must offer counsel to all State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c/2", some 6⟩, rules := [{ kind := .duty, who := "counsel mechanism", what := "offer counsel and provide order finding rejection", cond := ["prisoner rejected offer with understanding"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩], quote := "must offer counsel to all State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c/3", some 7⟩, rules := [{ kind := .duty, who := "counsel mechanism", what := "offer counsel and provide order denying appointment", cond := ["prisoner is not indigent"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩], quote := "must offer counsel to all State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "d", some 8⟩, rules := [{ kind := .prohibition, who := "appointed counsel", what := "have previously represented prisoner at trial", exc := ["prisoner and counsel expressly request continued"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩], quote := "No counsel appointed pursuant to subsections" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "e", some 9⟩, rules := [{ kind := .effect, who := "post-conviction counsel ineffectiveness", what := "not be ground for section 2254 relief", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "shall not be a ground for" },
        { kind := .permission, who := "court", what := "appoint different counsel on own motion or request", quote := "shall not preclude the appointment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩, rules := [{ kind := .effect, who := "execution warrant or order", what := "be stayed upon application to habeas court", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩], quote := "warrant or order setting an execution" },
        { kind := .duty, who := "applicant", what := "recite invocation of chapter and subject to stay", refs := [⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩], quote := "application shall recite that the State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stay of execution", what := "expire if prisoner fails to file timely", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2263», "", none⟩], quote := "stay of execution granted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stay of execution", what := "expire if capital prisoner waives habeas review", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩], quote := "stay of execution granted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b/3", some 4⟩, rules := [{ kind := .effect, who := "stay of execution", what := "expire if prisoner fails federal showing or denied", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2263», "", none⟩], quote := "stay of execution granted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Federal court", what := "enter stay of execution after expiration condition", exc := ["court of appeals approves successive application"], refs := [⟨UsLaw.Usc.T28.«s2244», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2262», "b", some 1⟩], quote := "no Federal court thereafter shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 2254 application within 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "must be filed in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/1", some 2⟩, rules := [{ kind := .effect, who := "180-day filing deadline", what := "be tolled during Supreme Court certiorari petition", refs := [⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩], quote := "time requirements established by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/2", some 3⟩, rules := [{ kind := .effect, who := "180-day filing deadline", what := "be tolled from first collateral petition until disposition", refs := [⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩], quote := "time requirements established by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/3", some 4⟩, rules := [{ kind := .effect, who := "180-day filing deadline", what := "be tolled up to 30 days", cond := ["motion filed and good cause shown"], amt := "at most 30 days", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2263», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T28.«s2263», "b/3/B", some 6⟩], quote := "during an additional period not to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/3/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district court", what := "consider claims not raised and decided in State", exc := ["a/1, a/2, or a/3 applies"], refs := [⟨UsLaw.Usc.T28.«s2264», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2264», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2264», "a/3", some 3⟩], quote := "district court shall only consider a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a/1", some 1⟩, rules := [{ kind := .effect, who := "failure to raise claim", what := "excused by unlawful State action", refs := [⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩], quote := "result of State action in violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to raise claim", what := "excused by new retroactive Supreme Court right", refs := [⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩], quote := "result of the Supreme Court’s recognition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to raise claim", what := "excused by previously undiscoverable factual predicate", refs := [⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩], quote := "based on a factual predicate that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "rule on claims properly before it", refs := [⟨UsLaw.Usc.T28.«s2254», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩, ⟨UsLaw.Usc.T28.«s2254», "e", some 13⟩], quote := "court shall rule on the claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether State established counsel mechanism", cond := ["requested by appropriate State official"], refs := [⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine date mechanism established", cond := ["requested by appropriate State official"], refs := [⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether State provides counsel competency standards", cond := ["requested by appropriate State official"], refs := [⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/2", some 5⟩, rules := [{ kind := .effect, who := "certification effective date", what := "be date counsel mechanism established", refs := [⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩], quote := "shall be the effective date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/3", some 6⟩, rules := [{ kind := .effect, who := "certification requirements", what := "be limited to those expressly stated in chapter", quote := "There are no requirements for certification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "b", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations implementing certification procedure", refs := [⟨UsLaw.Usc.T28.«s2265», "a", some 0⟩], quote := "Attorney General shall promulgate regulations to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c/1", some 9⟩, rules := [{ kind := .effect, who := "AG certification determination", what := "be reviewable exclusively under chapter 158", quote := "subject to review exclusively as provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c/2", some 10⟩, rules := [{ kind := .power, who := "Court of Appeals for DC Circuit", what := "have exclusive jurisdiction over certification review", refs := [⟨UsLaw.Usc.T28.«s2265», "c/1", some 9⟩], quote := "Court of Appeals for the District" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c/3", some 11⟩, rules := [{ kind := .effect, who := "AG certification determination", what := "be subject to de novo review", quote := "shall be subject to de novo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2266», "a", some 0⟩, rules := [{ kind := .duty, who := "district court and court of appeals", what := "prioritize specified habeas applications and motions over noncapital matters", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall be given priority by the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "district court", what := "render final determination on capital habeas application", when := "earlier of 450 days after filing, 60 days after submission", quote := "shall render a final determination and enter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "afford parties at least 120 days prior to submission", quote := "shall afford the parties at least 120" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/i", some 6⟩, rules := [{ kind := .power, who := "district court", what := "delay determination for not more than one 30-day period", cond := ["written order finds ends of justice outweigh speedy disposition"], refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/A", some 3⟩], quote := "may delay for not more than one" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/I", some 8⟩, rules := [{ kind := .procedure, who := "district court", what := "consider whether failure to allow delay risks miscarriage of justice", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/i", some 6⟩], quote := "failure to allow the delay would be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/II", some 9⟩, rules := [{ kind := .procedure, who := "district court", what := "consider whether case complexity makes briefing deadline unreasonable", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/A", some 3⟩], quote := "case is so unusual or so complex" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/III", some 10⟩, rules := [{ kind := .procedure, who := "district court", what := "consider whether denying delay denies reasonable preparation or counsel continuity", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/II", some 9⟩], quote := "deny the applicant reasonable time to obtain" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/iii", some 11⟩, rules := [{ kind := .prohibition, who := "district court", what := "not permit delay because of general court calendar congestion", quote := "No delay in disposition shall be permissible" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/iv", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "transmit copy of delay order to Director of AO", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/i", some 6⟩, ⟨UsLaw.Usc.T28.«s2266», "b/5", some 23⟩], quote := "shall transmit a copy of any order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "initial habeas application", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1", some 2⟩], quote := "time limitations under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "second or successive habeas application", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1", some 2⟩], quote := "any second or successive application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "remanded habeas application", what := "time limitations under paragraph (1) apply running from remand date", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1", some 2⟩], quote := "limitation period shall run from the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/3/A", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "time limitations do not entitle applicant to stay of execution", quote := "shall not be construed to entitle an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not amend habeas application after answer except under section 2244(b)", refs := [⟨UsLaw.Usc.T28.«s2244», "b", some 1⟩], quote := "No amendment to an application for a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/4/A", some 21⟩, rules := [{ kind := .effect, who := "court", what := "failure to comply with time limitation is not grounds for relief", quote := "shall not be a ground for granting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/4/B", some 22⟩, rules := [{ kind := .power, who := "State", what := "enforce time limitation by petitioning court of appeals for mandamus", quote := "State may enforce a time limitation under" },
        { kind := .duty, who := "court of appeals", what := "act on mandamus petition not later than 30 days after filing", quote := "shall act on the petition for a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit annual report to Congress on district court compliance", quote := "shall submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/5/B", some 25⟩, rules := [{ kind := .procedure, who := "Administrative Office of the United States Courts", what := "include copies of district court delay orders in report", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/iv", some 12⟩, ⟨UsLaw.Usc.T28.«s2266», "b/5/A", some 24⟩], quote := "shall include copies of the orders submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/1/A", some 28⟩, rules := [{ kind := .duty, who := "court of appeals", what := "render final determination of capital appeal within 120 days", when := "120 days after reply brief or answering brief", quote := "shall hear and render a final determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/1/B/i", some 30⟩, rules := [{ kind := .duty, who := "court of appeals", what := "decide rehearing or rehearing en banc petition within 30 days", when := "30 days after petition or responsive pleading", quote := "shall decide whether to grant a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/1/B/ii", some 31⟩, rules := [{ kind := .duty, who := "court of appeals", what := "render final determination within 120 days after granting rehearing", when := "120 days after order granting rehearing entered", quote := "shall hear and render a final determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2/A", some 33⟩, rules := [{ kind := .effect, who := "initial habeas appeal", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "c/1", some 27⟩], quote := "time limitations under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2/B", some 34⟩, rules := [{ kind := .effect, who := "second or successive habeas appeal", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "c/1", some 27⟩], quote := "any second or successive application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2/C", some 35⟩, rules := [{ kind := .effect, who := "remanded habeas application or appeal", what := "time limitations under paragraph (1) apply running from remand date", refs := [⟨UsLaw.Usc.T28.«s2266», "c/1", some 27⟩], quote := "limitation period shall run from the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/3", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "time limitations do not entitle applicant to stay of execution", quote := "shall not be construed to entitle an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/4/A", some 38⟩, rules := [{ kind := .effect, who := "court", what := "failure to comply with time limitation is not grounds for relief", quote := "shall not be a ground for granting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/4/B", some 39⟩, rules := [{ kind := .power, who := "State", what := "enforce time limitation by applying for mandamus to Supreme Court", quote := "State may enforce a time limitation under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/5", some 40⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit annual report to Congress on court of appeals compliance", quote := "shall submit to Congress an annual report" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2283», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "not grant injunction to stay State court proceedings", exc := ["authorized by Congress", "in aid of jurisdiction", "to protect judgments"], quote := "may not grant an injunction to stay" }] }],
    worded := [none] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2284», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "convene three-judge district court", cond := ["required by Congress", "challenging apportionment of districts or statewide body"], quote := "A district court of three judges shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "immediately notify chief judge of circuit upon request for three judges", exc := ["judge determines three judges are not required"], quote := "shall, unless he determines that three judges" },
        { kind := .duty, who := "chief judge of the circuit", what := "designate two judges, at least one being circuit judge", refs := [⟨UsLaw.Usc.T28.«s2284», "b/1", some 2⟩], quote := "shall designate two other judges, at least" },
        { kind := .duty, who := "three-judge court", what := "serve as members of court to hear and determine action", refs := [⟨UsLaw.Usc.T28.«s2284», "b/1", some 2⟩], quote := "shall serve as members of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "give at least 5 days notice of hearing by mail", cond := ["action is against State or officer or agency thereof"], quote := "at least five days’ notice of hearing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b/3", some 4⟩, rules := [{ kind := .power, who := "single judge", what := "conduct proceedings except trial and enter orders permitted by rules", quote := "may conduct all proceedings except the trial" },
        { kind := .power, who := "single judge", what := "grant temporary restraining order on finding specified irreparable damage", quote := "may grant a temporary restraining order on" },
        { kind := .effect, who := "temporary restraining order", what := "remain in force only until determination of preliminary injunction application", exc := ["previously revoked by district judge"], quote := "shall remain in force only until the" },
        { kind := .prohibition, who := "single judge", what := "not appoint master, order reference, decide injunction, or enter judgment", quote := "A single judge shall not appoint a" },
        { kind := .power, who := "full court", what := "review any action of single judge before final judgment", refs := [⟨UsLaw.Usc.T28.«s2284», "b/3", some 4⟩], quote := "may be reviewed by the full court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2321», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "bring proceeding to enjoin or suspend STB order in court of appeals", exc := ["otherwise provided by Act of Congress"], quote := "shall be brought in the court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2321», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "follow chapter procedures in actions to enforce non-money STB orders", quote := "procedure in the district courts in actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2321», "c", some 2⟩, rules := [{ kind := .effect, who := "district court orders, writs, and process", what := "run, be served, and be returnable anywhere in United States", scope := "subsection (b) cases; subtitle IV of title 49 enforcement actions", refs := [⟨UsLaw.Usc.T28.«s2321», "b", some 1⟩], quote := "may, in the cases specified in subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2322», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring specified actions by or against the United States", quote := "All actions specified in section 2321 of this title shall" }] }],
    worded := [none] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2323», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent Government in specified actions and civil penalty collection actions", quote := "Attorney General shall represent the Government in" },
        { kind := .right, who := "Surface Transportation Board and parties", what := "appear as parties of own motion and right with counsel", quote := "may appear as parties of their own" },
        { kind := .right, who := "interested entities and individuals", what := "intervene in action at any time after commencement", quote := "may intervene in said action at any" },
        { kind := .prohibition, who := "Attorney General", what := "not dispose of or discontinue action over objection of party or intervenor", quote := "Attorney General shall not dispose of or" },
        { kind := .right, who := "party or intervenor", what := "prosecute, defend, or continue action unaffected by Attorney General", quote := "who may prosecute, defend, or continue" }] }],
    worded := [none] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "1", some 0⟩, rules := [{ kind := .definition, who := "clerk", what := "clerk of court in which petition for review is filed", scope := "/us/usc/t28/ch158", quote := "“clerk” means the clerk of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "2", some 1⟩, rules := [{ kind := .definition, who := "petitioner", what := "party or parties filing petition to review reviewable order", scope := "/us/usc/t28/ch158", quote := "“petitioner” means the party or parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/A", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Commission, when order entered by FCC, FMC, or AEC", scope := "/us/usc/t28/ch158", quote := "the Commission, when the order sought to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/B", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary, when order entered by Secretary of Agriculture or Transportation", scope := "/us/usc/t28/ch158", quote := "the Secretary, when the order was entered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/C", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "Administration, when order entered by Maritime Administration", scope := "/us/usc/t28/ch158", quote := "the Administration, when the order was entered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/D", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary, when order is under section 812 of Fair Housing Act", scope := "/us/usc/t28/ch158", quote := "the Secretary, when the order is under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/E", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "Board, when order entered by Surface Transportation Board", scope := "/us/usc/t28/ch158", quote := "the Board, when the order was entered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2342», "", none⟩, rules := [{ kind := .power, who := "court of appeals", what := "exclusive jurisdiction to enjoin, suspend, or determine validity of orders", scope := "excluding Court of Appeals for Federal Circuit", quote := "exclusive jurisdiction to enjoin, set aside, suspend" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "1", some 0⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final FCC orders reviewable under specified provision", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final orders of the Federal Communication" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "2", some 1⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final Secretary of Agriculture orders under chapters 9 and 20A", exc := ["orders issued under sections 210(e), 217a, 499g(a) of title 7"], refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩, ⟨UsLaw.Usc.T7.«s210», "e", some 4⟩, ⟨UsLaw.Usc.T7.«s217a», "", none⟩, ⟨UsLaw.Usc.T7.«s499g», "a", some 0⟩], quote := "all final orders of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "3/A", some 3⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over rules, regulations, or orders of Secretary of Transportation", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all rules, regulations, or final orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "3/B", some 4⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over rules, regulations, or orders of FMC", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all rules, regulations, or final orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "4", some 5⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final AEC orders made reviewable", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final orders of the Atomic Energy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "5", some 6⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over rules, regulations, or orders of STB", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all rules, regulations, or final orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "6", some 7⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final orders under section 812 of Fair Housing Act", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final orders under section 812" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "7", some 8⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over specified final agency actions", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final agency actions described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2343», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "bring proceeding in circuit of residence, principal office, or DC Circuit", quote := "venue of a proceeding under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2344», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "promptly give notice of final reviewable order by service or publication", quote := "agency shall promptly give notice thereof by" },
        { kind := .right, who := "aggrieved party", what := "file petition to review order within 60 days after entry", when := "within 60 days after entry", quote := "may, within 60 days after its" },
        { kind := .procedure, who := "petitioner", what := "name United States as defendant in action", quote := "action shall be against the United States" },
        { kind := .procedure, who := "petitioner", what := "include statement of proceedings, venue facts, relief grounds, and prayer", refs := [⟨UsLaw.Usc.T28.«s2344», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2344», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s2344», "3", some 2⟩, ⟨UsLaw.Usc.T28.«s2344», "4", some 3⟩], quote := "petition shall contain a concise statement of" },
        { kind := .duty, who := "petitioner", what := "attach copies of order, report, or decision to petition", quote := "petitioner shall attach to the petition, as" },
        { kind := .duty, who := "clerk", what := "serve copy of petition on agency and AG by registered mail", quote := "clerk shall serve a true copy of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2345», "", none⟩, rules := [{ kind := .power, who := "court of appeals", what := "hold prehearing conference or direct judge to hold conference", quote := "may hold a prehearing conference or direct" }] }],
    worded := [none] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2346», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "file record on review in clerk's office", exc := ["proceeding terminated on motion to dismiss"], quote := "agency shall file in the office of" }] }],
    worded := [none] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2347», "a", some 0⟩, rules := [{ kind := .procedure, who := "court of appeals", what := "hear petition on agency record when agency held hearing", exc := ["determined on motion to dismiss"], quote := "heard in the court of appeals on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court of appeals", what := "remand proceedings to agency when hearing required by law", cond := ["agency held no hearing"], refs := [⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩], quote := "remand the proceedings to the agency to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court of appeals", what := "pass on issues presented when no hearing required and no factual issue", cond := ["agency held no hearing"], refs := [⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩], quote := "pass on the issues presented, when a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court of appeals", what := "transfer proceedings to district court when factual issue presented without hearing requirement", cond := ["agency held no hearing"], refs := [⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩], quote := "transfer the proceedings to a district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩, rules := [{ kind := .power, who := "court of appeals", what := "order agency to take additional evidence and counterevidence", cond := ["additional evidence is material", "reasonable grounds for failure to adduce"], refs := [⟨UsLaw.Usc.T28.«s2347», "c/1", some 6⟩, ⟨UsLaw.Usc.T28.«s2347», "c/2", some 7⟩], quote := "court may order the additional evidence" },
        { kind := .power, who := "agency", what := "modify findings of fact or order based on additional evidence", refs := [⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩], quote := "agency may modify its findings of fact" },
        { kind := .duty, who := "agency", what := "file additional evidence, findings, and modified order in court", refs := [⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩], quote := "shall file in the court the additional" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2348», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent and control interests of Government in court proceedings", scope := "/us/usc/t28/ch158", quote := "Attorney General is responsible for and has" },
        { kind := .right, who := "agency and parties in interest", what := "appear as parties and be represented by counsel", quote := "may appear as parties thereto of their" },
        { kind := .right, who := "affected entities and individuals", what := "intervene in proceeding to review order", quote := "may intervene in any proceeding to review" },
        { kind := .prohibition, who := "Attorney General", what := "not dispose of or discontinue review proceeding over objection", quote := "Attorney General may not dispose of or" },
        { kind := .right, who := "intervenor", what := "prosecute, defend, or continue proceeding unaffected by Attorney General", quote := "intervenor may prosecute, defend, or continue" }] }],
    worded := [none] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2349», "a", some 0⟩, rules := [{ kind := .effect, who := "court of appeals", what := "acquires jurisdiction of proceeding on filing and service of petition", quote := "court of appeals has jurisdiction of the" },
        { kind := .power, who := "court of appeals", what := "vacate previously granted stay orders or interlocutory injunctions upon record filing", quote := "has jurisdiction to vacate stay orders or" },
        { kind := .power, who := "court of appeals", what := "exclusive jurisdiction to determine validity and enjoin, set aside, or suspend order", quote := "exclusive jurisdiction to make and enter, on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2349», "b", some 1⟩, rules := [{ kind := .effect, who := "petition to review", what := "filing does not of itself stay or suspend agency order", quote := "filing of the petition to review does" },
        { kind := .power, who := "court of appeals", what := "restrain or suspend operation of agency order pending determination", quote := "in its discretion may restrain or suspend" },
        { kind := .duty, who := "petitioner", what := "give at least 5 days notice of hearing on interlocutory injunction", quote := "at least 5 days’ notice of" },
        { kind := .power, who := "court of appeals", what := "grant temporary stay up to 60 days on irreparable damage finding", amt := "max 60 days", quote := "order a temporary stay or suspension, in" },
        { kind := .power, who := "court of appeals", what := "continue temporary stay until decision on interlocutory injunction application", quote := "continue the temporary stay or suspension, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2350 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2350»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2350», "a", some 0⟩, rules := [{ kind := .effect, who := "interlocutory injunction order or final judgment", what := "subject to Supreme Court review on writ of certiorari", quote := "subject to review by the Supreme Court" },
        { kind := .procedure, who := "person", what := "apply for certiorari within 45 days of interlocutory order, 90 of judgment", when := "within 45 days of order; within 90 days of judgment", quote := "Application for the writ shall be made" },
        { kind := .right, who := "United States, agency, or aggrieved party", what := "file petition for writ of certiorari", quote := "United States, the agency, or an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2350», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under chapter", what := "certification and stay provisions apply to proceedings under chapter", scope := "/us/usc/t28/ch158", quote := "certification, and of section 2101(f) of this title, regarding stays" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2351», "", none⟩, rules := [{ kind := .power, who := "district court", what := "enforce and enjoin violations of orders issued under specified provision", quote := "several district courts have jurisdiction specifically to" }] }],
    worded := [none] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2361», "", none⟩, rules := [{ kind := .power, who := "district court", what := "issue process and restrain proceedings affecting involved property or obligation", quote := "district court may issue its process for" },
        { kind := .procedure, who := "district court", what := "direct return time and marshal service for interpleader process", quote := "process and order shall be returnable at" },
        { kind := .power, who := "district court", what := "hear case, discharge plaintiff, make injunction permanent, and enforce judgment", quote := "Such district court shall hear and determine" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "not commence civil action against United States after six years", exc := ["chapter 71 of title 41 applies"], when := "within 6 years after action accrues", quote := "barred unless the complaint is filed within" },
        { kind := .right, who := "person under disability or beyond seas", what := "commence action within three years after disability ceases", when := "within 3 years after disability ceases", quote := "may be commenced within three years after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not assert tort claim against United States unless timely presented and filed", when := "presented within 2 years; action within 6 months of denial", quote := "tort claim against the United States shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2402», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "try action against United States without jury", exc := ["chapter 179 applies", "action under 1346(a)(1) requested with jury"], refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "a/1", some 1⟩], quote := "any action against the United States under" }] }],
    worded := [none] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2403», "a", some 0⟩, rules := [{ kind := .duty, who := "court of the United States", what := "certify Act of Congress constitutionality question to AG and permit intervention", quote := "court shall certify such fact to the" },
        { kind := .right, who := "United States", what := "have party rights and court cost liabilities regarding constitutionality question", quote := "United States shall, subject to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2403», "b", some 1⟩, rules := [{ kind := .duty, who := "court of the United States", what := "certify State statute constitutionality question to state AG and permit intervention", quote := "court shall certify such fact to the" },
        { kind := .right, who := "State", what := "have party rights and court cost liabilities regarding constitutionality question", quote := "State shall, subject to the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2404», "", none⟩, rules := [{ kind := .effect, who := "civil action for damages", what := "does not abate on defendant's death but survives against estate", quote := "shall not abate on the death of" }] }],
    worded := [none] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2405», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "summon debtors of corporation as garnishees", scope := "actions against corporation for money recovery", quote := "debtors of the corporation may be summoned" },
        { kind := .duty, who := "person summoned", what := "appear in open court and depose in writing", quote := "Any person so summoned shall appear" },
        { kind := .power, who := "court", what := "enter judgment for United States for admitted sum", quote := "judgment may be entered in favor" },
        { kind := .prohibition, who := "court", what := "enter judgment against garnishee", exc := ["judgment rendered against corporation", "sum is actually due"], quote := "judgment shall not be entered against" },
        { kind := .permission, who := "United States", what := "tender an issue upon garnishee deposition", when := "garnishee deposes he is not indebted", quote := "an issue may be tendered by" },
        { kind := .duty, who := "court", what := "enter judgment for United States with costs", when := "verdict rendered against garnishee", quote := "judgment shall be entered in favor" },
        { kind := .penalty, who := "garnishee", what := "attachment for contempt", cond := ["garnishee fails to appear at summoned term"], quote := "shall be subject to attachment for" }] }],
    worded := [none] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2406», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "admit evidence supporting defendant's claim for credit", exc := ["claim disallowed by GAO", "or newly obtained vouchers prevented presentation"], scope := "action by US against individual", refs := [⟨UsLaw.Usc.T28.«s2406», "", none⟩], quote := "evidence supporting the defendant’s claim for" }] }],
    worded := [none] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2407», "", none⟩, rules := [{ kind := .duty, who := "court", what := "grant judgment upon motion", exc := ["continuance is granted under this section"], scope := "action against person accountable for public money", quote := "court shall grant judgment upon motion" },
        { kind := .permission, who := "court", what := "grant continuance", cond := ["defendant states under oath equitable entitlement to disallowed credits"], quote := "A continuance may be granted if" },
        { kind := .permission, who := "court", what := "grant continuance", cond := ["action commenced on sealed instrument and original required"], quote := "continuance may also be granted if" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873, c_s1874, c_s1875, c_s1876, c_s1877, c_s1878, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1915A, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1961, c_s1962, c_s1963, c_s1964, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2041, c_s2042, c_s2043, c_s2044, c_s2045, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2077, c_s2101, c_s2102, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2111, c_s2112, c_s2113, c_s2201, c_s2202, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2248, c_s2249, c_s2250, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2266, c_s2283, c_s2284, c_s2321, c_s2322, c_s2323, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2351, c_s2361, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873, c_s1874, c_s1875, c_s1876, c_s1877, c_s1878, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1915A, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1961, c_s1962, c_s1963, c_s1964, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2041, c_s2042, c_s2043, c_s2044, c_s2045, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2077, c_s2101, c_s2102, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2111, c_s2112, c_s2113, c_s2201, c_s2202, c_s2241, c_s2242, c_s2243, c_s2244].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2245, c_s2246, c_s2247, c_s2248, c_s2249, c_s2250, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2266, c_s2283, c_s2284, c_s2321, c_s2322, c_s2323, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2351, c_s2361, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N2
