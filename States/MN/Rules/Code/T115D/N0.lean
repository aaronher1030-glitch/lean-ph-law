import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115D.S0
import States.MN.Code.T116.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T299K.S0
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T115D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T115D.«s115D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T115D.«s115D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T115D.«s115D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T115D.«s115D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T115D.«s115D.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T115D.«s115D.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T115D.«s115D.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T115D.«s115D.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T115D.«s115D.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T115D.«s115D.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T115D.«s115D.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T115D.«s115D.15»

noncomputable def c_s115D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "sections 115D.01 to 115D.12", "cited as Minnesota Toxic Pollution Prevention Act", [], [], "", "", "", [⟨x9, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s115D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "legislature", "declare policy to encourage toxic pollution prevention", [], [], "", "", "", [], "policy of the state to encourage"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "legislature", "intend programs encourage toxic pollution prevention awareness", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "legislature intends that the programs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "/us/mn/code/t115D", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Commission", "Emergency Response Commission under section 299K.03", [], [], "", "", "", [⟨States.MN.Code.T299K.«s299K.03», "", none⟩], "\"Commission\" means the Emergency Response"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Eligible recipients", "persons using, generating, releasing pollutants, or assisting them", [], [], "", "", "", [], "\"Eligible recipients\" means persons who"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Facility", "buildings, equipment, structures, stationary items on common site", [], [], "", "", "", [], "\"Facility\" means all buildings, equipment"⟩], true⟩,
    ⟨⟨x2, "6a", some 6⟩, [], true⟩,
    ⟨⟨x2, "6a/1", some 7⟩, [⟨.definition, "Officer of the company", "an owner or sole proprietor", [], [], "", "", "", [], "an owner or sole proprietor"⟩], true⟩,
    ⟨⟨x2, "6a/2", some 8⟩, [⟨.definition, "Officer of the company", "a partner", [], [], "", "", "", [], "a partner"⟩], true⟩,
    ⟨⟨x2, "6a/3", some 9⟩, [⟨.definition, "Officer of the company", "president, secretary, treasurer, or other corporate officer", ["corporation incorporated under chapter 300"], [], "", "", "", [], "for a corporation incorporated under chapter 300"⟩], true⟩,
    ⟨⟨x2, "6a/4", some 10⟩, [⟨.definition, "Officer of the company", "CEO, CFO, or other director-appointed officer", ["corporation incorporated under chapter 302A"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.305», "", none⟩, ⟨States.MN.Code.T302A.«s302A.311», "", none⟩], "for a corporation incorporated under chapter 302A"⟩], true⟩,
    ⟨⟨x2, "6a/5", some 11⟩, [⟨.definition, "Officer of the company", "officer defined by laws of incorporation state", ["corporation incorporated outside Minnesota"], [], "", "", "", [], "for a corporation incorporated outside this state"⟩], true⟩,
    ⟨⟨x2, "6a/6", some 12⟩, [⟨.definition, "Officer of the company", "chief manager or treasurer", ["LLC organized under chapter 322B"], [], "", "", "", [], "for a limited liability company organized under chapter 322B"⟩], true⟩,
    ⟨⟨x2, "6a/7", some 13⟩, [⟨.definition, "Officer of the company", "member, manager, or officer under operating agreement", ["LLC organized under chapter 322C"], [], "", "", "", [], "for a limited liability company organized under chapter 322C"⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.definition, "Person", "individual, partnership, association, corporation, or governmental entity", [], [], "", "", "", [], "\"Person\" means any individual, partnership"⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.definition, "Pollution prevention", "eliminating or reducing toxic pollutants at the source", [], [], "", "", "", [], "\"Pollution prevention\" or \"prevent pollution\" means"⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.definition, "Reduce", "lessening quantity or toxicity of pollutants at source", [], ["solely result of decrease in output"], "", "", "", [], "\"Reduce,\" \"reducing,\" or \"reduction\" means"⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.definition, "Release", "spilling, leaking, emitting, discharging, or disposing into environment", [], [], "", "", "", [], "\"Release\" means any spilling, leaking"⟩], true⟩,
    ⟨⟨x2, "10/1", some 18⟩, [⟨.exemption, "release", "emissions from engine exhaust of specified vehicles or engines", [], [], "", "", "", [], "emissions from the engine exhaust of"⟩], true⟩,
    ⟨⟨x2, "10/2", some 19⟩, [⟨.exemption, "release", "nuclear material release subject to federal financial protection", [], [], "", "", "", [], "release of source, by-product, or special nuclear"⟩], true⟩,
    ⟨⟨x2, "10/3", some 20⟩, [⟨.exemption, "release", "nuclear material release from designated mill tailings site", [], [], "", "", "", [], "release of source, by-product, or special nuclear material from any processing site"⟩], true⟩,
    ⟨⟨x2, "10/4", some 21⟩, [⟨.exemption, "release", "application of agricultural chemicals or pesticide container disposal", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "18", some 54⟩], "any release resulting from the application"⟩], true⟩,
    ⟨⟨x2, "11", some 22⟩, [⟨.definition, "Toxic pollutant", "chemical identified in 42 U.S.C. 11023(c)", [], [], "", "", "", [], "\"Toxic pollutant\" means a chemical identified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s115D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "commissioner", "establish a pollution prevention assistance program", [], [], "", "", "", [], "commissioner shall establish a pollution prevention"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "commissioner", "include a program to assemble, catalog, and disseminate information", [], [], "", "", "", [⟨x3, "2", some 1⟩], "assemble, catalog, and disseminate information"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "commissioner", "include technical research and assistance, excluding design engineering services", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x5, "", none⟩], "provide technical research and assistance"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "commissioner", "include outreach programs designed to provide pollution prevention information", [], [], "", "", "", [⟨x3, "2", some 1⟩], "outreach programs including seminars, workshops"⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.duty, "commissioner", "coordinate program with other public and private assistance programs", [], [], "", "", "", [], "program must be coordinated with other"⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.power, "commissioner", "make grants to entities to operate program elements", [], [], "", "", "", [], "commissioner may make grants to public"⟩,
        ⟨.duty, "grantees", "provide periodic reports on efforts to assist eligible recipients", [], [], "", "", "", [], "Grantees shall provide periodic reports"⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.effect, "person", "is state employee acting within scope of employment", ["operating or participating pursuant to grant or contract"], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "is an employee of the state"⟩,
        ⟨.exemption, "state", "not obligated to defend or indemnify to extent of liability insurance", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "state is not obligated to defend"⟩,
        ⟨.effect, "grantee or contractor", "right to indemnity is not waiver of limitations, defenses, and immunities", [], [], "", "", "", [], "right to indemnity is not a waiver"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s115D_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governor", "issue annual awards for excellence in pollution prevention", [], [], "", "", "", [], "governor may issue annual awards"⟩,
        ⟨.duty, "commissioner", "administer applications for governor's pollution prevention awards", [], [], "", "", "", [], "Applications for these awards shall be administered"⟩], true⟩],
    [none]⟩

noncomputable def c_s115D_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "person operating a facility", "prepare a toxic pollution prevention plan", [], ["facility does not release toxic chemical"], "", "", "", [⟨States.MN.Code.T299K.«s299K.08», "3", some 4⟩, ⟨x5, "2", some 12⟩], "shall prepare a toxic pollution prevention plan"⟩,
        ⟨.exemption, "facility required to submit form", "exempt from requirements of this subdivision", ["does not release a toxic chemical"], [], "", "", "", [], "exempt from the requirements of this subdivision"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.procedure, "facility releasing 10,000+ pounds", "complete plan on or before July 1, 1991", ["two-digit SIC 35 to 39"], ["paragraph d applies", "paragraph e applies"], "", "10000 lb", "", [], "on or before July 1, 1991"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.procedure, "facility releasing 10,000+ pounds", "complete plan by January 1, 1992", ["two-digit SIC 28 to 34"], ["paragraph d applies", "paragraph e applies"], "", "10000 lb", "", [], "by January 1, 1992"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.procedure, "other person required to prepare plan", "complete plan by July 1, 1992", ["releases 10,000+ pounds toxic pollutants"], ["paragraph d applies", "paragraph e applies"], "", "10000 lb", "", [], "by July 1, 1992, for all"⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.procedure, "facility releasing under 10,000 pounds", "complete plan by July 1, 1992", [], ["paragraph d applies", "paragraph e applies"], "", "10000 lb", "", [], "complete their plans by July 1, 1992"⟩], true⟩,
    ⟨⟨x5, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/d/1", some 8⟩, [⟨.procedure, "facility reporting under section 299K.08", "complete plan by January 1, 1995", ["two-digit SIC 01 to 50"], [], "", "", "", [⟨States.MN.Code.T299K.«s299K.08», "3", some 4⟩], "by January 1, 1995, for facilities"⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 9⟩, [⟨.procedure, "facility reporting under section 299K.08", "complete plan by January 1, 1996", ["two-digit SIC 51 to 99"], [], "", "", "", [⟨States.MN.Code.T299K.«s299K.08», "3", some 4⟩], "by January 1, 1996, for facilities"⟩], true⟩,
    ⟨⟨x5, "1/e", some 10⟩, [⟨.procedure, "facility subject after July 1, 1993", "complete plan by six months after first submittal", [], [], "", "", "", [⟨States.MN.Code.T299K.«s299K.08», "3", some 4⟩], "by six months after the first submittal"⟩], true⟩,
    ⟨⟨x5, "1/f", some 11⟩, [⟨.duty, "person operating facility", "update plan and maintain plan at facility", [], [], "by January 1 every even-numbered year", "", "", [], "must be updated by January 1"⟩], true⟩,
    ⟨⟨x5, "2/a", some 13⟩, [⟨.duty, "person preparing plan", "establish program identifying steps to reduce toxic pollutants", [], [], "", "", "", [], "must establish a program identifying the specific"⟩,
        ⟨.exemption, "research and development activities", "toxic pollutants resulting solely from R&D need not be included", [], [], "", "", "", [], "need not be included in the plan"⟩], true⟩,
    ⟨⟨x5, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 15⟩, [⟨.duty, "person preparing plan", "include upper management support policy statement", [], [], "", "", "", [], "a policy statement articulating upper management support"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 16⟩, [⟨.duty, "person preparing plan", "include description of current processes generating toxic pollutants", [], [], "", "", "", [], "a description of the current processes"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 17⟩, [⟨.duty, "person preparing plan", "include description of current and past practices and evaluation", [], [], "", "", "", [], "a description of the current and past"⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 18⟩, [⟨.duty, "person preparing plan", "include assessment of practicable options available to reduce pollutants", [], [], "", "", "", [], "an assessment of technically and economically practicable"⟩], true⟩,
    ⟨⟨x5, "2/b/5", some 19⟩, [⟨.duty, "person preparing plan", "include statement of objectives and schedule for achieving them", [], [], "", "", "", [⟨x5, "2/b/4", some 18⟩], "a statement of objectives based on the"⟩], true⟩,
    ⟨⟨x5, "2/b/6", some 20⟩, [⟨.duty, "person preparing plan", "include explanation of rationale for each objective established", [], [], "", "", "", [], "an explanation of the rationale for each"⟩], true⟩,
    ⟨⟨x5, "2/b/7", some 21⟩, [⟨.duty, "person preparing plan", "include listing of options considered not practicable", [], [], "", "", "", [], "a listing of options that were considered"⟩], true⟩,
    ⟨⟨x5, "2/b/8", some 22⟩, [⟨.duty, "facility manager and officer", "sign and date certification under penalty of section 609.63", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.63», "", none⟩], "a certification, signed and dated by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s115D_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "persons required to prepare plan", "submit annual progress report to commissioner of public safety", [], [], "annually on July 1", "", "", [⟨x5, "", none⟩], "shall submit an annual progress report"⟩,
        ⟨.permission, "persons required to prepare plan", "draft report without disclosing proprietary information", [], [], "", "", "", [⟨x5, "", none⟩], "may be drafted in a manner"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "each progress report", "include summary of plan objectives, base years, and schedule", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "a summary of each objective established"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "each progress report", "include summary of progress and quantity of pollutants reduced", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "a summary of progress made during"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "each progress report", "include statement of methods achieving elimination or reduction", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "a statement of the methods through"⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [⟨.duty, "each progress report", "explain reasons objectives were not achieved and impediments faced", ["necessary"], [], "", "", "", [⟨x6, "1/b", some 2⟩], "an explanation of the reasons objectives"⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [⟨.duty, "each progress report", "include signed and dated certification attesting plan and accuracy", [], [], "", "", "", [⟨x6, "1/b", some 2⟩, ⟨x5, "", none⟩, ⟨States.MN.Code.T609.«s609.63», "", none⟩], "a certification, signed and dated by"⟩], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.duty, "commissioner of public safety", "review all progress reports for compliance with subdivision 1", [], [], "", "", "", [⟨x6, "1", some 0⟩], "shall review all progress reports to"⟩,
        ⟨.duty, "commissioner of public safety", "notify facility in writing of deficiencies and specify modification period", ["report does not meet requirements"], [], "", ">= 90 days", "", [⟨x6, "1", some 0⟩], "shall notify the facility in writing"⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.right, "commissioner of public safety", "have access to facility plan required under section 115D.07", ["progress report fails subdivision 1 requirements"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x5, "", none⟩], "shall be given access to a facility"⟩,
        ⟨.permission, "twenty-five or more persons", "submit petition identifying deficiencies and requesting plan review", [], [], "", "", "living within ten miles of facility", [⟨x6, "1", some 0⟩], "may submit a petition to the"⟩,
        ⟨.duty, "commissioner of public safety", "respond in writing to petition within 30 days", [], [], "within 30 days after receipt", "", "", [⟨x6, "1", some 0⟩], "shall respond in writing"⟩,
        ⟨.right, "commissioner of public safety", "have access to facility plan", ["commissioner agrees report fails subdivision 1"], [], "", "", "", [⟨x6, "1", some 0⟩], "shall be given access to the"⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.duty, "commissioner of public safety", "state in writing whether progress report meets subdivision 1 requirements", [], [], "", "", "", [⟨x6, "1", some 0⟩], "shall state in writing whether the"⟩,
        ⟨.duty, "commissioner of public safety", "schedule public meeting in county where facility is located", ["modified progress report fails subdivision 1"], [], "", "", "county where facility is located", [⟨x6, "1", some 0⟩], "shall schedule a public meeting"⟩], true⟩,
    ⟨⟨x6, "2/d", some 12⟩, [⟨.right, "facility", "amend progress report within period not less than 30 days", [], [], "after the public meeting", ">= 30 days", "", [], "shall be given the opportunity to"⟩], true⟩,
    ⟨⟨x6, "2/e", some 13⟩, [⟨.power, "commissioner of public safety", "take action under section 115.071 to obtain compliance", ["modified progress report fails subdivision 1"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "action may be taken under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115D_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "information and progress reports", "classified as public data under chapter 13", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T115A.«s115A.0716», "", none⟩, ⟨x6, "", none⟩], "are public data under chapter 13"⟩,
        ⟨.effect, "plans required under section 115D.07", "classified as nonpublic data under chapter 13", [], [], "", "", "", [⟨x5, "", none⟩], "are nonpublic data under chapter 13"⟩], true⟩],
    [none]⟩

noncomputable def c_s115D_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "report progress to specified legislative committees", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.121», "", none⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "shall report to the Environment and"⟩], true⟩],
    [none]⟩

noncomputable def c_s115D_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "pollution prevention fees", "imposed on persons and facilities under subdivision 2", [], [], "", "", "", [⟨x9, "2/a", some 2⟩, ⟨x9, "2/b", some 3⟩], "fees in this section are imposed"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "persons submitting chemical release form and owners or operators", "pay pollution prevention fee of $150 per pollutant plus weight fee", [], [], "", "$150", "", [⟨States.MN.Code.T299K.«s299K.08», "3", some 4⟩], "shall pay a pollution prevention fee"⟩,
        ⟨.effect, "facilities reporting less than 25,000 pounds releases", "assessed a fee of $500", ["reporting less than 25,000 pounds"], [], "", "$500", "", [], "shall be assessed a fee of"⟩,
        ⟨.effect, "facilities reporting releases exceeding 25,000 pounds", "assessed graduated fee of two cents per pound reported", ["releases in excess of 25,000 pounds"], [], "", "$0.02 per pound", "", [], "assessed a graduated fee at the"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "large hazardous waste generators not subject to paragraph (a)", "pay pollution prevention fee of $500 per facility", ["generate > 1,000 kg waste monthly", "not subject to paragraph (a)"], [], "", "$500 per facility", "", [⟨x9, "2/a", some 2⟩, ⟨States.MN.Code.T116.«s116.06», "11", some 43⟩], "must pay a pollution prevention fee"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "persons subject to fees under subdivision 2", "pay required fees to commissioner by January 1 annually", [], [], "by January 1 of each year", "", "", [⟨x9, "2", some 1⟩], "must be paid to the commissioner"⟩,
        ⟨.effect, "collected fees", "deposited in state treasury and credited to environmental fund", [], [], "", "", "", [⟨x9, "2", some 1⟩], "deposited in the state treasury and"⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.exemption, "fees under this subdivision", "exempt from section 16A.1285", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "fees under this subdivision are exempt"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115D_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Agency", "the Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Integrity of aquatic or terrestrial ecosystems", "maintenance of mutually beneficial species ensuring ecosystem biological viability", [], [], "", "", "", [], "\"Integrity of aquatic or terrestrial ecosystems\""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Toxic air contaminant", "air contaminant causing mortality, illness, or hazard to health or ecosystems", [], [], "", "", "", [], "\"Toxic air contaminant\" means an air"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115D_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "agency", "submit report including five-year regulatory strategy to legislative committees", [], [], "by January 1, 1995", "", "", [⟨x11, "1", some 0⟩], "By January 1, 1995, the agency must submit"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "agency", "submit report including list prioritizing and categorizing emitting facilities", [], [], "by January 1, 1995", "", "", [⟨x11, "1", some 0⟩], "list prioritizing and categorizing facilities emitting"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 4⟩, [⟨.duty, "agency", "submit report updating strategy achievements, shortfalls, and resource needs", [], [], "beginning January 1, 1997, and every two years thereafter", "", "", [⟨x11, "1/1", some 1⟩, ⟨x11, "2", some 3⟩], "Beginning January 1, 1997, and every two years thereafter"⟩], true⟩,
    ⟨⟨x11, "2/2", some 5⟩, [⟨.duty, "agency", "submit report updating analysis of statewide monitoring and inventory data", [], [], "beginning January 1, 1997, and every two years thereafter", "", "", [⟨States.MN.Code.T116.«s116.454», "", none⟩, ⟨x11, "2", some 3⟩], "analysis of the data collected from the agency's statewide"⟩], true⟩,
    ⟨⟨x11, "2/3", some 6⟩, [⟨.duty, "agency", "submit report updating analysis of toxic air contaminant emissions reductions", [], [], "beginning January 1, 1997, and every two years thereafter", "", "", [⟨x11, "2", some 3⟩], "analysis of reductions in emissions of toxic air"⟩], true⟩,
    ⟨⟨x11, "2/4", some 7⟩, [⟨.duty, "agency", "submit report updating prioritized and categorized emitting facilities list", [], [], "beginning January 1, 1997, and every two years thereafter", "", "", [⟨x11, "2", some 3⟩], "updated list prioritizing and categorizing facilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s115D_01, c_s115D_02, c_s115D_03, c_s115D_04, c_s115D_06, c_s115D_07, c_s115D_08, c_s115D_09, c_s115D_10, c_s115D_12, c_s115D_14, c_s115D_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115D_01, c_s115D_02, c_s115D_03, c_s115D_04, c_s115D_06, c_s115D_07, c_s115D_08, c_s115D_09, c_s115D_10, c_s115D_12, c_s115D_14, c_s115D_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T115D.N0
