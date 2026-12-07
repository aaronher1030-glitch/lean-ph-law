import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T3.S0
import States.MN.Code.T4.S0

namespace States.MN.Rules.Code.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T4.«s4.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T4.«s4.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T4.«s4.034»
noncomputable abbrev x3 : Sec := States.MN.Code.T4.«s4.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T4.«s4.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T4.«s4.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T4.«s4.046»
noncomputable abbrev x7 : Sec := States.MN.Code.T4.«s4.047»
noncomputable abbrev x8 : Sec := States.MN.Code.T4.«s4.055»
noncomputable abbrev x9 : Sec := States.MN.Code.T4.«s4.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T4.«s4.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T4.«s4.071»
noncomputable abbrev x12 : Sec := States.MN.Code.T4.«s4.075»
noncomputable abbrev x13 : Sec := States.MN.Code.T4.«s4.076»
noncomputable abbrev x14 : Sec := States.MN.Code.T4.«s4.077»
noncomputable abbrev x15 : Sec := States.MN.Code.T4.«s4.46»
noncomputable abbrev x16 : Sec := States.MN.Code.T4.«s4.47»
noncomputable abbrev x17 : Sec := States.MN.Code.T4.«s4.51»
noncomputable abbrev x18 : Sec := States.MN.Code.T4.«s4.60»

noncomputable def c_s4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "governor", "custodian of state property not entrusted to others", [], [], "", "", "", [], "governor shall be the custodian of"⟩,
        ⟨.power, "governor", "take possession of state property without legal process", [], [], "", "", "", [], "may take possession thereof without legal"⟩,
        ⟨.power, "governor", "adopt measures for safekeeping of state property", [], [], "", "", "", [], "adopt such measures for its safekeeping"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "governor", "convene extra legislative session by proclamation", [], [], "", "", "", [], "shall be done by proclamation, giving"⟩,
        ⟨.duty, "governor", "inform assembled legislature of purposes of convened session", [], [], "when assembled", "", "", [], "governor shall inform them of the"⟩,
        ⟨.duty, "governor", "proclaim one day yearly as day of thanksgiving", [], [], "each year", "", "", [], "set apart and proclaim one day"⟩,
        ⟨.prohibition, "state departments", "transact business on proclaimed day of thanksgiving", [], [], "on proclaimed thanksgiving day", "", "", [], "no business shall be transacted on"⟩,
        ⟨.duty, "governor", "file all legally required or authorized proclamations", [], [], "", "", "", [⟨x1, "", none⟩], "shall be filed with the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_034 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governor", "note date and time of signing enrolled bill", [], [], "when signing enrolled bill", "", "", [], ""⟩,
        ⟨.duty, "governor", "file signed enrolled bill with secretary of state", [], [], "after signing", "", "", [], ""⟩,
        ⟨.duty, "governor", "file notice indicating chapter number of vetoed bill", [], [], "when vetoing a bill", "", "", [], "file a notice with the secretary"⟩,
        ⟨.duty, "governor", "file unsigned bill with notice it becomes law", ["governor neither signs nor vetoes", "legislative adjournment does not prevent return"], [], "", "", "", [], "file the bill with the secretary"⟩,
        ⟨.duty, "governor", "file notice indicating pocket veto by chapter number", ["governor neither signs nor vetoes", "legislative adjournment prevents return"], [], "", "", "", [], "file a notice with the secretary of state indicating that the bill has been pocket vetoed"⟩,
        ⟨.duty, "governor's office", "retain pocket-vetoed bill in governor's office records", ["bill pocket vetoed"], [], "", "", "", [], "bill itself must be retained in"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "executive order", "uniform in format, numbered consecutively, effective and expiring per section", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0593», "", none⟩], "shall be uniform in format, shall"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "emergency executive order", "effective immediately upon issuance", ["issued under 12.31-12.32 or imminent threat"], [], "", "", "", [⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨States.MN.Code.T12.«s12.32», "", none⟩], "shall be effective immediately and shall"⟩,
        ⟨.duty, "governor", "file and publish emergency order as soon as possible", ["emergency executive order"], [], "", "", "", [], "filed with the secretary of state and"⟩,
        ⟨.effect, "emergency executive order", "identified as such in the order", ["emergency executive order"], [], "", "", "", [], "Emergency executive orders shall be identified"⟩,
        ⟨.effect, "nonemergency executive order", "effective 15 days after publication and filing", [], ["emergency executive order"], "", "", "", [], "effective upon 15 days after its"⟩,
        ⟨.duty, "governor", "submit copy of executive order to commissioner of administration", [], [], "", "", "", [], "submit a copy of the executive order"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "executive order", "expire 90 days after issuing governor leaves office", [], ["earlier date specified by statute or executive order"], "", "", "", [], "expire 90 days after the date"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governor", "appoint and commission state officers and employees", [], ["selection otherwise provided by law"], "", "", "", [], "shall appoint and when necessary commission"⟩,
        ⟨.power, "governor", "remove appointees whose term of service is not prescribed", [], [], "", "", "", [], "at pleasure, may remove any such"⟩,
        ⟨.power, "governor", "exercise statutory appointment, suspension, and removal powers", [], [], "", "", "", [], "shall exercise such powers of appointment"⟩,
        ⟨.duty, "governor", "cause replacement of lost or worn great seal", [], [], "great seal lost or worn out", "", "", [], "governor shall cause the same to"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "governor", "delegate statutory powers and duties to lieutenant governor", [], ["power or duty imposed by constitution"], "", "", "", [], "may delegate to the lieutenant governor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Children's Cabinet", "composed of specified commissioners and agency heads", [], [], "", "", "", [], "The Children's Cabinet shall consist of"⟩,
        ⟨.power, "governor", "designate one cabinet member to serve as chair", [], [], "", "", "", [], "governor shall designate one member to"⟩,
        ⟨.duty, "chair of Children's Cabinet", "ensure duties of Children's Cabinet are performed", [], [], "", "", "", [], "chair is responsible for ensuring that"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_046 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Opioids, Substance Use, and Addiction Subcabinet", "established", [], [], "", "", "", [], "Opioids, Substance Use, and Addiction Subcabinet is established."⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.purpose, "Opioids, Substance Use, and Addiction Subcabinet", "identify state government silos limiting access to addiction treatment", [], [], "", "", "", [], "challenges that exist within state government"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.purpose, "Opioids, Substance Use, and Addiction Subcabinet", "identify state government opportunities supporting effective treatment options", [], [], "", "", "", [], "opportunities that exist within state government"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.purpose, "Opioids, Substance Use, and Addiction Subcabinet", "identify service barriers and gaps, particularly in disproportionately impacted communities", [], [], "", "", "", [], "barriers and gaps in service"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.purpose, "Opioids, Substance Use, and Addiction Subcabinet", "identify potential solutions to barriers and gaps under clause (3)", [], [], "", "", "", [⟨x6, "1/3", some 3⟩], "potential solutions to barriers and gaps"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.purpose, "Opioids, Substance Use, and Addiction Subcabinet", "identify how state can address addiction as chronic disease", [], [], "", "", "", [], "how the state can address addiction"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.purpose, "Opioids, Substance Use, and Addiction Subcabinet", "identify prevention policies and strategies addressing underlying causes and education", [], [], "", "", "", [], "policies and strategies that address prevention"⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 8⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of human services", [], [], "", "", "", [], "commissioner of human services;"⟩], true⟩,
    ⟨⟨x6, "2/2", some 9⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of health", [], [], "", "", "", [], "commissioner of health;"⟩], true⟩,
    ⟨⟨x6, "2/3", some 10⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of education", [], [], "", "", "", [], "commissioner of education;"⟩], true⟩,
    ⟨⟨x6, "2/4", some 11⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of public safety", [], [], "", "", "", [], "commissioner of public safety;"⟩], true⟩,
    ⟨⟨x6, "2/5", some 12⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of corrections", [], [], "", "", "", [], "commissioner of corrections;"⟩], true⟩,
    ⟨⟨x6, "2/6", some 13⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of management and budget", [], [], "", "", "", [], "commissioner of management and budget;"⟩], true⟩,
    ⟨⟨x6, "2/7", some 14⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of higher education", [], [], "", "", "", [], "commissioner of higher education;"⟩], true⟩,
    ⟨⟨x6, "2/8", some 15⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of children, youth, and families", [], [], "", "", "", [], "commissioner of children, youth, and families;"⟩], true⟩,
    ⟨⟨x6, "2/9", some 16⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the chief executive officer of Direct Care and Treatment", [], [], "", "", "", [], "chief executive officer of Direct Care"⟩], true⟩,
    ⟨⟨x6, "2/10", some 17⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce;"⟩], true⟩,
    ⟨⟨x6, "2/11", some 18⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the director of the Office of Cannabis Management", [], [], "", "", "", [], "director of the Office of Cannabis"⟩], true⟩,
    ⟨⟨x6, "2/12", some 19⟩, [⟨.effect, "Opioids, Substance Use, and Addiction Subcabinet", "includes the chair of the Interagency Council on Homelessness", [], [], "", "", "", [], "chair of the Interagency Council on"⟩], true⟩,
    ⟨⟨x6, "2/13", some 20⟩, [⟨.effect, "governor's director of addiction and recovery", "serves as member and chair of the subcabinet", [], [], "", "", "", [], "governor's director of addiction and recovery,"⟩], true⟩,
    ⟨⟨x6, "3", some 21⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 22⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "identify access challenges and opportunities and develop recommendations", [], [], "", "", "", [], "identify challenges and opportunities that exist"⟩], true⟩,
    ⟨⟨x6, "3/2", some 23⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "develop policies and strategies reducing barriers and service gaps", [], [], "", "", "", [], "develop policies and strategies that will"⟩], true⟩,
    ⟨⟨x6, "3/3", some 24⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "develop policies and strategies to expand Minnesota's recovery infrastructure", [], [], "", "", "", [], "develop policies and strategies that the"⟩], true⟩,
    ⟨⟨x6, "3/4", some 25⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "identify innovative services and strategies for treatment and support", [], [], "", "", "", [], "identify innovative services and strategies for"⟩], true⟩,
    ⟨⟨x6, "3/5", some 26⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "develop policies and strategies expanding services and support via partnerships", [], [], "", "", "", [], "develop policies and strategies to expand"⟩], true⟩,
    ⟨⟨x6, "3/6", some 27⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "develop policies and strategies for agencies managing addiction and co-occurring conditions", [], [], "", "", "", [], "develop policies and strategies for agencies"⟩], true⟩,
    ⟨⟨x6, "3/7", some 28⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "identify policies and strategies addressing substance use among homeless Minnesotans", [], [], "", "", "", [], "identify policies and strategies to address"⟩], true⟩,
    ⟨⟨x6, "3/8", some 29⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "submit recommendations to the legislature addressing substance use and addiction", [], [], "", "", "", [], "submit recommendations to the legislature addressing"⟩], true⟩,
    ⟨⟨x6, "3/9", some 30⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "develop and publish comprehensive state substance use and addiction plan", [], [], "", "", "", [], "develop and publish a comprehensive substance"⟩], true⟩,
    ⟨⟨x6, "4", some 31⟩, [⟨.duty, "Opioids, Substance Use, and Addiction Subcabinet", "develop and implement framework ensuring meaningful public engagement", [], [], "", "", "", [], "develop and implement a framework to"⟩], true⟩,
    ⟨⟨x6, "4/1", some 32⟩, [⟨.purpose, "framework", "engage with and seek feedback from all affected Minnesotans", [], [], "", "", "", [], "engage with and seek feedback from"⟩], true⟩,
    ⟨⟨x6, "4/2", some 33⟩, [⟨.purpose, "framework", "build partnerships and shared understanding with affected Minnesotans", [], [], "", "", "", [], "build partnerships and shared understanding with"⟩], true⟩,
    ⟨⟨x6, "4/3", some 34⟩, [⟨.purpose, "framework", "provide platform for dialogue about needs and effective solutions", [], [], "", "", "", [], "provide a platform for dialogue about"⟩], true⟩,
    ⟨⟨x6, "4/4", some 35⟩, [⟨.purpose, "framework", "gather and share ideas for public involvement and information", [], [], "", "", "", [], "gather and share ideas for how"⟩], true⟩,
    ⟨⟨x6, "5/a", some 37⟩, [⟨.establishment, "Governor's Advisory Council on Opioids, Substance Use, and Addiction", "established to advise the subcabinet", [], [], "", "", "", [], "Governor's Advisory Council on Opioids,"⟩], true⟩,
    ⟨⟨x6, "5/b", some 38⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 39⟩, [⟨.duty, "Governor's Advisory Council on Opioids, Substance Use, and Addiction", "meet up to four times per year to identify opportunities and barriers", [], [], "", "", "", [], "meet up to four times per"⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 40⟩, [⟨.duty, "Governor's Advisory Council on Opioids, Substance Use, and Addiction", "examine needed services and supports in disproportionately impacted communities", [], [], "", "", "", [], "examine what services and supports are"⟩], true⟩,
    ⟨⟨x6, "5/b/3", some 41⟩, [⟨.duty, "Governor's Advisory Council on Opioids, Substance Use, and Addiction", "provide opportunities for individuals with addiction experience to address needs", [], [], "", "", "", [], "provide opportunities for Minnesotans who"⟩], true⟩,
    ⟨⟨x6, "5/c", some 42⟩, [⟨.effect, "Governor's Advisory Council on Opioids, Substance Use, and Addiction", "terms, compensation, and removal governed by section 15.059", [], [], "", "", "", [], "terms, compensation, and removal of members"⟩], true⟩,
    ⟨⟨x6, "6", some 43⟩, [⟨.establishment, "Office of Addiction and Recovery", "created in the Department of Management and Budget", [], [], "", "", "", [], "Office of Addiction and Recovery is created"⟩,
        ⟨.duty, "governor", "appoint an addiction and recovery director", [], [], "", "", "", [], "governor must appoint an addiction and recovery"⟩,
        ⟨.duty, "addiction and recovery director", "serve as chair of the subcabinet and administer the Office", [], [], "", "", "", [], "serve as chair of the subcabinet"⟩,
        ⟨.effect, "addiction and recovery director", "serve in unclassified service and report to the governor", [], [], "", "", "", [], "serve in the unclassified service and shall"⟩], true⟩,
    ⟨⟨x6, "6/1", some 44⟩, [⟨.duty, "addiction and recovery director", "work across agencies targeting state's role in addiction, treatment, recovery", [], [], "", "", "", [], "make efforts to break down silos"⟩], true⟩,
    ⟨⟨x6, "6/2", some 45⟩, [⟨.duty, "addiction and recovery director", "assist in leading subcabinet and advisory council toward measurable goals", [], [], "", "", "", [], "assist in leading the subcabinet and the"⟩], true⟩,
    ⟨⟨x6, "6/3", some 46⟩, [⟨.duty, "addiction and recovery director", "establish external partnerships ensuring recovery voices are represented", [], [], "", "", "", [], "establish and manage external partnerships and build"⟩], true⟩,
    ⟨⟨x6, "7", some 47⟩, [⟨.duty, "commissioner of management and budget", "provide staffing and administrative support to office, director, subcabinet, council", [], [], "", "", "", [], "must provide staffing and administrative support"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s4_047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Health Subcabinet", "established", [], [], "", "", "", [], "Health Subcabinet is established."⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "Health Subcabinet", "consist of specified commissioners and executive director of MNsure", [], [], "", "", "", [], "consist of the commissioners of human services"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "executive director", "be hired to manage Health Subcabinet and serve as chair", [], [], "", "", "", [], "An executive director must be hired"⟩,
        ⟨.duty, "commissioner of management and budget", "provide staffing and administrative support to executive director and subcabinet", [], [], "", "", "", [], "must provide staffing and administrative support to"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Health Subcabinet", "coordinate efforts to reform health care delivery and reduce disparities", [], [], "", "", "", [], "Health Subcabinet shall coordinate state agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "candidate", "provide governor's office written authorization to conduct check", [], [], "", "", "", [], "candidate shall provide the governor's office"⟩,
        ⟨.procedure, "governor's office", "include set of fingerprints sent to BCA", ["check of national criminal history information"], [], "", "", "", [⟨x8, "3", some 2⟩], "request must also include a set"⟩,
        ⟨.power, "Bureau of Criminal Apprehension", "exchange fingerprints with FBI to facilitate national background check", [], [], "", "", "", [], "bureau has the authority to exchange"⟩,
        ⟨.power, "superintendent", "recover fees associated with background checks from governor's office", [], [], "", "", "", [], "superintendent may recover fees associated with"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "governor's office", "request check of systems accessible through criminal justice network", [], [], "", "", "candidates for positions within residence or appointment", [⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "governor's office", "request check of statewide supervision system", [], [], "", "", "candidates for positions within residence or appointment", [⟨x8, "", none⟩], "statewide supervision system maintained by the"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "governor's office", "request check of national criminal history info from FBI", [], [], "", "", "candidates for positions within residence or appointment", [⟨x8, "", none⟩], "national criminal history information maintained by"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "lieutenant governor", "become governor for remainder of term", ["vacancy occurs in office of governor"], [], "", "", "", [], "lieutenant governor shall become governor"⟩,
        ⟨.effect, "last duly elected senate president", "become lieutenant governor for remainder of term", ["vacancy occurs in office of governor"], [], "", "", "", [], "last duly elected president of the senate"⟩,
        ⟨.effect, "senate president", "become governor for remainder of term", ["vacancy occurs in governor and lieutenant governor"], [], "", "", "", [], "president of the senate shall become governor"⟩,
        ⟨.effect, "speaker of the house", "become governor for remainder of term", ["vacancy in governor and lieutenant governor", "no president of the senate"], [], "", "", "", [], "speaker of the house shall become governor"⟩,
        ⟨.effect, "secretary of state, auditor, or attorney general", "become governor for remainder of term", ["vacancy in preceding offices", "upon resignation from office"], [], "", "", "", [], "secretary of state, or the auditor"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "lieutenant governor-elect", "become governor as provided for governor-elect", ["death or failure to take office of governor-elect"], [], "", "", "", [], "lieutenant governor-elect shall become governor"⟩,
        ⟨.effect, "successor in specified order", "become governor as provided for governor-elect", ["death or failure of governor-elect and lieutenant governor-elect"], [], "", "", "", [], "that order shall become governor"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "lieutenant governor", "discharge powers and duties of governor", ["governor transmits written declaration of inability"], [], "until governor transmits declaration to contrary", "", "", [], "discharged by the lieutenant governor"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "governor", "declared unable to discharge powers and duties", ["four of five specified persons sign declaration", "or three of four if no cabinet member"], [], "", "", "", [⟨x9, "d", some 3⟩], "declared unable to discharge the powers"⟩,
        ⟨.effect, "lieutenant governor", "discharge powers and duties of governor", ["governor declared unable under paragraph (d)"], [], "", "", "", [⟨x9, "d", some 3⟩], "lieutenant governor shall then discharge"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "declaration under paragraph (d)", "remain in effect", [], ["governor transmits declaration of no inability"], "", "", "", [⟨x9, "d", some 3⟩], "declaration remains in effect until"⟩,
        ⟨.procedure, "specified persons", "transmit declaration that governor is unable", [], [], "within four days of governor's declaration", "", "", [⟨x9, "d", some 3⟩], "within four days of the governor's"⟩,
        ⟨.duty, "legislature", "assemble to decide inability issue", ["challenge declaration transmitted", "not in session"], [], "within 48 hours", "", "", [], "assembling within 48 hours for that purpose"⟩,
        ⟨.effect, "lieutenant governor", "continue discharging powers and duties of governor", ["two-thirds vote of both houses decides inability"], [], "within 21 days", "", "", [], "determines by two-thirds vote of both houses"⟩,
        ⟨.effect, "governor", "resume powers and duties of office", [], ["legislature determines inability by two-thirds vote"], "within 21 days", "", "", [], "governor shall resume the powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "governor", "designated as state agency for federal funds purpose", ["US makes funds available", "no state agency designated by law"], [], "", "", "", [], "governor is hereby designated as the state"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "governor", "designate state agency to act regarding federal funds", [], [], "", "", "", [⟨x10, "1", some 0⟩], "governor may designate a state agency"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "governor or designated agency", "comply with federal law requirements", [], [], "", "", "", [], "shall comply with any and all requirements"⟩,
        ⟨.effect, "expenditure of federal funds", "governed by state laws except as federal requirements provide", [], [], "", "", "", [], "expenditure of any such funds received"⟩,
        ⟨.duty, "governor or designated agency", "deposit federal money received into state treasury", [], [], "", "", "", [], "shall be deposited in the state treasury"⟩,
        ⟨.appropriation, "governor or designated agency", "federal money appropriated annually to carry out purposes", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.3005», "", none⟩], "are hereby appropriated annually in order"⟩,
        ⟨.effect, "federal money in state treasury", "shall not cancel and available for expenditure", [], [], "", "", "", [], "None of such federal money so deposited"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "oil overcharge money", "money received from litigation or settlements of pricing violations", [], [], "", "", "", [], "\"Oil overcharge money\" means money"⟩,
        ⟨.prohibition, "state", "spend oil overcharge money until specifically appropriated by law", [], [], "", "", "", [], "may not be spent until it is"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "legislature", "intends to appropriate one-half for reviewed projects", [], [], "", "", "", [], "legislature intends to appropriate one-half"⟩,
        ⟨.duty, "project proponent", "prepare work plan for each proposed project", [], [], "", "", "", [], "work plan must be prepared"⟩,
        ⟨.duty, "Legislative-Citizen Commission on Minnesota Resources", "recommend specific projects to the legislature", [], [], "", "", "", [], "commission must recommend specific projects"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "governor", "be responsible for administering state's highway safety program", [], [], "", "", "", [], "governor of this state shall be responsible"⟩,
        ⟨.power, "governor", "contract, cooperate, and act as agent for state and federal entities", ["consistent with state law"], [], "", "", "", [], "may contract and cooperate with, and act"⟩,
        ⟨.power, "governor", "designate an appropriate state agency to administer safety program", [], [], "", "", "", [], "governor may designate an appropriate agency"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "governor", "provide for receipt, allocation, and disbursement of federal money", [], [], "", "", "", [⟨x12, "", none⟩], "governor shall provide for the receipt"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "political subdivisions", "administer approved local highway safety programs and receive available funds", ["approved by governor", "compliant with applicable federal laws"], [], "", "", "", [⟨x12, "1", some 0⟩], "are authorized to administer local highway safety programs"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_076 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "advisory council", "the Advisory Council on Traffic Safety established in this section", [], [], "", "", "/us/mn/code/t4/s4.076", [], "\"advisory council\" means the Advisory Council"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.establishment, "Advisory Council on Traffic Safety", "established to advise, consult, assist, and make program recommendations", [], [], "", "", "", [], "Advisory Council on Traffic Safety is established"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "advisory council", "serve as lead for state Toward Zero Deaths program", [], [], "", "", "", [], "council serves as the lead for"⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 6⟩, [⟨.establishment, "chair", "filled on two-year rotating basis by specified designees", [], [], "", "", "", [⟨x13, "3/a/1/i", some 7⟩, ⟨x13, "3/a/1/ii", some 8⟩, ⟨x13, "3/a/1/iii", some 9⟩], "chair, which is filled on a"⟩], true⟩,
    ⟨⟨x13, "3/a/1/i", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a/1/ii", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/a/1/iii", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/a/2", some 10⟩, [⟨.establishment, "two vice chairs", "filled by two designees not currently serving as chair", [], [], "", "", "", [⟨x13, "3/a/1", some 6⟩], "two vice chairs, which must be"⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 11⟩, [⟨.establishment, "member", "statewide Toward Zero Deaths communications coordinator", [], [], "", "", "", [], "statewide Toward Zero Deaths communications coordinator"⟩], true⟩,
    ⟨⟨x13, "3/a/4", some 12⟩, [⟨.establishment, "member", "statewide Toward Zero Deaths program and operations coordinator", [], [], "", "", "", [], "statewide Toward Zero Deaths program and"⟩], true⟩,
    ⟨⟨x13, "3/a/5", some 13⟩, [⟨.establishment, "member", "regional coordinator from the Toward Zero Deaths program", [], [], "", "", "", [], "regional coordinator from the Toward Zero"⟩], true⟩,
    ⟨⟨x13, "3/a/6", some 14⟩, [⟨.establishment, "member", "chief of State Patrol or designee", [], [], "", "", "", [], "chief of the State Patrol or"⟩], true⟩,
    ⟨⟨x13, "3/a/7", some 15⟩, [⟨.establishment, "member", "state traffic safety engineer in Department of Transportation or designee", [], [], "", "", "", [], "state traffic safety engineer in the"⟩], true⟩,
    ⟨⟨x13, "3/a/8", some 16⟩, [⟨.establishment, "member", "law enforcement liaison from Department of Public Safety", [], [], "", "", "", [], "law enforcement liaison from the Department"⟩], true⟩,
    ⟨⟨x13, "3/a/9", some 17⟩, [⟨.establishment, "member", "representative from Department of Human Services", [], [], "", "", "", [], "representative from the Department of Human"⟩], true⟩,
    ⟨⟨x13, "3/a/10", some 18⟩, [⟨.establishment, "member", "representative from Department of Education", [], [], "", "", "", [], "representative from the Department of Education"⟩], true⟩,
    ⟨⟨x13, "3/a/11", some 19⟩, [⟨.establishment, "member", "representative from Council on Disability", [], [], "", "", "", [], "representative from the Council on Disability"⟩], true⟩,
    ⟨⟨x13, "3/a/12", some 20⟩, [⟨.establishment, "member", "representative for Tribal governments", [], [], "", "", "", [], "representative for Tribal governments"⟩], true⟩,
    ⟨⟨x13, "3/a/13", some 21⟩, [⟨.establishment, "member", "representative from Center for Transportation Studies at University of Minnesota", [], [], "", "", "", [], "representative from the Center for Transportation"⟩], true⟩,
    ⟨⟨x13, "3/a/14", some 22⟩, [⟨.establishment, "member", "representative from Minnesota Chiefs of Police Association", [], [], "", "", "", [], "representative from the Minnesota Chiefs of"⟩], true⟩,
    ⟨⟨x13, "3/a/15", some 23⟩, [⟨.establishment, "member", "representative from Minnesota Sheriffs' Association", [], [], "", "", "", [], "representative from the Minnesota Sheriffs' Association"⟩], true⟩,
    ⟨⟨x13, "3/a/16", some 24⟩, [⟨.establishment, "member", "representative from Minnesota Safety Council", [], [], "", "", "", [], "representative from the Minnesota Safety Council"⟩], true⟩,
    ⟨⟨x13, "3/a/17", some 25⟩, [⟨.establishment, "member", "representative from AAA Minnesota", [], [], "", "", "", [], "representative from AAA Minnesota"⟩], true⟩,
    ⟨⟨x13, "3/a/18", some 26⟩, [⟨.establishment, "member", "representative from Minnesota Trucking Association", [], [], "", "", "", [], "representative from the Minnesota Trucking Association"⟩], true⟩,
    ⟨⟨x13, "3/a/19", some 27⟩, [⟨.establishment, "member", "representative from Insurance Federation of Minnesota", [], [], "", "", "", [], "representative from the Insurance Federation of"⟩], true⟩,
    ⟨⟨x13, "3/a/20", some 28⟩, [⟨.establishment, "member", "representative from Association of Minnesota Counties", [], [], "", "", "", [], "representative from the Association of Minnesota"⟩], true⟩,
    ⟨⟨x13, "3/a/21", some 29⟩, [⟨.establishment, "member", "representative from League of Minnesota Cities", [], [], "", "", "", [], "representative from the League of Minnesota"⟩], true⟩,
    ⟨⟨x13, "3/a/22", some 30⟩, [⟨.establishment, "member", "American Bar Association State Judicial Outreach Liaison", [], [], "", "", "", [], "American Bar Association State Judicial Outreach"⟩], true⟩,
    ⟨⟨x13, "3/a/23", some 31⟩, [⟨.establishment, "member", "representative from City Engineers Association of Minnesota", [], [], "", "", "", [], "representative from the City Engineers Association"⟩], true⟩,
    ⟨⟨x13, "3/a/24", some 32⟩, [⟨.establishment, "member", "representative from Minnesota County Engineers Association", [], [], "", "", "", [], "representative from the Minnesota County Engineers"⟩], true⟩,
    ⟨⟨x13, "3/a/25", some 33⟩, [⟨.establishment, "member", "representative from Bicycle Alliance of Minnesota", [], [], "", "", "", [], "representative from the Bicycle Alliance of"⟩], true⟩,
    ⟨⟨x13, "3/a/26", some 34⟩, [⟨.establishment, "member", "two individuals representing vulnerable road users", [], [], "", "2 persons", "", [], "two individuals representing vulnerable road users"⟩], true⟩,
    ⟨⟨x13, "3/a/27", some 35⟩, [⟨.establishment, "member", "representative from Minnesota Operation Lifesaver", [], [], "", "", "", [], "representative from Minnesota Operation Lifesaver"⟩], true⟩,
    ⟨⟨x13, "3/a/28", some 36⟩, [⟨.establishment, "member", "representative from Minnesota Driver and Traffic Safety Education Association", [], [], "", "", "", [], "representative from the Minnesota Driver and"⟩], true⟩,
    ⟨⟨x13, "3/a/29", some 37⟩, [⟨.establishment, "member", "representative from Minnesota Association for Pupil Transportation", [], [], "", "", "", [], "representative from the Minnesota Association for"⟩], true⟩,
    ⟨⟨x13, "3/a/30", some 38⟩, [⟨.establishment, "member", "representative from State Trauma Advisory Council", [], [], "", "", "", [], "representative from the State Trauma Advisory"⟩], true⟩,
    ⟨⟨x13, "3/a/31", some 39⟩, [⟨.establishment, "member", "person representing metropolitan planning organizations", [], [], "", "", "", [], "person representing metropolitan planning organizations"⟩], true⟩,
    ⟨⟨x13, "3/a/32", some 40⟩, [⟨.establishment, "member", "person representing contractors engaged in infrastructure construction and maintenance", [], [], "", "", "", [], "person representing contractors engaged in construction"⟩], true⟩,
    ⟨⟨x13, "3/a/33", some 41⟩, [⟨.establishment, "member", "director of Minnesota Emergency Medical Services Regulatory Board or successor", [], [], "", "", "", [], "director of the Minnesota Emergency Medical"⟩], true⟩,
    ⟨⟨x13, "3/a/34", some 42⟩, [⟨.establishment, "member", "person representing victims advocacy organization", [], [], "", "", "", [], "person representing a victims advocacy organization"⟩], true⟩,
    ⟨⟨x13, "3/b", some 43⟩, [⟨.duty, "commissioners of public safety and transportation", "jointly appoint specified advisory council members", [], [], "", "", "", [⟨x13, "3/a/12", some 20⟩, ⟨x13, "3/a/26", some 34⟩, ⟨x13, "3/a/31", some 39⟩, ⟨x13, "3/a/32", some 40⟩, ⟨x13, "3/a/34", some 42⟩], "commissioners of public safety and transportation"⟩], true⟩,
    ⟨⟨x13, "4", some 44⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 45⟩, [⟨.duty, "advisory council", "advise governor and heads of agencies on traffic safety", [], [], "", "", "", [], "advise the governor and heads of"⟩], true⟩,
    ⟨⟨x13, "4/2", some 46⟩, [⟨.duty, "advisory council", "advise state department representatives on Toward Zero Deaths program activities", [], [], "", "", "", [], "advise the appropriate representatives of state"⟩], true⟩,
    ⟨⟨x13, "4/3", some 47⟩, [⟨.duty, "advisory council", "encourage state departments and agencies to conduct traffic safety research", [], [], "", "", "", [], "encourage state departments and other agencies"⟩], true⟩,
    ⟨⟨x13, "4/4", some 48⟩, [⟨.duty, "advisory council", "review recommendations of subcommittees and working groups", [], [], "", "", "", [], "review recommendations of the subcommittees and"⟩], true⟩,
    ⟨⟨x13, "4/5", some 49⟩, [⟨.duty, "advisory council", "review and comment on state and local traffic safety plans", [], [], "", "", "", [], "review and comment on the development"⟩], true⟩,
    ⟨⟨x13, "4/6", some 50⟩, [⟨.duty, "advisory council", "advise commissioner of public safety on grant agreements under subdivision 6(b)", [], [], "", "", "", [⟨x13, "6/b", some 67⟩], "advise the commissioner of public safety"⟩], true⟩,
    ⟨⟨x13, "4/7", some 51⟩, [⟨.duty, "advisory council", "make recommendations on safe road zone safety measures under section 169.065", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.065», "", none⟩], "make recommendations on safe road zone"⟩], true⟩,
    ⟨⟨x13, "5/a", some 53⟩, [⟨.duty, "Office of Traffic Safety in Department of Public Safety", "serve as host agency and manage administrative and operational aspects", [], [], "", "", "", [], "must serve as the host agency"⟩,
        ⟨.duty, "commissioner of public safety", "perform financial management on behalf of the council", [], [], "", "", "", [], "commissioner of public safety must perform"⟩], true⟩,
    ⟨⟨x13, "5/b", some 54⟩, [⟨.duty, "advisory council", "meet no less than four times per year", [], [], "", "", "", [], "must meet no less than four"⟩,
        ⟨.power, "advisory council", "host annual state traffic safety conference", [], [], "", "", "", [], "advisory council may host an annual"⟩], true⟩,
    ⟨⟨x13, "5/c", some 55⟩, [⟨.duty, "chair", "regularly report to respective commissioners on council activities and traffic safety", [], [], "", "", "", [], "chair must regularly report to the"⟩], true⟩,
    ⟨⟨x13, "5/d", some 56⟩, [⟨.effect, "terms, compensation, and appointment of members", "governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "appointment of members are governed by"⟩], true⟩,
    ⟨⟨x13, "5/e", some 57⟩, [⟨.power, "advisory council", "appoint subcommittees composed of council members and working groups", [], [], "", "", "", [], "advisory council may appoint subcommittees and"⟩,
        ⟨.right, "nonmembers on working groups", "compensated under section 15.059, subdivision 3, solely for expenses", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "Nonmembers on working groups must be"⟩], true⟩,
    ⟨⟨x13, "5/f", some 58⟩, [⟨.power, "commissioner of public safety", "enter into contracts and interagency agreements for data, expertise, and research", [], [], "", "", "", [], "commissioner of public safety may enter"⟩], true⟩,
    ⟨⟨x13, "6/a", some 60⟩, [], true⟩,
    ⟨⟨x13, "6/a/1", some 61⟩, [⟨.definition, "projects that reduce serious and fatal injury crashes", "improvements to rural high-risk roads", [], [], "", "", "/us/mn/code/t4/s4.076", [], "improvements to rural high-risk roads"⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 62⟩, [⟨.definition, "projects that reduce serious and fatal injury crashes", "traffic safety training for law enforcement", [], [], "", "", "/us/mn/code/t4/s4.076", [], "traffic safety training for law enforcement"⟩], true⟩,
    ⟨⟨x13, "6/a/3", some 63⟩, [⟨.definition, "projects that reduce serious and fatal injury crashes", "safe and sober rides home programming", [], [], "", "", "/us/mn/code/t4/s4.076", [], "safe and sober rides home programming"⟩], true⟩,
    ⟨⟨x13, "6/a/4", some 64⟩, [⟨.definition, "projects that reduce serious and fatal injury crashes", "study of motorcycle operation rules under section 169.974, subdivision 5(g)", [], [], "", "", "/us/mn/code/t4/s4.076", [⟨States.MN.Code.T169.«s169.974», "5/g", some 40⟩], "study of motorcycle operation rules under"⟩], true⟩,
    ⟨⟨x13, "6/a/5", some 65⟩, [⟨.definition, "projects that reduce serious and fatal injury crashes", "work zone safety and work zone redesign activities", [], [], "", "", "/us/mn/code/t4/s4.076", [], "work zone safety and work zone"⟩], true⟩,
    ⟨⟨x13, "6/a/6", some 66⟩, [⟨.definition, "projects that reduce serious and fatal injury crashes", "safe work zones", [], [], "", "", "/us/mn/code/t4/s4.076", [], "safe work zones"⟩], true⟩,
    ⟨⟨x13, "6/b", some 67⟩, [⟨.power, "commissioner of public safety", "enter into grant agreements for projects reducing serious and fatal crashes", [], [], "", "", "", [], "enter into grant agreements for projects"⟩,
        ⟨.duty, "commissioner of public safety", "give priority to local traffic safety coalitions", [], [], "", "", "", [], "commissioner must give priority to local"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s4_077 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.purpose, "legislature", "courts building acquisition, preservation, and use is state concern and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.purpose, "legislature", "feasible renovation would make site suitable for educational or health use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.purpose, "legislature", "national policy makes historic site available upon compliance with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.establishment, "governor", "creates Governor's Office for a Minnesota Landmark as corporation sole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.purpose, "corporation", "acquisition, preservation, and appropriate use of courts building is corporation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.power, "corporation", "take title to courts building by donative grant as state instrumentality", ["ownership and use determined feasible and probably self-supporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/d/1", some 9⟩, [⟨.definition, "Appropriate use", "owning, managing, using courts building to provide space for education or health", ["courts building is transferred to it"], [], "", "", "", [⟨x14, "2/d", some 8⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/d/2", some 10⟩, [⟨.definition, "Appropriate use", "owning, controlling, managing, and using courts building as an historic monument", ["courts building is transferred to it"], [], "", "", "", [⟨x14, "2/d", some 8⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/d/3", some 11⟩, [⟨.definition, "Appropriate use", "owning and using courts building for other compatible private or public use", ["courts building is transferred to it"], [], "", "", "", [⟨x14, "2/d", some 8⟩], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [⟨.effect, "associates of corporation", "are not members of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1", some 13⟩, [⟨.definition, "Associates of the corporation", "members of executive council of Minnesota Historical Society requesting associate status", [], [], "", "", "", [⟨x14, "3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 14⟩, [⟨.definition, "Associates of the corporation", "members of Capitol Area Architectural and Planning Board requesting associate status", [], [], "", "", "", [⟨x14, "3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "3/3", some 15⟩, [⟨.definition, "Associates of the corporation", "mayor and council members of St. Paul requesting associate status", [], [], "", "", "", [⟨x14, "3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "3/4", some 16⟩, [⟨.definition, "Associates of the corporation", "members of qualifying nonprofit corporation engaged in saving courts building", [], [], "", "", "", [⟨x14, "3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [⟨.establishment, "corporation", "board of advisors of not more than nine advisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "delegate duties and authority in property management to board of advisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisor", "term of office is four years with staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisor", "reimbursement for actual expenses necessarily incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisor", "must not receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 18⟩, [⟨.exemption, "state of Minnesota", "not liable on corporation contracts unless expressly assumed by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state department or agency", "contract with corporation within general authority if funds are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1", some 19⟩, [⟨.power, "corporation", "have succession until dissolved by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/2", some 20⟩, [⟨.power, "corporation", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/3", some 21⟩, [⟨.power, "corporation", "adopt, alter, and use judicially noticed corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/4", some 22⟩, [⟨.power, "corporation", "accept, administer, sell, or invest gifts and bequests", [], ["restricted by terms of gift"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "place funds and revenues into depositories determined by board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/5", some 23⟩, [⟨.power, "corporation", "enter into contracts and execute necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/6", some 24⟩, [⟨.power, "corporation", "appoint, prescribe duties of, and compensate officers, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/7", some 25⟩, [⟨.power, "corporation", "purchase supplies and materials necessary for carrying out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/8", some 26⟩, [⟨.power, "corporation", "accept assistance and enter into contracts with US, state, or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/9", some 27⟩, [⟨.power, "corporation", "adopt bylaws and rules for administration, office, building use, and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/10", some 28⟩, [⟨.power, "corporation", "contract and make cooperative agreements for use of corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/11", some 29⟩, [⟨.power, "corporation", "convey property if purpose is unfeasible or grant terms impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/12", some 30⟩, [⟨.power, "corporation", "operate, maintain, renovate courts building, borrow money, and use excess income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s4_46 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governor", "appoint employees for Washington DC office and prescribe their duties", [], [], "", "", "", [], "governor may appoint employees for the"⟩,
        ⟨.permission, "governor", "expend legislative appropriations for promotional purposes like private entities", [], [], "", "", "", [], "may expend money appropriated by the"⟩,
        ⟨.exemption, "promotional expenditures for food, lodging, or travel", "exempt from commissioner of management and budget travel rules", [], [], "", "", "", [], "are not governed by the travel"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_47 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governor", "report to legislature on progress addressing compulsive gambling", [], [], "by February 1 of odd-numbered years", "", "", [], "governor shall report to the legislature"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "governor", "include summary of available data describing extent of problem", [], [], "", "", "", [], "summary of available data describing the"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/i", some 2⟩, [⟨.duty, "governor", "include summary of programs providing diagnosis and treatment", [], [], "", "", "", [], "provide diagnosis and treatment for compulsive"⟩], true⟩,
    ⟨⟨x16, "2/ii", some 3⟩, [⟨.duty, "governor", "include summary of programs enhancing public awareness", [], [], "", "", "", [], "enhance public awareness of the problem"⟩], true⟩,
    ⟨⟨x16, "2/iii", some 4⟩, [⟨.duty, "governor", "include summary of programs designed to prevent problem gambling", [], [], "", "", "", [], "are designed to prevent compulsive gambling"⟩], true⟩,
    ⟨⟨x16, "2/iv", some 5⟩, [⟨.duty, "governor", "include summary of programs offering professional training", [], [], "", "", "", [], "offer professional training in the identification"⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.duty, "governor", "include likely impact on compulsive gambling of each gambling form", [], [], "", "", "", [], "likely impact on compulsive gambling of"⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "governor", "include budget recommendations for state-level programs and activities", [], [], "", "", "", [], "budget recommendations for state-level compulsive"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Governor-elect", "non-governor apparent successful candidate for governor following general election", [], [], "", "", "", [], "\"Governor-elect\" means the person who"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Management and Budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "commissioner", "transfer up to $162,000 from general contingent account to department", ["funds available", "subject to Legislative Advisory Commission review"], [], "fiscal year of gubernatorial election", "up to $162,000", "", [⟨States.MN.Code.T3.«s3.30», "", none⟩], "commissioner shall transfer up to $162,000"⟩,
        ⟨.duty, "commissioner", "use transferred funds to pay transition expenses of governor-elect", [], [], "", "", "", [], "commissioner shall use the transferred funds"⟩,
        ⟨.permission, "commissioner", "use transferred funds for transition office establishment and dissolution", [], [], "", "", "", [], "commissioner may use the transferred funds"⟩,
        ⟨.power, "governor-elect", "determine compensation rates for temporary support employees and consultants", [], [], "", "", "", [], "shall be determined by the governor-elect"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "any person", "incur new obligations for expenses of governor-elect", [], [], "after date of inauguration", "", "", [], "No new obligations shall be incurred"⟩,
        ⟨.duty, "commissioner", "return unneeded transferred funds to general contingent account", [], [], "by March 31 of inauguration year", "", "", [], "commissioner shall return to the general"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "position of poet laureate", "established as state poet laureate of Minnesota", [], [], "", "", "", [], "position of poet laureate of the"⟩,
        ⟨.duty, "Minnesota Humanities Center", "solicit nominations and make recommendations to governor for poet laureate", [], [], "", "", "", [], "Minnesota Humanities Center must solicit nominations"⟩,
        ⟨.duty, "governor", "appoint state poet laureate and conduct appropriate ceremonies", [], [], "after receiving recommendations from Humanities Center", "", "", [], "governor shall appoint a state poet"⟩,
        ⟨.effect, "poet laureate appointee", "continues to serve until governor appoints another person", [], [], "", "", "", [], "continues to serve in this position"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.other, "state agencies and officers", "encouraged to use services of poet laureate", [], [], "", "", "", [], "State agencies and officers are encouraged"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4_01, c_s4_03, c_s4_034, c_s4_035, c_s4_04, c_s4_045, c_s4_046, c_s4_047, c_s4_055, c_s4_06, c_s4_07, c_s4_071, c_s4_075, c_s4_076, c_s4_077, c_s4_46, c_s4_47, c_s4_51, c_s4_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_01, c_s4_03, c_s4_034, c_s4_035, c_s4_04, c_s4_045, c_s4_046, c_s4_047, c_s4_055, c_s4_06, c_s4_07, c_s4_071, c_s4_075, c_s4_076, c_s4_077, c_s4_46, c_s4_47, c_s4_51, c_s4_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T4.N0
