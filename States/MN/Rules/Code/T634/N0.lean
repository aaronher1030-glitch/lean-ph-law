import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T357.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611A.S0
import States.MN.Code.T629.S0
import States.MN.Code.T634.S0

namespace States.MN.Rules.Code.T634.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T634.«s634.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T634.«s634.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T634.«s634.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T634.«s634.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T634.«s634.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T634.«s634.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T634.«s634.045»
noncomputable abbrev x7 : Sec := States.MN.Code.T634.«s634.051»
noncomputable abbrev x8 : Sec := States.MN.Code.T634.«s634.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T634.«s634.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T634.«s634.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T634.«s634.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T634.«s634.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T634.«s634.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T634.«s634.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T634.«s634.25»
noncomputable abbrev x16 : Sec := States.MN.Code.T634.«s634.26»
noncomputable abbrev x17 : Sec := States.MN.Code.T634.«s634.30»
noncomputable abbrev x18 : Sec := States.MN.Code.T634.«s634.35»
noncomputable abbrev x19 : Sec := States.MN.Code.T634.«s634.36»

noncomputable def c_s634_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "certificate under oath of treasury officer", "admissible to prove note or security forged or counterfeit", [], [], "", "", "", [], "certificate, under oath, of the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "knowledgeable witness testimony", "competent to prove bank bill or note is counterfeit", [], [], "", "", "", [], "testimony of any person acquainted with"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "admission, confession, or statement", "is presumed involuntary and inadmissible", ["made by person under 18", "during custodial interrogation", "official communicated knowingly false material evidence"], [], "", "", "", [⟨x2, "a", some 0⟩], "is presumed to have been made involuntarily"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "admission, confession, or statement", "is presumed involuntary and inadmissible", ["made by person under 18", "during custodial interrogation", "official made unauthorized statements regarding leniency"], [], "", "", "", [⟨x2, "a", some 0⟩], "communicated statements regarding leniency that the"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "state", "may overcome presumption of involuntary inadmissibility", ["proved voluntary reliable and not induced"], [], "", "", "", [⟨x2, "a", some 0⟩], "may be overcome if the state proves"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.exemption, "admission, confession, or statement", "presumption of inadmissibility does not apply", ["portion occurred prior to first deceptive act"], [], "", "", "", [⟨x2, "a", some 0⟩], "shall not apply to any portion"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.effect, "resulting evidence", "admissibility is unaffected", ["discovered through independent lawful means", "or knowledge acquired through independent source"], [], "", "", "", [], "shall have no effect on the admissibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s634_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "must not convict solely on confession without corpus delicti", [], [], "", "", "", [], "shall not be sufficient to warrant conviction"⟩,
        ⟨.prohibition, "state", "must not give confession in evidence if made under threat-induced fear", [], [], "", "", "", [], "nor can it be given in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "court", "may convict on defendant's uncorroborated confession or accomplice testimony", [], [], "", "", "sections 609.75 to 609.76", [⟨States.MN.Code.T609.«s609.75», "", none⟩, ⟨States.MN.Code.T609.«s609.76», "", none⟩], "may be convicted for violation of sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "must not convict on accomplice testimony without corroborating evidence", [], ["corroborated by evidence tending to convict defendant"], "", "", "", [], "A conviction cannot be had upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Benefit", "plea bargain, leniency, payment, or conditions amelioration for testimony", [], [], "", "", "", [], "\"Benefit\" means any plea bargain"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "Jailhouse witness", "incarcerated person claiming info from suspect who offers testimony", [], [], "", "", "", [], "\"Jailhouse witness\" means a person"⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.definition, "Commissioner", "commissioner of corrections", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 9⟩, [⟨.duty, "county attorney", "report witness name and court file number to commissioner", [], [], "", "", "", [⟨x6, "2/a", some 8⟩], "report to the commissioner, in a"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 10⟩, [⟨.duty, "county attorney", "report substance and use of jailhouse witness testimony to commissioner", [], [], "", "", "", [⟨x6, "2/a", some 8⟩], "the substance and use of any"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 11⟩, [⟨.duty, "county attorney", "report cooperation agreement and offered benefit to commissioner", [], [], "", "", "", [⟨x6, "2/a", some 8⟩], "the jailhouse witness's agreement to cooperate"⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.duty, "commissioner", "maintain statewide database containing reported information for 20 years", [], [], "", "", "", [⟨x6, "2/a", some 8⟩], "The commissioner shall maintain a statewide"⟩], true⟩,
    ⟨⟨x6, "2/c", some 13⟩, [⟨.effect, "data", "classified as confidential data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "classified as confidential data on individuals"⟩,
        ⟨.prohibition, "anyone other than commissioner", "access the statewide record", [], [], "", "", "", [], "Only the commissioner may access the"⟩,
        ⟨.duty, "commissioner", "provide information on specific jailhouse witnesses to requesting county attorney", [], [], "", "", "", [], "shall provide all information held on"⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.duty, "commissioner", "publish annual summary report of statewide record on website", [], [], "by September 15 annually", "", "", [⟨States.MN.Code.T13.«s13.02», "19", some 33⟩, ⟨x6, "2", some 7⟩], "the commissioner shall publish on its"⟩], true⟩,
    ⟨⟨x6, "3/1", some 15⟩, [⟨.duty, "commissioner", "include total number of tracked jailhouse witnesses in annual report", [], [], "", "", "", [⟨x6, "3", some 14⟩], "the total number of jailhouse witnesses"⟩], true⟩,
    ⟨⟨x6, "3/2", some 16⟩, [⟨.duty, "commissioner", "include county-by-county new reports added over previous fiscal year", [], [], "", "", "", [⟨x6, "2/a", some 8⟩, ⟨x6, "3", some 14⟩], "for each county, the number of"⟩], true⟩,
    ⟨⟨x6, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 19⟩, [⟨.duty, "prosecutor", "disclose complete criminal history of jailhouse witness to defense", [], [], "", "", "", [⟨x6, "4/a", some 18⟩], "disclose the following information to the"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 20⟩, [⟨.duty, "prosecutor", "disclose cooperation agreement and promised benefits to defense", [], [], "", "", "", [⟨x6, "4/a", some 18⟩], "any cooperation agreement with the jailhouse"⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 21⟩, [⟨.duty, "prosecutor", "disclose details of any recanted testimony or statement to defense", [], [], "", "", "", [⟨x6, "4/a", some 18⟩], "whether, at any time, the jailhouse witness recanted"⟩], true⟩,
    ⟨⟨x6, "4/a/4", some 22⟩, [⟨.duty, "prosecutor", "disclose details of statements implicating other persons to defense", [], [], "", "", "", [⟨x6, "4/a", some 18⟩], "whether, at any time, the jailhouse witness made"⟩], true⟩,
    ⟨⟨x6, "4/a/5", some 23⟩, [⟨.duty, "prosecutor", "disclose information concerning witness's other jailhouse testimony cases to defense", [], [], "", "", "", [⟨x6, "4/a", some 18⟩], "information concerning other criminal cases in"⟩], true⟩,
    ⟨⟨x6, "4/b", some 24⟩, [⟨.duty, "prosecutor", "maintain continuing duty of disclosure before and during trial", [], [], "", "", "", [], "A prosecutor has a continuing duty"⟩,
        ⟨.duty, "prosecutor", "promptly notify court and defense of newly discovered disclosures", ["discovered after omnibus hearing"], [], "", "", "", [⟨x6, "4/a", some 18⟩], "prosecutor must promptly notify the court"⟩,
        ⟨.power, "court", "order disclosure within reasonable period", ["witness unknown or materials undiscoverable with due diligence"], [], "", "", "", [⟨x6, "4/a", some 18⟩], "court may order that disclosure take"⟩,
        ⟨.power, "court", "continue proceedings", ["good cause shown"], [], "", "", "", [], "court may continue the proceedings"⟩], true⟩,
    ⟨⟨x6, "4/c", some 25⟩, [⟨.power, "court", "order disclosure limited to defense counsel or nonidentifying information", ["prosecutor files certificate showing physical harm or coercion"], [], "", "", "", [⟨x6, "4/a", some 18⟩], "court may order that the information"⟩], true⟩,
    ⟨⟨x6, "5/a", some 27⟩, [⟨.duty, "prosecutor", "make reasonable effort to notify victim of specified witness concessions", [], [], "", "", "", [⟨x6, "5/a/1", some 28⟩, ⟨x6, "5/a/2", some 29⟩, ⟨x6, "5/a/3", some 30⟩, ⟨x6, "5/a/4", some 31⟩], "prosecutor shall make every reasonable effort"⟩], true⟩,
    ⟨⟨x6, "5/a/1", some 28⟩, [], true⟩,
    ⟨⟨x6, "5/a/2", some 29⟩, [], true⟩,
    ⟨⟨x6, "5/a/3", some 30⟩, [], true⟩,
    ⟨⟨x6, "5/a/4", some 31⟩, [], true⟩,
    ⟨⟨x6, "5/b", some 32⟩, [⟨.procedure, "prosecutor", "prioritize phone contact then mail contact to notify victim", [], [], "", "", "", [], "Efforts to notify the victim should"⟩,
        ⟨.duty, "prosecutor", "attempt notification before jailhouse witness is released from custody", ["jailhouse witness is still in custody"], [], "", "", "", [], "notification attempt shall be made before"⟩], true⟩,
    ⟨⟨x6, "5/c", some 35⟩, [⟨.duty, "prosecutor", "inform victim of orders for protection, restraining orders, and fee exemption", [], [], "notifying victim of domestic assault, CSC, harassment, or stalking", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩], "prosecutor shall also inform the victim"⟩], true⟩,
    ⟨⟨x6, "5/d", some 36⟩, [⟨.effect, "notification under subdivision 5", "applies in addition to other statutory victim notification requirements", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.03», "", none⟩, ⟨States.MN.Code.T611A.«s611A.0315», "", none⟩, ⟨States.MN.Code.T611A.«s611A.039», "", none⟩, ⟨States.MN.Code.T611A.«s611A.06», "", none⟩], "notification required under this subdivision is"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36]⟩

noncomputable def c_s634_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "convict person of murder or manslaughter", [], ["death and killing established independently"], "", "", "", [], "No person shall be convicted"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "district court judge", "set hearing and notify person of time and place", ["certificate presented meeting statutory requirements"], [], "", "", "", [], "shall set a time and place"⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "district court judge", "order person to attend and testify as specified", ["witness material, no undue hardship, protections exist"], [], "", "", "", [], "the judge shall make an order"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.penalty, "witness", "guilty of constructive contempt of court", ["paid required expenses and fails without cause"], [], "", "$25 per day plus travel/lodging", "", [], "guilty of constructive contempt of court"⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s634_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s634_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s634_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "courts", "interpret sections to make uniform the law", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "Sections 634.06 to 634.09 shall be so interpreted"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.effect, "specified laboratory report", "is admissible in evidence", [], [], "", "", "/us/mn/code/t634/s634.15/1/a", [], "a report of the facts and results"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.effect, "blood sample report", "is admissible in evidence", ["prepared by test administrator", "administrator was competent", "prepared consistent with applicable rules"], [], "", "", "/us/mn/code/t634/s634.15/1/a", [⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.51», "7", some 29⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "a report of a blood sample withdrawn"⟩], true⟩,
    ⟨⟨x12, "1/a/2/i", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/a/2/iii", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/a/3", some 7⟩, [⟨.effect, "verified chain of custody", "is admissible in evidence", [], [], "", "", "/us/mn/code/t634/s634.15/1/a", [⟨x12, "1/a/1", some 2⟩], "a verified chain of custody of a"⟩], true⟩,
    ⟨⟨x12, "1/b", some 8⟩, [⟨.effect, "specified report", "is admissible without proof of seal or signature", [], [], "", "", "", [⟨x12, "1/a/1", some 2⟩, ⟨x12, "1/a/2", some 3⟩], "shall be admissible as evidence without proof"⟩], true⟩,
    ⟨⟨x12, "1/c", some 9⟩, [⟨.duty, "prosecutor", "submit notice of report contents and subdivision 2 requirements", [], [], "at least 20 days before trial", "", "", [⟨x12, "1/a", some 1⟩, ⟨x12, "2", some 10⟩], "the prosecutor shall submit to the accused"⟩], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [⟨.right, "accused person or attorney", "request analyst or report preparer testify in person", [], ["in civil proceedings"], "at least 10 days before trial", "", "", [⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x12, "2/a/1", some 12⟩, ⟨x12, "2/a/2", some 13⟩], "may request, by notifying the prosecuting attorney"⟩,
        ⟨.exemption, "petitioner under section 169A.53", "pay subpoenaed witness fees in excess of $100", [], [], "", "$100", "", [⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨States.MN.Code.T357.«s357.22», "", none⟩, ⟨x12, "2/a/1", some 12⟩, ⟨x12, "2/a/2", some 13⟩], "petitioner is not required to pay the"⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 14⟩, [⟨.exemption, "prosecutor", "produce analyst or report preparer at trial", ["accused fails to give timely notice"], [], "", "", "", [⟨x12, "2/a", some 11⟩], "prosecutor is not required to produce the"⟩,
        ⟨.effect, "accused person", "confrontation right is waived and report admitted", ["accused fails to give timely notice"], [], "", "", "", [⟨x12, "2/a", some 11⟩], "right to confront that witness is waived"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s634_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "results of breath test", "admissible without antecedent expert testimony on instrument reliability", ["performed by fully trained person"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "11", some 23⟩], "are admissible in evidence without antecedent expert"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "evidence of domestic conduct", "admissible against accused", [], ["probative value substantially outweighed by specified dangers"], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T609.«s609.79», "1", some 0⟩, ⟨States.MN.Code.T629.«s629.75», "", none⟩], "Evidence of domestic conduct by the accused"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "results of DNA analysis", "admissible without antecedent expert testimony on reliability", ["meets admissibility standards under Rules of Evidence"], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "are admissible in evidence without antecedent expert"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "statistical population frequency evidence", "admissible to demonstrate population fraction matching specimen", [], [], "", "", "", [], "statistical population frequency evidence, based on genetic"⟩,
        ⟨.definition, "genetic marker", "various blood types or DNA types an individual possesses", [], [], "", "", "", [], "\"Genetic marker\" means the various blood"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "court", "exclude relevant evidence solely because obtained outside state", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.53», "", none⟩], "Relevant evidence shall not be excluded in"⟩], true⟩],
    [none]⟩

noncomputable def c_s634_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "defendant, attorney, investigator, expert, or agent", "make more than two copies of child victim recorded interview", ["recorded interview disclosed by prosecuting attorney"], [], "", "2 copies", "", [], "no more than two copies"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.prohibition, "person", "use recordings for any purpose other than preparing criminal defense", ["recorded interview disclosed by prosecuting attorney"], [], "", "", "", [], "may not be used for"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.prohibition, "person", "publicly exhibit, show, display, or use recordings", ["recorded interview disclosed by prosecuting attorney"], ["in judicial proceedings in the criminal action"], "", "", "", [], "may not be publicly exhibited"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.permission, "defendant, attorney, employees, investigators, and experts", "view child victim recordings", ["recorded interview disclosed by prosecuting attorney"], [], "", "", "", [], "viewed only by the defendant"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.prohibition, "person", "divulge transcript or substance of recordings to unauthorized person", ["recorded interview disclosed by prosecuting attorney"], [], "", "", "", [], "no transcript of the recordings"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.prohibition, "person", "grant access to recordings, transcription, or substance", [], ["recipient signed written agreement acknowledging contempt powers"], "", "", "", [], "no person may be granted access"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "defendant or defendant's attorney", "return recordings and transcripts to prosecuting attorney", [], [], "upon final disposition of criminal case", "", "", [], "must be returned to the prosecuting attorney"⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.power, "court", "hold person violating this section in contempt", [], [], "", "", "", [], "may hold a person who violates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s634_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s634_01, c_s634_02, c_s634_025, c_s634_03, c_s634_031, c_s634_04, c_s634_045, c_s634_051, c_s634_06, c_s634_07, c_s634_08, c_s634_09, c_s634_15, c_s634_16, c_s634_20, c_s634_25, c_s634_26, c_s634_30, c_s634_35, c_s634_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s634_01, c_s634_02, c_s634_025, c_s634_03, c_s634_031, c_s634_04, c_s634_045, c_s634_051, c_s634_06, c_s634_07, c_s634_08, c_s634_09, c_s634_15, c_s634_16, c_s634_20, c_s634_25, c_s634_26, c_s634_30, c_s634_35, c_s634_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T634.N0
