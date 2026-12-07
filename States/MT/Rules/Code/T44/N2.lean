import UsLaw.Kernel.Norm
import States.MT.Code.T44.S0
import States.MT.Code.T44.S1

namespace States.MT.Rules.Code.T44.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T44.«s44-5-305»
noncomputable abbrev x1 : Sec := States.MT.Code.T44.«s44-5-306»
noncomputable abbrev x2 : Sec := States.MT.Code.T44.«s44-5-307»
noncomputable abbrev x3 : Sec := States.MT.Code.T44.«s44-5-311»
noncomputable abbrev x4 : Sec := States.MT.Code.T44.«s44-5-401»
noncomputable abbrev x5 : Sec := States.MT.Code.T44.«s44-5-402»
noncomputable abbrev x6 : Sec := States.MT.Code.T44.«s44-5-403»
noncomputable abbrev x7 : Sec := States.MT.Code.T44.«s44-5-404»
noncomputable abbrev x8 : Sec := States.MT.Code.T44.«s44-5-405»
noncomputable abbrev x9 : Sec := States.MT.Code.T44.«s44-5-501»
noncomputable abbrev x10 : Sec := States.MT.Code.T44.«s44-5-502»
noncomputable abbrev x11 : Sec := States.MT.Code.T44.«s44-5-503»
noncomputable abbrev x12 : Sec := States.MT.Code.T44.«s44-5-504»
noncomputable abbrev x13 : Sec := States.MT.Code.T44.«s44-5-505»
noncomputable abbrev x14 : Sec := States.MT.Code.T44.«s44-5-506»
noncomputable abbrev x15 : Sec := States.MT.Code.T44.«s44-5-511»
noncomputable abbrev x16 : Sec := States.MT.Code.T44.«s44-5-515»
noncomputable abbrev x17 : Sec := States.MT.Code.T44.«s44-5-601»
noncomputable abbrev x18 : Sec := States.MT.Code.T44.«s44-5-602»
noncomputable abbrev x19 : Sec := States.MT.Code.T44.«s44-6-101»
noncomputable abbrev x20 : Sec := States.MT.Code.T44.«s44-6-102»
noncomputable abbrev x21 : Sec := States.MT.Code.T44.«s44-6-103»
noncomputable abbrev x22 : Sec := States.MT.Code.T44.«s44-6-104»
noncomputable abbrev x23 : Sec := States.MT.Code.T44.«s44-6-106»
noncomputable abbrev x24 : Sec := States.MT.Code.T44.«s44-6-107»
noncomputable abbrev x25 : Sec := States.MT.Code.T44.«s44-6-108»
noncomputable abbrev x26 : Sec := States.MT.Code.T44.«s44-6-109»
noncomputable abbrev x27 : Sec := States.MT.Code.T44.«s44-6-110»
noncomputable abbrev x28 : Sec := States.MT.Code.T44.«s44-7-101»
noncomputable abbrev x29 : Sec := States.MT.Code.T44.«s44-7-110»
noncomputable abbrev x30 : Sec := States.MT.Code.T44.«s44-7-115»
noncomputable abbrev x31 : Sec := States.MT.Code.T44.«s44-7-120»
noncomputable abbrev x32 : Sec := States.MT.Code.T44.«s44-7-125»
noncomputable abbrev x33 : Sec := States.MT.Code.T44.«s44-7-126»
noncomputable abbrev x34 : Sec := States.MT.Code.T44.«s44-7-201»
noncomputable abbrev x35 : Sec := States.MT.Code.T44.«s44-7-202»
noncomputable abbrev x36 : Sec := States.MT.Code.T44.«s44-7-203»
noncomputable abbrev x37 : Sec := States.MT.Code.T44.«s44-7-204»
noncomputable abbrev x38 : Sec := States.MT.Code.T44.«s44-7-210»
noncomputable abbrev x39 : Sec := States.MT.Code.T44.«s44-7-301»
noncomputable abbrev x40 : Sec := States.MT.Code.T44.«s44-7-302»
noncomputable abbrev x41 : Sec := States.MT.Code.T44.«s44-7-303»
noncomputable abbrev x42 : Sec := States.MT.Code.T44.«s44-7-401»
noncomputable abbrev x43 : Sec := States.MT.Code.T44.«s44-7-403»
noncomputable abbrev x44 : Sec := States.MT.Code.T44.«s44-7-404»
noncomputable abbrev x45 : Sec := States.MT.Code.T44.«s44-7-405»
noncomputable abbrev x46 : Sec := States.MT.Code.T44.«s44-7-410»

noncomputable def c_s44_5_305 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "criminal justice agencies", "maintain record of all dissemination recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "supplying criminal justice agency", "not responsible for recipient's secondary dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplying criminal justice agency", "not required to furnish updated information", [], ["subsequent request by individual"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_5_306 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "legislature", "criminal history record information account", [], [], "", "", "state special revenue fund", [], ""⟩,
        ⟨.duty, "department of justice", "deposit 44-5-307 collections into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department of justice", "use account for disseminating criminal history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_5_307 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "department of justice", "establish criminal history dissemination fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "deposit fee revenue in 44-5-306 account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department of justice", "use account money for dissemination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "department of justice", "add staff or incur operational costs", ["fingerprint requests or screening requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.effect, "staffing threshold", "5000 additional fingerprint requests above 2001", [], [], "", "5,000 requests", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.effect, "staffing threshold", "7500 additional screening requests above 2001", [], [], "", "7,500 requests", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_5_311 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "criminal justice agency", "disseminate victim contact or employment information", ["victim requests confidentiality", "u:excepted purposes or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "court", "compel disclosure of victim address/employment", [], ["court determines disclosure is necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "criminal justice agency", "disseminate identifying information of sex/trafficking victim", [], ["crime scene, legal, enforcement, or court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_5_401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "supreme court", "supplement court records provisions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-court criminal justice agency", "protect criminal justice information system security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_5_402 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "automated information system operator", "collect, process, preserve on dedicated computer", [], ["central computer with federal safeguards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_5_403 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "automated information system operator", "assign terminal identification code to terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "automated information system operator", "assign unique ID number to operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "automated information system operator", "maintain record of each inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "automated information system operator", "implement programming controls on user access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "automated information system operator", "create and use safe duplicate storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "automated information system operator", "implement program controls on terminal input/modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "automated information system operator", "destroy or safeguard documentation and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "automated information system operator", "create audit trail reports; identify intelligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_5_404 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "manual information system operator", "provide adequate physical security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "manual information system operator", "mark intelligence information and prevent copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "manual information system operator", "establish log of each external inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_5_405 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "employing agency", "investigate applicants and personnel handling information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing agency", "require investigation consent for application processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "employing agency", "periodically review character and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serious violations or deficiencies", "grounds for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "criminal justice agency", "maintain inservice training and security manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "criminal justice agency", "screen and act regarding direct-access employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal justice agency", "reject applicants or initiate administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_5_501 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department of justice", "create criminal intelligence information section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "attorney general", "establish criminal intelligence information advisory council", ["section is created under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "specified council representatives", "be sworn officers of participating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.prohibition, "department of justice member", "be involved in intelligence/investigation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "advisory council members", "serve at pleasure of attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "department of justice", "provide staff and support to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_5_502 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "advisory council", "criminal intelligence information advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "section", "criminal intelligence information section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_5_503 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "section", "initiate investigations to gather intelligence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "section", "establish and maintain agency liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "section", "develop and maintain intelligence system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "section", "receive and collect information from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "section", "develop analytical capability for intelligence reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "section", "maintain integrity and security of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "section", "develop methods of evaluating section effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_5_504 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "attorney general", "adopt section standards and procedures", [], [], "", "", "safeguarding individual privacy rights", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_5_505 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "attorney general", "designate section supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department of justice", "employ necessary personnel for section", ["approved by attorney general"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_5_506 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "municipal police departments", "eligible for participation in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "sheriff's offices", "eligible for participation in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "DOJ criminal investigation sections", "eligible for participation in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.definition, "participant in the section", "eligible agency authorized by attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_5_511 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "advisory council", "recommend general policies for section operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "advisory council", "recommend approval or denial of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "advisory council", "recommend suspension of participant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "advisory council", "recommend reinstatement of suspended participant agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_5_515 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "advisory council", "evaluate privacy safeguards; periodically inspect records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "make annual report to attorney general", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_5_601 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Montana", "enacts National Crime Prevention and Privacy Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Attorney general", "attorney general of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.definition, "Compact officer", "official designated by director of FBI", [], [], "", "", "federal government", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.definition, "Compact officer", "chief administrator or designee of repository", [], [], "", "", "party state", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "Council", "compact council established under Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "Criminal history record repository", "state agency designated for centralized records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 7⟩, [⟨.definition, "Criminal history records", "identifiable descriptions and notations of criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.definition, "Criminal history records", "excludes noninvolvement identification records like fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.definition, "Criminal justice", "activities relating to criminal law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administration of criminal justice", "criminal identification and criminal history record handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x17, "7/a/i", some 12⟩, [⟨.definition, "Criminal justice agency", "courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/ii", some 13⟩, [⟨.definition, "Criminal justice agency", "statutory criminal justice agency allocating substantial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 14⟩, [⟨.definition, "Criminal justice agency", "includes federal and state inspector general offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 15⟩, [⟨.definition, "Criminal justice services", "FBI services provided to criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 16⟩, [⟨.definition, "Direct access", "automated access to national identification index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 17⟩, [⟨.definition, "Executive order", "presidential or state chief executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 18⟩, [⟨.definition, "FBI", "federal bureau of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/a", some 20⟩, [⟨.definition, "III system", "interstate identification index system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/b", some 21⟩, [⟨.definition, "III system", "includes national indices and participating repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 22⟩, [⟨.definition, "National fingerprint file", "FBI database of fingerprints for positive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 23⟩, [⟨.definition, "National identification index", "FBI index of names and descriptive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 24⟩, [⟨.definition, "National indices", "national identification index and national fingerprint file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 25⟩, [⟨.definition, "Noncriminal justice purposes", "authorized uses other than criminal justice activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 26⟩, [⟨.definition, "Nonparty state", "state that has not ratified this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 27⟩, [⟨.definition, "Party state", "state that has ratified this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 28⟩, [⟨.definition, "Positive identification", "determination based upon comparison of fingerprints or biometrics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name-only comparison", "does not constitute positive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 29⟩, [], true⟩,
    ⟨⟨x17, "20/a", some 30⟩, [], true⟩,
    ⟨⟨x17, "20/a/i", some 31⟩, [⟨.definition, "Sealed record information", "adult record not available for criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20/a/ii", some 32⟩, [⟨.definition, "Sealed record information", "adult record unsupported by positive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20/a/iii", some 33⟩, [⟨.definition, "Sealed record information", "adult record restricted under court order or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20/b", some 34⟩, [⟨.definition, "Sealed record information", "juvenile record sealed under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 35⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 36⟩, [], true⟩,
    ⟨⟨x17, "_1/1", some 37⟩, [⟨.purpose, "compact", "provide legal framework for criminal history exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/2", some 38⟩, [⟨.purpose, "compact", "require FBI to permit index use and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/3", some 39⟩, [⟨.purpose, "compact", "require party states to provide records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/4", some 40⟩, [⟨.purpose, "compact", "provide for establishment of compact council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/5", some 41⟩, [⟨.purpose, "compact", "require adherence to III system standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 42⟩, [], true⟩,
    ⟨⟨x17, "_2/1", some 43⟩, [], true⟩,
    ⟨⟨x17, "_2/1/a", some 44⟩, [], true⟩,
    ⟨⟨x17, "_2/1/a/i", some 45⟩, [⟨.duty, "FBI compact officer", "administer compact within department of justice and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/1/a/ii", some 46⟩, [⟨.duty, "FBI compact officer", "ensure compliance with compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/1/a/iii", some 47⟩, [⟨.power, "FBI compact officer", "regulate use of records received from party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/1/b", some 48⟩, [⟨.duty, "director of FBI", "provide criminal history records for noncriminal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/1/b/i", some 49⟩, [], false⟩,
    ⟨⟨x17, "_2/1/b/ii", some 50⟩, [], false⟩,
    ⟨⟨x17, "_2/1/c", some 51⟩, [⟨.duty, "director of FBI", "provide network and facilities prioritizing criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/1/d", some 52⟩, [⟨.duty, "director of FBI", "modify or enter into nonparty user agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/2", some 53⟩, [], true⟩,
    ⟨⟨x17, "_2/2/a", some 54⟩, [], true⟩,
    ⟨⟨x17, "_2/2/a/i", some 55⟩, [⟨.duty, "state compact officer", "administer compact within that state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/2/a/ii", some 56⟩, [⟨.duty, "state compact officer", "ensure compact compliance within that state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/2/a/iii", some 57⟩, [⟨.power, "state compact officer", "regulate in-state use of III system records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/2/b", some 58⟩, [⟨.duty, "each party state", "establish and maintain repository providing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/2/b/i", some 59⟩, [], false⟩,
    ⟨⟨x17, "_2/2/b/ii", some 60⟩, [], false⟩,
    ⟨⟨x17, "_2/2/c", some 61⟩, [⟨.duty, "each party state", "participate in national fingerprint file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/2/d", some 62⟩, [⟨.duty, "each party state", "provide and maintain telecommunications links and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/3", some 63⟩, [⟨.duty, "FBI and party states", "comply with council III system rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/4/a", some 65⟩, [⟨.duty, "compact parties", "manage noncriminal justice use without diminishing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/4/b", some 66⟩, [⟨.prohibition, "compact parties", "reduce level of service to authorized users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 67⟩, [], false⟩,
    ⟨⟨x17, "_3/1", some 68⟩, [⟨.duty, "FBI", "provide criminal history records to state repositories", [], ["sealed record information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/2", some 69⟩, [⟨.duty, "FBI and state repositories", "provide criminal history records to authorized agencies", [], ["sealed record information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/3", some 70⟩, [⟨.prohibition, "any person", "use record except for official requested purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each compact officer", "establish procedures protecting accuracy and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/3/a", some 71⟩, [⟨.duty, "each compact officer", "ensure records used only by authorized officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/3/b", some 72⟩, [⟨.duty, "each compact officer", "require subsequent checks for new need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/3/c", some 73⟩, [⟨.duty, "each compact officer", "ensure deletion of legally unauthorized entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 74⟩, [], false⟩,
    ⟨⟨x17, "_4/1", some 75⟩, [⟨.duty, "requestor", "submit fingerprints or approved positive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/2", some 76⟩, [⟨.procedure, "requestor", "submit state statute check through state repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state repository", "process interstate request through national indices", ["transmitted through repository or FBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/3", some 77⟩, [⟨.procedure, "requestor", "submit federal authority check through FBI or repository", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entities other than FBI or repositories", "direct access to national identification index", [], [], "", "", "noncriminal justice purposes", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/4", some 78⟩, [], true⟩,
    ⟨⟨x17, "_4/4/a", some 79⟩, [⟨.permission, "state repository or FBI", "charge fee for fingerprint request processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/4/b", some 80⟩, [⟨.prohibition, "state repository or FBI", "charge fee for electronic request without fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/5/a", some 82⟩, [⟨.procedure, "state repository", "forward unidentifiable request to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/5/b", some 83⟩, [], true⟩,
    ⟨⟨x17, "_4/5/b/i", some 84⟩, [⟨.duty, "FBI", "advise state repository of positive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/5/b/ii", some 85⟩, [⟨.right, "state repository", "obtain additional criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 86⟩, [], false⟩,
    ⟨⟨x17, "_5/1/a", some 88⟩, [⟨.establishment, "compact council", "established within FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact council", "promulgate rules and procedures for noncriminal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/1/b", some 89⟩, [], true⟩,
    ⟨⟨x17, "_5/1/b/i", some 90⟩, [⟨.effect, "compact council", "continues in existence while compact is effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/1/b/ii", some 91⟩, [⟨.effect, "compact council", "located within FBI for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/1/b/iii", some 92⟩, [⟨.procedure, "compact council", "hold first meeting as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2", some 93⟩, [⟨.effect, "compact council", "composed of 15 appointed members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/a", some 94⟩, [⟨.effect, "nine members", "serve 2-year terms from party compact officers", [], [], "", "9 members; 2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/b", some 95⟩, [], true⟩,
    ⟨⟨x17, "_5/2/b/i", some 96⟩, [⟨.effect, "one at-large member", "represent federal criminal justice agencies", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/b/ii", some 97⟩, [⟨.effect, "one at-large member", "represent federal noncriminal justice agencies", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/c", some 98⟩, [], true⟩,
    ⟨⟨x17, "_5/2/c/i", some 99⟩, [⟨.effect, "one at-large member", "represent state or local criminal justice", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/c/ii", some 100⟩, [⟨.effect, "one at-large member", "represent state or local noncriminal justice", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/d", some 101⟩, [⟨.effect, "one member", "FBI advisory policy board member", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2/e", some 102⟩, [⟨.effect, "one member", "FBI employee nominated by director", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/3/a", some 104⟩, [⟨.duty, "council", "elect chairman and vice chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/3/a/i", some 105⟩, [⟨.duty, "council chairman and vice chairman", "be compact officers", [], ["none willing to serve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/3/a/ii", some 106⟩, [⟨.effect, "council chairman and vice chairman", "serve 2-year terms; max one reelection", [], [], "", "2-year terms; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/3/b", some 107⟩, [⟨.power, "vice chairman of council", "serve as chairman in chairman's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/4/a", some 109⟩, [⟨.duty, "council", "meet at least annually at call of chairman", [], [], "", "at least once annually", "", [], ""⟩,
        ⟨.duty, "council", "conduct open meetings; provide notice in Federal Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/4/b", some 110⟩, [⟨.effect, "majority of council or committee", "constitutes quorum for conduct of business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lesser number of members", "meet to hold hearings without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/5", some 111⟩, [⟨.duty, "council", "make available and publish rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/6", some 112⟩, [⟨.power, "council", "request reports, studies, and information from FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FBI", "provide assistance or information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/7", some 113⟩, [⟨.power, "chairman of council", "establish committees and prescribe their details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 114⟩, [⟨.effect, "compact", "takes effect upon enactment by two states", [], [], "", "2 or more states", "", [], ""⟩,
        ⟨.effect, "compact", "takes effect for additional states upon ratification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "has full force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executing state", "ratify compact in accordance with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 115⟩, [], true⟩,
    ⟨⟨x17, "_7/1", some 116⟩, [⟨.prohibition, "administration of compact", "interfere with FBI director's management and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/2", some 117⟩, [⟨.exemption, "FBI", "not required to obligate unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/3", some 118⟩, [⟨.effect, "compact", "does not diminish state or repository authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 119⟩, [], true⟩,
    ⟨⟨x17, "_8/1", some 120⟩, [⟨.duty, "party state", "remain bound by compact until renounced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8/2", some 121⟩, [], true⟩,
    ⟨⟨x17, "_8/2/a", some 122⟩, [⟨.procedure, "party state", "renounce compact in manner of ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8/2/b", some 123⟩, [⟨.effect, "renunciation", "effective 180 days after written notice", [], [], "180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 124⟩, [⟨.effect, "compact provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10", some 125⟩, [], true⟩,
    ⟨⟨x17, "_10/1", some 126⟩, [], true⟩,
    ⟨⟨x17, "_10/1/a", some 127⟩, [⟨.power, "compact council", "determine disputes regarding interpretation, rules, and controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10/1/a/i", some 128⟩, [], false⟩,
    ⟨⟨x17, "_10/1/a/ii", some 129⟩, [], false⟩,
    ⟨⟨x17, "_10/1/a/iii", some 130⟩, [], false⟩,
    ⟨⟨x17, "_10/1/b", some 131⟩, [⟨.duty, "compact council", "hold hearing and decide by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact council", "publish decision pursuant to Article VI(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10/2", some 132⟩, [⟨.duty, "FBI", "take immediate necessary action to preserve integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10/3", some 133⟩, [⟨.right, "FBI or party state", "appeal council decision to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.right, "FBI or party state", "file suit in federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state court", "remove compact suits to federal district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133]⟩

noncomputable def c_s44_5_602 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "attorney general", "appoint compact officer for Article III compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_6_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "biological sample", "authorized cheek cells or container of blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "department", "department of justice under 2-15-2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "DNA", "deoxyribonucleic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "DNA identification index", "DNA record system under 44-6-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "DNA record", "DNA identification information stored in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "DNA testing", "DNA analysis for identification purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "felony offense", "offense punishable by death or over 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "forensic DNA laboratory", "state-operated laboratory performing forensic DNA analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "marker", "method of describing individuals by genetic profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "sexual offense", "offenses defined in 46-23-502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "violent offense", "meaning contained in 46-23-502", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_6_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "establish computerized DNA identification index", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNA identification index", "central repository for state DNA records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "department", "include records for convicted felons or youths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "department", "include records for persons ordered under 46-18-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "department", "include crime scene, medical, and remains analyses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include missing persons' close relatives' records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "department", "maintain compatibility with other DNA systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.prohibition, "department", "store non-identification information in index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit identifying information to necessary investigation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 8⟩, [⟨.permission, "law enforcement agencies", "use index for criminal investigation identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 9⟩, [⟨.permission, "department", "use index to identify human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 10⟩, [⟨.permission, "department", "use anonymized index for statistics, research, development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_6_103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "specified convicted offender", "provide biological sample for DNA analysis", [], [], "following entry of judgment", "", "", [], ""⟩,
        ⟨.procedure, "specified convicted offender", "provide sample to department of corrections", ["incarcerated in department facility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified convicted offender", "provide sample to sheriff's designee", ["not incarcerated in department facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "department of corrections or designee", "collect, store, and send biological sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "offender", "pay cost of sample collection", ["able to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection fees", "may not exceed actual collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "forensic DNA laboratory", "analyze markers lacking law enforcement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "refusal to provide sample", "grounds for revoking suspended or deferred sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_6_104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "government entity", "obtain consumer database results without warrant", [], ["probable cause warrant or subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "government entity", "obtain consumer database results without consent", [], ["consumer previously waived privacy right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.prohibition, "government entity", "obtain familial or partial matching results", [], ["probable cause warrant or subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.definition, "consumer DNA database", "database of direct-to-consumer genetic testing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.definition, "DNA identification index", "meaning provided in 44-6-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 7⟩, [⟨.definition, "familial DNA search", "search using software ranking potential biological relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 8⟩, [⟨.definition, "lineage testing", "additional testing confirming or refuting biological relatedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/i", some 9⟩, [⟨.other, "Y-STR analysis", "examine STR patterns specific to Y-chromosome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/ii", some 10⟩, [⟨.other, "mtDNA analysis", "examine cell mitochondria for maternal relatedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/iii", some 11⟩, [⟨.other, "SNP genotyping", "generate results on ancestry and health predispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 12⟩, [⟨.definition, "neurotechnology data", "meaning provided in 30-23-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 13⟩, [⟨.definition, "partial matching", "moderate stringency search yielding shared allele matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 14⟩, [⟨.power, "government entity", "use legally obtained results in proceedings", [], [], "", "", "subject to criminal procedure and evidence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s44_6_106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "department", "release DNA records to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.right, "defendant with DNA record", "receive records, samples, and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.power, "department", "release records to identify human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.power, "department", "release anonymized records for statistics and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.procedure, "requesting party", "submit signed written DNA records request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain requests on file in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.right, "defendant in criminal proceeding", "access request count and requesting party names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_6_107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "expunge record from DNA index", ["felony conviction or adjudication reversed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "notify department of conviction or adjudication reversal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_6_108 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "DNA testing records and results", "confidential criminal justice information", [], ["as provided in part", "person consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_6_109 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "peace officer", "collect DNA sample from minor", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "peace officer", "collect sample if adjudicated for sexual/violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "peace officer", "collect sample if parent provides written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "peace officer", "collect sample if court orders collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_6_110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "adopt rules for blood samples and markers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt blood sample rules protecting health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_7_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board of crime control", "perform functions under federal Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of crime control", "provide technical assistance and supportive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_7_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board of crime control", "administer crisis intervention team training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of crime control", "collaborate with DPHHS on program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "qualifying entities", "eligible to receive grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "grant recipient", "use funds for specialized officer crisis training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "grant recipient", "use funds for law enforcement collaborative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "grant recipient", "use funds for statewide and community-based training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 6⟩, [⟨.duty, "board of crime control", "collaborate with DPHHS on training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 7⟩, [⟨.duty, "board of crime control", "disseminate data and best practices to stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 8⟩, [⟨.duty, "board of crime control", "identify funding priorities and receipt criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 9⟩, [⟨.duty, "board of crime control", "monitor fund expenditures by receiving organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 10⟩, [⟨.duty, "board of crime control", "evaluate effectiveness of services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/f", some 11⟩, [⟨.power, "board of crime control", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/g", some 12⟩, [⟨.duty, "board of crime control", "coordinate with statewide organizations and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 13⟩, [⟨.duty, "board of crime control", "report program status to interim committee", [], [], "by September 15 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 15⟩, [⟨.appropriation, "crisis intervention team training program", "state appropriations, federal funds, gifts, donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of crime control", "actively seek federal grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 16⟩, [⟨.power, "board of crime control", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 17⟩, [⟨.permission, "board of crime control", "utilize up to 10% for administration", [], [], "", "up to 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s44_7_115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "board of crime control", "develop and administer prosecution diversion grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "grant recipient", "use funds for staff, supervision, program services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county attorney or contractor", "eligible for prosecution diversion grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.duty, "board of crime control", "identify funding priorities and program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.duty, "board of crime control", "monitor fund expenditures by receiving organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.duty, "board of crime control", "evaluate effectiveness of services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 6⟩, [⟨.power, "board of crime control", "adopt rules necessary to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.appropriation, "prosecution diversion program", "state appropriations, federal funds, gifts, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 9⟩, [⟨.power, "board of crime control", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s44_7_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Montana board of crime control", "develop and administer supportive housing grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "local and tribal governments", "eligible to receive supportive housing grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.permission, "grant recipient", "use funds for housing placement, specialists, mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.duty, "board of crime control", "identify funding priorities and program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.duty, "board of crime control", "monitor fund expenditures by receiving organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.duty, "board of crime control", "evaluate effectiveness of services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 7⟩, [⟨.power, "board of crime control", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 9⟩, [⟨.appropriation, "supportive housing grant program", "state appropriations, federal funds, gifts, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 10⟩, [⟨.power, "board of crime control", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s44_7_125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "agency", "meaning provided in 2-15-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "board", "board of crime control under 2-15-2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "contributing entity", "entity submitting data to warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "council", "criminal justice oversight council under 5-5-235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "detention center", "meaning provided in 7-32-2241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "local government entity", "city, county, or consolidated city-county entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "nongovernment entity", "corrections facilities, prereleases, treatment centers, providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_7_126 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.establishment, "criminal justice data warehouse", "created in board of crime control", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "criminal justice data warehouse", "receive and maintain data for informed decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.purpose, "legislature", "provide integrated database for system analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x33, "1/b/vi", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/b/vii", some 9⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 11⟩, [⟨.duty, "agency and court administrator", "contribute data to warehouse on board request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local, nongovernment, tribal, federal entity", "submit data and information to warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 12⟩, [⟨.effect, "contributing entity", "retains ownership of contributed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 14⟩, [⟨.duty, "board of crime control", "adopt technical assistance MOU with administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 15⟩, [⟨.duty, "board of crime control", "assure data confidentiality and legal privacy compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 16⟩, [⟨.duty, "board of crime control", "consult with council to prioritize data requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d/i", some 18⟩, [⟨.duty, "board of crime control", "identify and seek federal grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d/ii", some 19⟩, [⟨.duty, "board of crime control", "prioritize distribution of federal funds to contributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 20⟩, [⟨.duty, "board of crime control", "adopt MOU with each contributing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 21⟩, [⟨.right, "legislative fiscal analyst and services director", "direct access to data warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 22⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 23⟩, [⟨.power, "board of crime control", "require data delivery in specified format, schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 24⟩, [⟨.power, "board of crime control", "collaborate with council and entities on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 25⟩, [⟨.power, "board of crime control", "adopt standard data-sharing MOU for criminal entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s44_7_201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Montana board of crime control", "grant account money to communities for compliance officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "Montana board of crime control", "grant account money to court for offender intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.duty, "Montana board of crime control", "identify funding priorities and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.duty, "Montana board of crime control", "monitor expenditure of funds by recipient organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 6⟩, [⟨.duty, "Montana board of crime control", "evaluate effectiveness of services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 7⟩, [⟨.power, "Montana board of crime control", "adopt rules to implement 44-7-201 through 44-7-204", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_7_202 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "state treasury", "domestic violence intervention account in special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "pay designated filing fees into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana board of crime control", "use deposited money for 44-7-201 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "Montana board of crime control", "expend account funds for services and administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_7_203 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Montana board of crime control", "pay administrative costs from account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Montana board of crime control", "use up to 10% for administrative costs", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.duty, "Montana board of crime control", "keep costs minimal and use existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_7_204 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "Montana board of crime control", "use account funds for other programs or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_7_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Montana board of crime control", "adopt statewide offender intervention program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "board and program head", "consult department of corrections on evidence-informed practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_7_301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "legislature", "intent for restorative justice grants diversion and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_7_302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.purpose, "restorative justice grant program", "promote use of restorative justice practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.purpose, "restorative justice grant program", "provide technical assistance on restorative justice principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.definition, "restorative justice", "practices elevating victims and community holding offenders accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "eligible restorative justice program", "use evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a", some 6⟩, [⟨.duty, "board of crime control", "actively seek federal grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 7⟩, [⟨.duty, "board of crime control", "produce biennial report on grants and program data", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 8⟩, [⟨.duty, "board of crime control", "report status and performance to interim committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s44_7_303 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "restorative justice fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.procedure, "state treasury", "deposit legislative allocations in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.procedure, "state treasury", "deposit agency transfers for 44-7-302 in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.procedure, "state treasury", "deposit gifts, donations, grants, and bequests in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.procedure, "state treasury", "deposit money received under 46-15-411(2) in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.duty, "board of crime control", "use fund only for restorative justice grants", [], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_7_401 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "board of crime control", "Family Violence Prevention and Services Act grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_7_403 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "board of crime control", "adopt rules to carry out part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "board of crime control", "spend up to 5% for administrative costs", [], [], "", "no more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "board of crime control", "accept available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.permission, "board of crime control", "use state funds as federal match if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "board of crime control", "conduct research and compile domestic violence statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_7_404 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "board of crime control", "award domestic violence grants to local programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of crime control", "award grants to governmental or nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.procedure, "board of crime control", "award domestic violence grants based on demonstrated need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.procedure, "board of crime control", "award domestic violence grants based on project merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.procedure, "board of crime control", "award grants based on administrative design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.procedure, "board of crime control", "award grants based on efficiency of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_7_405 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.permission, "local domestic violence programs", "provide counseling for victims or partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.permission, "local domestic violence programs", "provide shelters or safe homes for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.permission, "local domestic violence programs", "provide advocacy programs for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.permission, "local domestic violence programs", "provide educational programs on domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.permission, "local domestic violence programs", "provide services regionally if authorized by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_7_410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "domestic violence program", "obtain 20% operational costs locally", [], [], "", "20% operational costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_5_305, c_s44_5_306, c_s44_5_307, c_s44_5_311, c_s44_5_401, c_s44_5_402, c_s44_5_403, c_s44_5_404, c_s44_5_405, c_s44_5_501, c_s44_5_502, c_s44_5_503, c_s44_5_504, c_s44_5_505, c_s44_5_506, c_s44_5_511, c_s44_5_515, c_s44_5_601, c_s44_5_602, c_s44_6_101, c_s44_6_102, c_s44_6_103, c_s44_6_104, c_s44_6_106, c_s44_6_107, c_s44_6_108, c_s44_6_109, c_s44_6_110, c_s44_7_101, c_s44_7_110, c_s44_7_115, c_s44_7_120, c_s44_7_125, c_s44_7_126, c_s44_7_201, c_s44_7_202, c_s44_7_203, c_s44_7_204, c_s44_7_210, c_s44_7_301, c_s44_7_302, c_s44_7_303, c_s44_7_401, c_s44_7_403, c_s44_7_404, c_s44_7_405, c_s44_7_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_5_305, c_s44_5_306, c_s44_5_307, c_s44_5_311, c_s44_5_401, c_s44_5_402, c_s44_5_403, c_s44_5_404, c_s44_5_405, c_s44_5_501, c_s44_5_502, c_s44_5_503, c_s44_5_504, c_s44_5_505, c_s44_5_506, c_s44_5_511, c_s44_5_515, c_s44_5_601, c_s44_5_602, c_s44_6_101, c_s44_6_102, c_s44_6_103, c_s44_6_104, c_s44_6_106, c_s44_6_107, c_s44_6_108, c_s44_6_109, c_s44_6_110, c_s44_7_101, c_s44_7_110, c_s44_7_115, c_s44_7_120, c_s44_7_125, c_s44_7_126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_7_201, c_s44_7_202, c_s44_7_203, c_s44_7_204, c_s44_7_210, c_s44_7_301, c_s44_7_302, c_s44_7_303, c_s44_7_401, c_s44_7_403, c_s44_7_404, c_s44_7_405, c_s44_7_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T44.N2
