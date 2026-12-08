import UsLaw.Kernel.Norm
import States.NC.Const.T4.S0

namespace States.NC.Rules.Const.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T4.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T4.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T4.«s11»
noncomputable abbrev x3 : Sec := States.NC.Const.T4.«s12»
noncomputable abbrev x4 : Sec := States.NC.Const.T4.«s13»
noncomputable abbrev x5 : Sec := States.NC.Const.T4.«s14»
noncomputable abbrev x6 : Sec := States.NC.Const.T4.«s15»
noncomputable abbrev x7 : Sec := States.NC.Const.T4.«s16»
noncomputable abbrev x8 : Sec := States.NC.Const.T4.«s17»
noncomputable abbrev x9 : Sec := States.NC.Const.T4.«s18»
noncomputable abbrev x10 : Sec := States.NC.Const.T4.«s19»
noncomputable abbrev x11 : Sec := States.NC.Const.T4.«s2»
noncomputable abbrev x12 : Sec := States.NC.Const.T4.«s20»
noncomputable abbrev x13 : Sec := States.NC.Const.T4.«s21»
noncomputable abbrev x14 : Sec := States.NC.Const.T4.«s22»
noncomputable abbrev x15 : Sec := States.NC.Const.T4.«s3»
noncomputable abbrev x16 : Sec := States.NC.Const.T4.«s4»
noncomputable abbrev x17 : Sec := States.NC.Const.T4.«s5»
noncomputable abbrev x18 : Sec := States.NC.Const.T4.«s6»
noncomputable abbrev x19 : Sec := States.NC.Const.T4.«s7»
noncomputable abbrev x20 : Sec := States.NC.Const.T4.«s8»
noncomputable abbrev x21 : Sec := States.NC.Const.T4.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Court for Impeachments and General Court", "vested with judicial power of State", [], ["Section 3 of Article IV"], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "deprive judicial department of powers or jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "establish courts not permitted by Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "General Assembly", "divide State into local court districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "prescribe where District Courts sit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "sit in at least one place in county", [], [], "", "", "each county", [], ""⟩,
        ⟨.duty, "qualified voters", "elect District Judges for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "designate Chief District Judge", ["multiple District Judges elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Judge", "reside in district of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior regular resident Judge", "appoint Magistrates from Clerk nominations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Magistrate", "initial term 2 years, subsequent terms 4", [], [], "", "2 years; 4 years", "", [], ""⟩,
        ⟨.duty, "General Assembly", "determine number of District Judges and Magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor or appointing authority", "fill District Judge vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senior regular resident Judge", "fill Magistrate vacancy for unexpired term", [], ["otherwise provided by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Chief Justice", "make assignments of Superior Court Judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "transfer District Judges for temporary specialized duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "observe rotation of Superior Court Judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "divide State into judicial divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief District Judge", "assign District Judges within district", [], [], "", "", "local court district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "Supreme Court", "review upon appeal lower court decisions", [], [], "", "", "law or legal inference", [], ""⟩,
        ⟨.right, "Supreme Court", "exercise prior jurisdiction over issues of fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "issue remedial writs for supervision of courts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Supreme Court", "review direct appeals from Utilities Commission", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "Court of Appeals", "exercise appellate jurisdiction prescribed by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "Superior Court", "exercise original general jurisdiction throughout State", [], ["otherwise provided by General Assembly"], "", "", "", [], ""⟩,
        ⟨.power, "Clerks of Superior Court", "exercise jurisdiction and powers prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "General Assembly", "prescribe jurisdiction of District Courts and Magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "General Assembly", "provide jurisdictional limits may be waived", [], [], "", "", "civil cases", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "General Assembly", "provide proper system of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "hear appeals from Magistrates de novo", [], [], "", "", "", [], ""⟩,
        ⟨.right, "litigants", "trial by jury on appeal from Magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "civil action", "sole form for private rights enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "litigant", "have issues of fact tried before jury", [], [], "", "", "civil actions", [], ""⟩,
        ⟨.definition, "criminal action", "action prosecuted by State for public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Supreme Court", "make procedural rules for Appellate Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "make procedural rules for trial divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "delegate trial division rulemaking to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rulemaking authority", "abridge substantive rights or right to jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "alter or repeal trial rules adopted by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "parties", "waive right to jury determination of facts", [], [], "", "", "civil cases", [], ""⟩,
        ⟨.effect, "judge factual finding", "has force and effect of jury verdict", ["jury trial waived"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "General Assembly", "provide administrative office of courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "qualified voters", "elect Supreme Court, Court of Appeals, Superior Judges", [], [], "", "8-year term", "", [], ""⟩,
        ⟨.duty, "qualified voters of State", "elect Supreme Court and Court of Appeals Judges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "prescribe statewide or district election for Superior Judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "General Assembly", "remove Justice or Judge for incapacity", [], [], "", "two-thirds vote each house", "", [], ""⟩,
        ⟨.duty, "General Assembly", "give 20 days notice of removal charges", [], [], "20 days before action", "", "", [], ""⟩,
        ⟨.effect, "removal for any other cause", "must be by impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "General Assembly", "prescribe procedure for incapacity removal and censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "General Assembly", "provide general law for removal of Magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "senior regular resident Judge", "remove Clerk of Superior Court for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior regular resident Judge", "give Clerk 10 days written notice", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.right, "removed Clerk", "appeal as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "General Assembly", "divide State into prosecutorial districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified voters", "elect District Attorney for four-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "District Attorney candidate", "be authorized to practice law in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney", "advise officers, prosecute Superior Court criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "General Assembly", "prescribe manner of prosecution in District Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Governor", "fill judicial office vacancies by appointment", [], ["otherwise provided in Article"], "", "", "", [], ""⟩,
        ⟨.effect, "Governor appointee", "holds until next legislative election past 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint for unexpired term", ["term expires January 1 after election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill office if elected person fails to qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent of office", "holds until successor is qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "General Court of Justice", "unified judicial system with three divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "General Assembly", "establish uniform schedule of court fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay judicial department operating expenses", [], ["process servers and local officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "General Assembly", "prescribe and regulate judicial fees and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "diminish Judge salaries during continuance in office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "make compensation dependent on decision or costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Justice or Judge candidate", "be authorized to practice law in State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sitting judge", "law practice requirement does not apply", [], [], "on or before January 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "General Assembly", "vest reasonably necessary judicial powers in agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal administrative agency decisions to General Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "House of Representatives", "sole power of impeaching", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Senate", "Court for the Trial of Impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Justice", "preside when Governor or Lt. Governor impeached", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court for Trial of Impeachments", "two-thirds present required for conviction", [], [], "", "2/3 Senators present", "", [], ""⟩,
        ⟨.penalty, "convicted officer", "removal and disqualification from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted officer", "liable to indictment and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Appellate Division", "consists of Supreme Court and Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Supreme Court", "Chief Justice and six Associate Justices", [], [], "", "Chief Justice and 6 to 8 Justices", "", [], ""⟩,
        ⟨.power, "General Assembly", "increase Associate Justices to eight", [], [], "", "maximum 8 Associate Justices", "", [], ""⟩,
        ⟨.power, "senior Associate Justice", "discharge Chief Justice duties", ["Chief Justice absent or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Supreme Court", "hold sessions in Raleigh", [], ["otherwise provided by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "General Assembly", "determine structure and composition of Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Court of Appeals", "consists of not less than five members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.permission, "Court of Appeals", "sit in divisions or other than en banc", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Appeals", "hold sessions as prescribed by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "General Assembly", "provide general law for judicial retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide temporary recall of retired judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "prescribe maximum age limits for judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "General Assembly", "divide State into Superior Court judicial districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for election of Superior Court Judges", [], [], "", "", "each district", [], ""⟩,
        ⟨.duty, "regular Superior Court Judge", "reside in district of election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for special or emergency Superior Court Judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Superior Courts", "be open at all times for business", [], ["jury trials of issues of fact"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hold regular trial sessions per calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hold at least two jury trial sessions annually", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "qualified voters of county", "elect Clerk of Superior Court for 4 years", [], [], "legislative elections", "", "", [], ""⟩,
        ⟨.power, "senior regular resident Judge", "appoint to fill vacancy in Clerk office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T4.N0
