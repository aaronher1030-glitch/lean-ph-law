import UsLaw.Kernel.Norm
import States.SC.Code.T4.S1

namespace States.SC.Rules.Code.T4.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T4.«s4-9-410»
noncomputable abbrev x1 : Sec := States.SC.Code.T4.«s4-9-420»
noncomputable abbrev x2 : Sec := States.SC.Code.T4.«s4-9-430»
noncomputable abbrev x3 : Sec := States.SC.Code.T4.«s4-9-440»
noncomputable abbrev x4 : Sec := States.SC.Code.T4.«s4-9-45»
noncomputable abbrev x5 : Sec := States.SC.Code.T4.«s4-9-50»
noncomputable abbrev x6 : Sec := States.SC.Code.T4.«s4-9-55»
noncomputable abbrev x7 : Sec := States.SC.Code.T4.«s4-9-60»
noncomputable abbrev x8 : Sec := States.SC.Code.T4.«s4-9-610»
noncomputable abbrev x9 : Sec := States.SC.Code.T4.«s4-9-620»
noncomputable abbrev x10 : Sec := States.SC.Code.T4.«s4-9-630»
noncomputable abbrev x11 : Sec := States.SC.Code.T4.«s4-9-640»
noncomputable abbrev x12 : Sec := States.SC.Code.T4.«s4-9-650»
noncomputable abbrev x13 : Sec := States.SC.Code.T4.«s4-9-660»
noncomputable abbrev x14 : Sec := States.SC.Code.T4.«s4-9-670»
noncomputable abbrev x15 : Sec := States.SC.Code.T4.«s4-9-70»
noncomputable abbrev x16 : Sec := States.SC.Code.T4.«s4-9-80»
noncomputable abbrev x17 : Sec := States.SC.Code.T4.«s4-9-81»
noncomputable abbrev x18 : Sec := States.SC.Code.T4.«s4-9-810»
noncomputable abbrev x19 : Sec := States.SC.Code.T4.«s4-9-82»
noncomputable abbrev x20 : Sec := States.SC.Code.T4.«s4-9-820»
noncomputable abbrev x21 : Sec := States.SC.Code.T4.«s4-9-830»
noncomputable abbrev x22 : Sec := States.SC.Code.T4.«s4-9-840»
noncomputable abbrev x23 : Sec := States.SC.Code.T4.«s4-9-85»
noncomputable abbrev x24 : Sec := States.SC.Code.T4.«s4-9-850»
noncomputable abbrev x25 : Sec := States.SC.Code.T4.«s4-9-860»
noncomputable abbrev x26 : Sec := States.SC.Code.T4.«s4-9-870»
noncomputable abbrev x27 : Sec := States.SC.Code.T4.«s4-9-90»

noncomputable def c_s4_9_410 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "council", "consist of qualified electors of county", [], [], "", "2 to 12 members", "", [], ""⟩,
        ⟨.duty, "supervisor", "serve as chairman and vote only on ties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "be qualified elector elected at large", [], [], "", "term of 2 or 4 years", "", [], ""⟩,
        ⟨.power, "council", "prescribe supervisor compensation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "alter supervisor compensation during elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_420 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "supervisor", "serve as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "supervisor", "execute council policies and legislative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "supervisor", "direct and coordinate operational agencies and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "supervisor", "prepare annual operating and capital budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "supervisor", "supervise expenditure of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "supervisor", "prepare reports on finances and administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "supervisor", "recommend measures for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "supervisor", "preside over council, voting only on ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.duty, "supervisor", "serve as official council spokesman on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.power, "supervisor", "inspect books, accounts, records, or county assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.duty, "supervisor", "administer council-approved personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.duty, "supervisor", "employ and discharge personnel subject to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_9_430 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "council", "remove county officers or employees supervisor appoints", [], ["two-thirds vote of members present"], "", "", "", [], ""⟩,
        ⟨.prohibition, "council and members", "give direct orders to officer or employee", [], ["inquiries and official investigations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county supervisor", "exercise authority over constitutional or statutory officials", [], ["organizational policies by governing body"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_440 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Article 1 of this chapter", "governs council-supervisor county government", [], ["specifically provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_45 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "police jurisdiction of coastal county", "extended to low tide line", [], [], "", "", "area not within municipality", [], ""⟩,
        ⟨.effect, "area between high and low tide", "subject to county ordinances and regulations", [], [], "", "", "not within municipality", [], ""⟩,
        ⟨.power, "magistrates' courts", "punish violations occurring in defined area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State administering agency", "provide sufficient funds for county implementation", [], ["county capital improvements or permanent facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.exemption, "county", "not bound by general law requiring expenditure", [], ["determined state interest and approved by two-thirds", "simple majority applies under A/1 to A/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.effect, "expenditure general law", "requires simple majority approval", ["Revenue and Fiscal Affairs Office estimates sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.effect, "expenditure general law", "requires simple majority approval", ["General Assembly authorizes county funding source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.effect, "expenditure general law", "requires simple majority approval", ["required to comply with generally applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.effect, "expenditure general law", "requires simple majority approval", ["required for federal requirement or entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 5⟩, [⟨.prohibition, "General Assembly", "enact law reducing aggregate county revenue authority", [], ["approved by two-thirds of members voting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 6⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 7⟩, [⟨.exemption, "pension benefit funding laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 8⟩, [⟨.exemption, "judicial department laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/3", some 9⟩, [⟨.exemption, "criminal laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4", some 10⟩, [⟨.exemption, "election laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/5", some 11⟩, [⟨.exemption, "Department of Education", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/6", some 12⟩, [⟨.exemption, "statutory reauthorization laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/7", some 13⟩, [⟨.exemption, "laws under ten cents per capita", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "noncriminal infractions laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 14⟩, [⟨.effect, "duties in effect July 1, 1993", "not suspended by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 15⟩, [⟨.procedure, "General Assembly", "adopt appropriation bill provision by separate vote", [], [], "", "", "under subsections (A) through (D)", [], ""⟩,
        ⟨.exemption, "appropriation bill reading or conference vote", "not subject to subsections (A) through (D)", ["provision or amendment already adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4_9_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "county treasurer and county auditor", "elected", [], [], "", "", "council, council-supervisor, council-administrator forms", [], ""⟩,
        ⟨.duty, "incumbent officials", "serve unexpired terms until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer and auditor under council-manager", "serve out unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council under council-manager form", "prescribe election or appointment of officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_610 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "council", "consists of three to twelve qualified electors", [], [], "", "3 to 12 members", "council-administrator counties", [], ""⟩,
        ⟨.duty, "council members", "elected at general election for terms", [], [], "terms commence January 1; two or four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_620 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "council", "employ administrator as administrative head of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "employ administrator regarding executive qualifications only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrator", "county residency requirement at employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator term of employment", "at pleasure of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "determine administrator compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "employ administrator for definite term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "written statement of reasons and public hearing", ["council determines to remove administrator"], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "file written request for public hearing", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "council", "hold hearing at council meeting", [], [], "20 to 30 days after request", "", "", [], ""⟩,
        ⟨.permission, "administrator", "file written reply with council", [], [], "not later than 5 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "administrator removal", "stayed pending decision at public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_630 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "administrator", "serve as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "administrator", "execute council policies, directives, and legislative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "administrator", "direct and coordinate operational agencies and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "administrator", "prepare annual operating and capital improvement budgets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require periodic reports, estimates, and statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "administrator", "supervise expenditure of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "administrator", "prepare financial and administrative reports for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "administrator", "administer county personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "administrator", "employ and discharge personnel", [], ["Section 4-9-30(7)", "subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "administrator", "perform other duties required by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_9_640 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county administrator", "prepare and submit proposed budgets to council", [], [], "at time council determines", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "submit statement describing proposed budgets' revenue sources", [], [], "at time of submitting proposed budget", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_650 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "county administrator", "exercise authority over constitutional or statutory officials", [], ["organizational policies by governing body"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_660 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "council", "deal with subordinate officers solely through administrator", [], ["inquiries and investigations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "council and members", "give orders to subordinate officers or employees", [], ["inquiries and investigations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_670 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Article 1 of this chapter", "governs council-administrator county government", [], ["specifically provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter provisions", "do not devolve powers regarding public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and boards", "continue statutory functions under general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county council", "determine method of establishing school tax millage", [], ["millage established by boards at effective date"], "", "", "", [], ""⟩,
        ⟨.power, "county council", "establish county-wide school tax millage", ["county contains multiple entirely-internal districts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly school millage authority", "continues until transferred by act", ["retained on January 1, 1974"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elector referendum millage procedures", "continue unaffected", ["established by meetings or referendums on January 1, 1975"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter provisions", "do not devolve powers regarding special districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special districts and authorities", "continue statutory functions under creating laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "act dissolving district requires favorable referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "takes district property and assumes obligations", ["upon dissolution and assumption of function"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retire assumed obligations by charges or assessments", [], [], "", "", "areas receiving benefits from facilities", [], ""⟩,
        ⟨.power, "county council", "change governing body size or selection by ordinance", ["governing body requests change by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_81 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "elected district governing body", "increase size of governing body by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "reduce members serving on January 1, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "resolution increasing size", "effective only upon favorable referendum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.power, "governing body of district", "call referendum by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election commission", "call referendum", [], [], "between 30 and 90 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.procedure, "county election commission", "publish notice in newspaper of general circulation", [], [], "at least 30 days prior to referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.duty, "governing body of district", "call election to elect additional members", ["referendum results favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.duty, "governing body of district", "establish staggered terms for additional members", ["existing members' terms staggered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of elected members", "same length as serving members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G", some 6⟩, [⟨.duty, "affected district", "bear costs of referendum and election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_9_810 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "council", "consists of five to twelve qualified electors", [], [], "", "5 to 12 members", "council-manager counties", [], ""⟩,
        ⟨.duty, "council members", "elected at general election for terms", [], [], "terms commence January 1; two or four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_82 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "hospital public service district", "transfer assets and properties for medical services", ["transferee assumes medical service delivery responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "transfer", "not completed until approved by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital public service district", "conduct referendum specially or at general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.exemption, "hospital public service district", "exempt from referendum requirement", ["less than 145 beds, county under 40000", "condition in C/1, C/2, or C/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/1", some 3⟩, [⟨.effect, "transfer", "qualifies for referendum exemption", ["to Governor-appointed not-for-profit complying with (A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/2", some 4⟩, [⟨.effect, "transfer", "qualifies for referendum exemption", ["to Governor-appointed qualifying statutory entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3", some 5⟩, [⟨.effect, "transfer", "qualifies for referendum exemption", ["to another governmental entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 6⟩, [⟨.power, "hospital public service district", "dissolve district upon completing transfer", ["transferee assumes all responsibilities and obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 7⟩, [⟨.duty, "hospital public service district", "use transfer proceeds solely for health care", ["transferee outside geographic boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 8⟩, [⟨.exemption, "real property lease transaction", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F/1", some 9⟩, [], true⟩,
    ⟨⟨x19, "F/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_9_820 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "council", "employ manager as administrative head of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "employ manager regarding executive qualifications only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manager", "county residency requirement at employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager term of employment", "at pleasure of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "determine manager compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "employ manager for definite term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manager", "written statement of reasons and public hearing", ["council determines to remove manager"], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager", "file written request for public hearing", [], [], "within 5 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "council", "hold hearing at council meeting", [], [], "20 to 30 days after request", "", "", [], ""⟩,
        ⟨.permission, "manager", "file written reply with council", [], [], "not later than 5 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "manager removal", "stayed pending decision at public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_830 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "manager", "serve as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "manager", "execute council policies, directives, and legislative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "manager", "direct and coordinate operational agencies and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "manager", "prepare annual operating and capital improvement budgets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager", "require periodic reports, estimates, and statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "manager", "supervise expenditure of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "manager", "prepare financial and administrative reports for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "manager", "administer county personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "manager", "employ and discharge personnel", [], ["Section 4-9-30(7)", "subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "manager", "perform other duties required by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_9_840 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county manager", "prepare and submit proposed budgets to council", [], [], "at time council determines", "", "", [], ""⟩,
        ⟨.duty, "county manager", "submit statement describing proposed budgets' revenue sources", [], [], "at time of submitting proposed budget", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_85 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county governing body", "commence financial impact examination", [], [], "within 60 days after district abolishment", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "conduct at least two public meetings", [], [], "", "", "within territory formerly comprising district", [], ""⟩,
        ⟨.duty, "county governing body", "advertise in general circulation newspaper", [], [], "10 days prior to each meeting", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "receive information considered necessary at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "formulate financial impact and tax refund procedure", [], [], "at conclusion of 60-day period", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "publish determination and formulation in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "take action by ordinance on determination", [], [], "within 30 days after newspaper publication", "", "", [], ""⟩,
        ⟨.right, "resident of former district area", "bring action in court to enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_850 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "county manager", "exercise authority over elected officials", [], ["organizational policies by governing body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "council and its members", "give orders to county officers or employees", [], ["inquiries and investigations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_860 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "council", "determine by ordinance election or appointment of treasurer and auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed treasurer and auditor", "subject to control by council and manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_870 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Article 1 of this chapter", "governs council-manager county government", [], ["specifically provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9_90 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "council members", "elected from defined single-member election districts", [], ["determined under 4-9-10 or court plan"], "", "", "", [], ""⟩,
        ⟨.duty, "council members", "elected by qualified electors of resident district", ["elected from single-member districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county council", "reapportion districts as to population", [], [], "reasonable time prior to next general election", "", "", [], ""⟩,
        ⟨.duty, "county council", "maintain district population variance at ten percent maximum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county electors", "elect governing body members at general election", [], [], "", "terms of 2 or 4 years", "", [], ""⟩,
        ⟨.procedure, "county", "fill vacancies in governing body", ["next general election or special election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "stagger four-year terms of council members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "stagger initial council terms", ["necessary in initial election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman elected at large", "continues to be elected at large", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county council", "change two-year terms to four-year staggered", ["approved by favorable referendum vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "council terms", "change automatically to four-year staggered terms", ["referendum held at general election passes"], [], "", "", "", [], ""⟩,
        ⟨.right, "serving council member", "serve balance of term in reapportioned district", ["four-year term", "elector in new district"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "hold election", ["two or more members reside in same district"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "fill vacancy under new reapportionment plan", ["vacancy occurs prior to expiration of term"], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident of the district", "councillor residing in district as constituted at election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_9_410, c_s4_9_420, c_s4_9_430, c_s4_9_440, c_s4_9_45, c_s4_9_50, c_s4_9_55, c_s4_9_60, c_s4_9_610, c_s4_9_620, c_s4_9_630, c_s4_9_640, c_s4_9_650, c_s4_9_660, c_s4_9_670, c_s4_9_70, c_s4_9_80, c_s4_9_81, c_s4_9_810, c_s4_9_82, c_s4_9_820, c_s4_9_830, c_s4_9_840, c_s4_9_85, c_s4_9_850, c_s4_9_860, c_s4_9_870, c_s4_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_9_410, c_s4_9_420, c_s4_9_430, c_s4_9_440, c_s4_9_45, c_s4_9_50, c_s4_9_55, c_s4_9_60, c_s4_9_610, c_s4_9_620, c_s4_9_630, c_s4_9_640, c_s4_9_650, c_s4_9_660, c_s4_9_670, c_s4_9_70, c_s4_9_80, c_s4_9_81, c_s4_9_810, c_s4_9_82, c_s4_9_820, c_s4_9_830, c_s4_9_840, c_s4_9_85, c_s4_9_850, c_s4_9_860, c_s4_9_870, c_s4_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T4.N4
