import UsLaw.Kernel.Norm
import States.NV.Code.T179A.S0

namespace States.NV.Rules.Code.T179A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T179A.«s179A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T179A.«s179A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T179A.«s179A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T179A.«s179A.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T179A.«s179A.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T179A.«s179A.047»
noncomputable abbrev x6 : Sec := States.NV.Code.T179A.«s179A.049»
noncomputable abbrev x7 : Sec := States.NV.Code.T179A.«s179A.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T179A.«s179A.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T179A.«s179A.061»
noncomputable abbrev x10 : Sec := States.NV.Code.T179A.«s179A.0615»
noncomputable abbrev x11 : Sec := States.NV.Code.T179A.«s179A.062»
noncomputable abbrev x12 : Sec := States.NV.Code.T179A.«s179A.066»
noncomputable abbrev x13 : Sec := States.NV.Code.T179A.«s179A.070»
noncomputable abbrev x14 : Sec := States.NV.Code.T179A.«s179A.071»
noncomputable abbrev x15 : Sec := States.NV.Code.T179A.«s179A.0715»
noncomputable abbrev x16 : Sec := States.NV.Code.T179A.«s179A.072»
noncomputable abbrev x17 : Sec := States.NV.Code.T179A.«s179A.073»
noncomputable abbrev x18 : Sec := States.NV.Code.T179A.«s179A.075»
noncomputable abbrev x19 : Sec := States.NV.Code.T179A.«s179A.078»
noncomputable abbrev x20 : Sec := States.NV.Code.T179A.«s179A.080»
noncomputable abbrev x21 : Sec := States.NV.Code.T179A.«s179A.090»
noncomputable abbrev x22 : Sec := States.NV.Code.T179A.«s179A.100»
noncomputable abbrev x23 : Sec := States.NV.Code.T179A.«s179A.103»
noncomputable abbrev x24 : Sec := States.NV.Code.T179A.«s179A.110»
noncomputable abbrev x25 : Sec := States.NV.Code.T179A.«s179A.120»
noncomputable abbrev x26 : Sec := States.NV.Code.T179A.«s179A.130»
noncomputable abbrev x27 : Sec := States.NV.Code.T179A.«s179A.140»
noncomputable abbrev x28 : Sec := States.NV.Code.T179A.«s179A.150»
noncomputable abbrev x29 : Sec := States.NV.Code.T179A.«s179A.160»
noncomputable abbrev x30 : Sec := States.NV.Code.T179A.«s179A.163»
noncomputable abbrev x31 : Sec := States.NV.Code.T179A.«s179A.165»
noncomputable abbrev x32 : Sec := States.NV.Code.T179A.«s179A.167»
noncomputable abbrev x33 : Sec := States.NV.Code.T179A.«s179A.175»
noncomputable abbrev x34 : Sec := States.NV.Code.T179A.«s179A.310»
noncomputable abbrev x35 : Sec := States.NV.Code.T179A.«s179A.315»
noncomputable abbrev x36 : Sec := States.NV.Code.T179A.«s179A.325»
noncomputable abbrev x37 : Sec := States.NV.Code.T179A.«s179A.350»
noncomputable abbrev x38 : Sec := States.NV.Code.T179A.«s179A.450»
noncomputable abbrev x39 : Sec := States.NV.Code.T179A.«s179A.500»
noncomputable abbrev x40 : Sec := States.NV.Code.T179A.«s179A.600»
noncomputable abbrev x41 : Sec := States.NV.Code.T179A.«s179A.800»
noncomputable abbrev x42 : Sec := States.NV.Code.T179A.«s179A.900»

noncomputable def c_s179A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in NRS 179A.020 to 179A.073", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administration of criminal justice", "criminal detection, apprehension, detention, prosecution, adjudication, supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Agency of criminal justice", "any court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Agency of criminal justice", "governmental agency performing administration of criminal justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179A_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Biometric identifier", "fingerprint, palm print, scar, mark, image", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Central Repository", "Central Repository for Nevada Records of Criminal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_047 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Child", "person under the age of 16", [], [], "", "< 16 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_049 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Disposition", "formal conclusion of criminal proceeding showing nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Dissemination", "disclosing criminal history records outside controlling organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_061 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "National Crime Information Center", "FBI computerized information system under 28 USC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_0615 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "National Incident-Based Reporting System", "system operated by Bureau of Justice Statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_062 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "National Instant Criminal Background Check System", "national system created by federal Brady Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_066 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Offender convicted of a crime against a child", "meaning ascribed in NRS 179D.0559", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Record of criminal history", "agency records identifying natural person and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.exemption, "investigative or intelligence information", "excluded from record of criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.exemption, "information concerning juveniles", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.exemption, "posters or lists identifying fugitives", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.exemption, "chronological and un-cross-indexed original entry records", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.exemption, "occupational license records", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.exemption, "court indexes and public proceeding records", "=", [], ["otherwise provided in subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.exemption, "records of traffic misdemeanors", "=", [], ["otherwise provided in subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.exemption, "Department driver regulation records of traffic offenses", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.exemption, "Pardons and Parole Commissioners announcements", "=", [], ["offender parole or probation status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 11⟩, [⟨.exemption, "records originating in non-Nevada criminal justice agency", "=", [], ["otherwise provided in NRS 179A.325"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s179A_071 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Record of registration", "meaning ascribed in NRS 179D.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_0715 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Records of criminal history of the United States or another state", "records originating in federal or out-of-state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_072 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Sex offender", "meaning ascribed in NRS 179D.095", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_073 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Sexual offense", "sexual assault under NRS 200.366 upon child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Sexual offense", "statutory sexual seduction under NRS 200.368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Sexual offense", "producing child sexual abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "Sexual offense", "promotion of sexual performance of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.definition, "Sexual offense", "possession of visual depiction of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.definition, "Sexual offense", "incest under NRS 201.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.definition, "Sexual offense", "lewdness with a child under NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.definition, "Sexual offense", "felony luring child or mentally ill person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.definition, "Sexual offense", "equivalent out-of-state acts, aiding, abetting, attempting, conspiring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179A_075 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Department", "create Central Repository for Records of Criminal History", [], [], "", "", "Records, Communications and Compliance Division", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "agency of criminal justice", "collect and maintain required records and statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [⟨.duty, "agency of criminal justice", "submit collected information to Central Repository", [], [], "", "", "manner approved by Director", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [⟨.duty, "agency of criminal justice", "submit collected information using NIBRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "agency of criminal justice", "submit criminal history and DNA profile information", [], [], "within 60 days after disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.duty, "agency of criminal justice", "notify Division immediately if arrestee not perpetrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "delete Central Repository references to wrongful arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "law enforcement agency", "submit Uniform Crime Reports to Central Repository", [], [], "within time prescribed by Director", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x18, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x18, "5", some 14⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x18, "5/a/1", some 16⟩, [⟨.duty, "Division", "collect, maintain, arrange criminal history information", [], [], "", "", "manner prescribed by Director", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a/2", some 17⟩, [⟨.duty, "Division", "collect, maintain, arrange DNA profile information", [], [], "", "", "manner prescribed by Director", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 18⟩, [⟨.duty, "Division", "use personal identifying information as basis for records", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 19⟩, [⟨.duty, "Division", "provide requested Repository information to Committee", ["Committee reviewing domestic violence death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 21⟩, [⟨.power, "Division", "disseminate Central Repository information to criminal justice agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 22⟩, [⟨.power, "Division", "enter cooperative agreements with US or state repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 23⟩, [⟨.power, "Division", "request and receive FBI background and history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c/1", some 24⟩, [], true⟩,
    ⟨⟨x18, "6/c/2", some 25⟩, [], true⟩,
    ⟨⟨x18, "6/c/3", some 26⟩, [], true⟩,
    ⟨⟨x18, "6/c/4", some 27⟩, [], true⟩,
    ⟨⟨x18, "6/c/5", some 28⟩, [], true⟩,
    ⟨⟨x18, "7", some 29⟩, [⟨.procedure, "Central Repository", "receive specified fingerprints or biometric identifier", [], [], "to request FBI information", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 30⟩, [], true⟩,
    ⟨⟨x18, "7/a/1", some 31⟩, [], true⟩,
    ⟨⟨x18, "7/a/2", some 32⟩, [], true⟩,
    ⟨⟨x18, "7/a/3", some 33⟩, [], true⟩,
    ⟨⟨x18, "7/a/4", some 34⟩, [], true⟩,
    ⟨⟨x18, "7/b", some 35⟩, [], true⟩,
    ⟨⟨x18, "7/c", some 36⟩, [], true⟩,
    ⟨⟨x18, "7/c/1", some 37⟩, [], true⟩,
    ⟨⟨x18, "7/c/2", some 38⟩, [], true⟩,
    ⟨⟨x18, "8", some 39⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 40⟩, [⟨.duty, "Central Repository", "collect and maintain submitted statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 41⟩, [⟨.duty, "Central Repository", "tabulate and analyze all received statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 42⟩, [⟨.duty, "Central Repository", "disseminate crime statistics to federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 43⟩, [⟨.duty, "Central Repository", "investigate criminal history and immediately notify officials", ["applicant, employee, or volunteer convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d/1", some 44⟩, [], true⟩,
    ⟨⟨x18, "8/d/2", some 45⟩, [], true⟩,
    ⟨⟨x18, "8/d/3", some 46⟩, [], true⟩,
    ⟨⟨x18, "8/e", some 47⟩, [⟨.duty, "Central Repository", "immediately notify school officials with list of convicts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school superintendent or administrator", "determine if further action is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e/1", some 48⟩, [], true⟩,
    ⟨⟨x18, "8/e/2", some 49⟩, [], true⟩,
    ⟨⟨x18, "8/f", some 50⟩, [⟨.duty, "Central Repository", "investigate criminal history of statutory submitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/g", some 51⟩, [⟨.duty, "Central Repository", "provide electronic access to crime statistics on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/h", some 52⟩, [⟨.duty, "Central Repository", "provide electronic access to domestic violence statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/i", some 53⟩, [⟨.duty, "Central Repository", "review statistical collection and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/j", some 54⟩, [], true⟩,
    ⟨⟨x18, "8/j/1", some 55⟩, [⟨.power, "Central Repository", "adopt regulations governing biometric identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/j/2", some 56⟩, [⟨.power, "Central Repository", "adopt regulations for requesting biometric identifier removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 57⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 58⟩, [⟨.power, "Central Repository", "disseminate compilations and publish statistical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 59⟩, [⟨.power, "Central Repository", "charge reasonable fee for publication or report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Central Repository", "collect publication fee from reporting agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Central Repository", "money pays operating costs; balance reverts to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 60⟩, [⟨.power, "Central Repository", "use electronic means to receive and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 61⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 62⟩, [⟨.definition, "Mobile identification", "processing biometric identifier using a handheld device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 63⟩, [⟨.definition, "Personal identifying information", "information capable of identifying a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b/1", some 64⟩, [], true⟩,
    ⟨⟨x18, "10/b/2", some 65⟩, [], true⟩,
    ⟨⟨x18, "10/c", some 66⟩, [⟨.definition, "Private school", "meaning ascribed to it in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s179A_078 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Director of the Department", "establish Uniform Program for Reporting Crimes", [], [], "", "", "Central Repository", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of the Department", "administer chapter and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Director of the Department", "adopt regulations for Central Repository security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Director of the Department", "adopt personnel regulations and standards for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Director of the Department", "provide for audits of informational systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179A_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "agency of criminal justice", "disseminate felony or gross misdemeanor record", [], ["first making inquiry of Central Repository"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "agency of criminal justice", "inquiry prerequisite inapplicable", ["time essential in criminal justice administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "agency of criminal justice", "inquiry prerequisite inapplicable", ["facts within direct knowledge of agency personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "agency of criminal justice", "inquiry prerequisite inapplicable", ["summary received from Repository within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "agency of criminal justice", "inquiry prerequisite inapplicable", ["legal authority refers only to agency files"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "agency of criminal justice", "inquiry prerequisite inapplicable", ["request for research, evaluation, or statistical activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.exemption, "agency of criminal justice", "inquiry prerequisite inapplicable", ["compensation officer requested pursuant to NRS 217.090"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179A_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "agency of criminal justice", "disseminate records of conviction only without restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "agency of criminal justice", "disseminate incident records within criminal justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.permission, "agency", "disclose criminal record among mutual exchange agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.permission, "agency", "furnish criminal record to another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.permission, "agency", "report criminal record to Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.duty, "agency of criminal justice", "disseminate name-based records to prospective employer", ["requested", "conviction only or active incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.duty, "agency of criminal justice", "disseminate records of criminal history upon request", [], [], "", "", "to enumerated persons or governmental entities", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x22, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x22, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x22, "4/e", some 15⟩, [], true⟩,
    ⟨⟨x22, "4/f", some 16⟩, [], true⟩,
    ⟨⟨x22, "4/g", some 17⟩, [], true⟩,
    ⟨⟨x22, "4/h", some 18⟩, [], true⟩,
    ⟨⟨x22, "4/i", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/j", some 20⟩, [], true⟩,
    ⟨⟨x22, "4/k", some 21⟩, [], true⟩,
    ⟨⟨x22, "4/l", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/m", some 23⟩, [], true⟩,
    ⟨⟨x22, "4/n", some 24⟩, [], true⟩,
    ⟨⟨x22, "4/o", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/p", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/q", some 27⟩, [], true⟩,
    ⟨⟨x22, "4/r", some 28⟩, [], true⟩,
    ⟨⟨x22, "4/s", some 29⟩, [], true⟩,
    ⟨⟨x22, "4/t", some 30⟩, [], true⟩,
    ⟨⟨x22, "4/u", some 31⟩, [], true⟩,
    ⟨⟨x22, "4/v", some 32⟩, [], true⟩,
    ⟨⟨x22, "4/w", some 33⟩, [], true⟩,
    ⟨⟨x22, "4/x", some 34⟩, [], true⟩,
    ⟨⟨x22, "4/y", some 35⟩, [], true⟩,
    ⟨⟨x22, "4/z", some 36⟩, [], true⟩,
    ⟨⟨x22, "5", some 37⟩, [⟨.duty, "agency of criminal justice", "treat out-of-state criminal justice information confidentially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s179A_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Central Repository", "name-based criminal history search service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "eligible person", "enter into contract with Central Repository", ["wishes to participate in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "eligible person", "pay participation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "eligible person", "comply with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "Central Repository", "charge reasonable fee for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.permission, "authorized participant", "inquire about records to determine suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "Central Repository", "disseminate conviction-only information to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "subject of search", "provide written consent directly to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 8⟩, [⟨.procedure, "subject of search", "written consent form designated by Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 9⟩, [⟨.procedure, "subject of search", "screening service consent form complying with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 10⟩, [⟨.power, "screening service", "provide records to eligible person upon request", ["maintains dissemination records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 11⟩, [⟨.power, "Central Repository", "audit authorized participant to ensure secure records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 12⟩, [⟨.power, "Central Repository", "terminate participation in search service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/a", some 13⟩, [], true⟩,
    ⟨⟨x23, "9/b", some 14⟩, [], true⟩,
    ⟨⟨x23, "10", some 15⟩, [], true⟩,
    ⟨⟨x23, "10/a", some 16⟩, [⟨.definition, "Authorized participant", "eligible person under contract to participate in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 17⟩, [⟨.definition, "Consumer report", "meaning ascribed in 15 U.S.C. § 1681a(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/c", some 18⟩, [⟨.definition, "Eligible person", "employer, volunteer organization, or screening service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/c/1", some 19⟩, [], true⟩,
    ⟨⟨x23, "10/c/2", some 20⟩, [], true⟩,
    ⟨⟨x23, "10/c/3", some 21⟩, [], true⟩,
    ⟨⟨x23, "10/d", some 22⟩, [⟨.definition, "Employer", "person employing or contracting for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/d/1", some 23⟩, [], true⟩,
    ⟨⟨x23, "10/d/2", some 24⟩, [], true⟩,
    ⟨⟨x23, "10/d/3", some 25⟩, [], true⟩,
    ⟨⟨x23, "10/e", some 26⟩, [⟨.definition, "Employment", "performing contracted services directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/f", some 27⟩, [⟨.definition, "Screening service", "entity designated to provide screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/g", some 28⟩, [⟨.definition, "Written consent", "valid signature or consent by electronic or other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/g/1", some 29⟩, [], true⟩,
    ⟨⟨x23, "10/g/2", some 30⟩, [], true⟩,
    ⟨⟨x23, "10/g/3", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s179A_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "recipient of record", "use criminal history solely for requested purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of information", "disseminate information further", [], ["express authority of law or court order"], "", "", "", [], ""⟩,
        ⟨.exemption, "media employee", "disseminate material in professional capacity to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "agencies of criminal justice", "disclose suspect identity and information to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "investigative information disclosure", "does not establish further duty to disclose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "agency of criminal justice", "maintain log of criminal history dissemination", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "agency of criminal justice", "record recipient agency or person in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "agency of criminal justice", "record dissemination date in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "agency of criminal justice", "record subject person in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "agency of criminal justice", "record brief description in log", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "agency of criminal justice", "charge reasonable fee for criminal history info", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "agency of criminal justice", "charge fee to criminal justice agency", ["for administration of criminal justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.prohibition, "Central Repository", "charge fee for duplicate 90-day license report", [], [], "within preceding 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.prohibition, "Central Repository", "charge fee to qualifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.prohibition, "Central Repository", "charge fee for background check under NRS 202.2547", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.power, "Director", "request Contingency Account allocation", [], [], "", "", "provisions of subsection 3(b)", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.duty, "Department", "use collected fees for operating Central Repository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining collected fee balance", "reverts to State General Fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179A_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Central Repository and police agencies", "permit subject to inspect criminal history records", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "each such agency", "adopt regulations and make forms for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "each such agency", "specify reasonable periods for record inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "each such agency", "specify proper identification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "each such agency", "specify reasonable inspection charges or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.duty, "each such agency", "furnish requested Central Repository records to subject", ["pays reasonable fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 7⟩, [⟨.power, "Director of the Department", "adopt regulations governing accuracy challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 8⟩, [⟨.power, "Director of the Department", "adopt regulations governing correction of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 9⟩, [⟨.power, "Director of the Department", "adopt regulations governing dissemination of corrected info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 10⟩, [⟨.power, "Director of the Department", "adopt regulations governing 90-day correction limit", [], [], "", "not more than 90 days", "", [], ""⟩,
        ⟨.duty, "Director of the Department", "send correction to requestors and notice", [], [], "within 12 months preceding correction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179A_160 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "acquitted or dismissed person", "apply to remove criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Central Repository and agency", "remove criminal history record", [], ["fugitive, prosecution, plea, prior, new arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.exemption, "Central Repository and agency", "not remove record if defendant is fugitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "Central Repository and agency", "not remove record if under active prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.exemption, "Central Repository and agency", "not remove record if deferred prosecution or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.exemption, "Central Repository and agency", "not remove record if prior felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.exemption, "Central Repository and agency", "not remove record if arrested for another crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.effect, "court authority", "not restricted to order deletion or modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179A_163 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "Central Repository", "ensure mental health info included in NICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "Central Repository", "ensure mental health info included in NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.right, "subject of record", "petition court for relief order", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.effect, "court order", "declare basis for adjudication no longer exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.effect, "court order", "declare adjudication deemed not to have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.effect, "court order", "order removal from NICS and NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.prohibition, "petitioner", "file petition until 3 years after order", [], [], "within 3 years after transmittal order", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 9⟩, [⟨.procedure, "petitioner", "file petition in court that made adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 10⟩, [⟨.procedure, "petitioner", "serve petition upon district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.effect, "Nevada Rules of Civil Procedure", "govern petition proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 12⟩, [⟨.duty, "court", "grant petition and issue order", ["petitioner establishes required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a", some 13⟩, [⟨.procedure, "petitioner", "establish adjudication basis no longer exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 14⟩, [⟨.procedure, "petitioner", "establish petitioner not dangerous to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 15⟩, [⟨.procedure, "petitioner", "establish relief not contrary to public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 16⟩, [⟨.effect, "standard of proof", "preponderance of evidence", [], ["adjudication under specified sections"], "", "", "", [], ""⟩,
        ⟨.effect, "standard of proof", "clear and convincing evidence", ["adjudication under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 17⟩, [⟨.duty, "court", "transmit record of order to Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 18⟩, [], true⟩,
    ⟨⟨x30, "9/a", some 19⟩, [⟨.duty, "Central Repository", "ensure removal from NICS and NCIC", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 20⟩, [⟨.duty, "Central Repository", "ensure removal from NICS when subject turns 21", [], [], "near date subject reaches 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 21⟩, [⟨.right, "subject of record", "bring action to compel removal of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees and costs", ["person prevails in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 22⟩, [⟨.right, "subject of record", "petition for rehearing after denial", [], [], "not sooner than 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s179A_165 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "NRS 179A.163 record", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use record except for criminal justice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Central Repository", "disclose record to criminal justice agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.exemption, "person or governmental entity", "immune from damages for reporting record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.exemption, "person or governmental entity", "immune from damages for failing to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.exemption, "person or governmental entity", "immune from damages for delaying report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.exemption, "person or governmental entity", "immune from damages for inaccurate report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179A_167 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Central Repository", "permit subject to inspect and correct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Central Repository", "adopt regulations and provide forms for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "Central Repository", "specify identification requirements in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "Central Repository", "specify reasonable inspection charges in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.power, "Director of the Department", "adopt regulations governing challenges to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.power, "Director of the Department", "adopt regulations governing correction of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 7⟩, [⟨.power, "Director of the Department", "adopt regulations governing dissemination of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 8⟩, [⟨.power, "Director of the Department", "adopt regulations governing reasonable correction deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [⟨.definition, "information relating to records", "information transmitted pursuant to specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 11⟩, [⟨.definition, "information relating to records", "information transmitted to NICS or NCIC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s179A_175 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Director of the Department", "establish hate crime reporting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "program", "collect and analyze hate crime statistical data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the Department", "adopt guidelines for statistical data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Central Repository", "include hate crime analysis section in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "Central Repository", "disclose victim identity in acquired data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired data", "used only for research or statistical purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "Central Repository", "make hate crime data available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "Central Repository", "provide acquired data to FBI for report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179A_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "State General Fund", "Revolving Account for Volunteers With Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Director of the Department", "administer Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "money in Account", "used only for Central Repository volunteer background costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Account existence", "does not create right to receive money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Director of the Department", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Department", "deposit received money in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "Account interest and income", "credited to Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended gift or donation money", "carried forward, does not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "Director of the Department", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 5⟩, [⟨.duty, "Director of the Department", "include grant application procedures in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 6⟩, [⟨.duty, "Director of the Department", "include grant award criteria in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 7⟩, [⟨.duty, "Director of the Department", "include fair distribution procedures in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 9⟩, [⟨.prohibition, "trier of fact", "consider failure to apply as negligence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 10⟩, [⟨.prohibition, "trier of fact", "consider failure to request background as negligence evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179A_315 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "state or local governmental agency", "establish donation forms and procedures for Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "state or local governmental agency", "deposit received donations with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179A_325 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "qualified entity", "establish account and agree to comply", [], [], "before submitting screening request", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "qualified entity", "notify screened person in writing of rights", [], [], "before submitting screening request", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "qualified entity", "obtain signed waiver from screened person", [], [], "before submitting screening request", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "qualified entity", "submit screening request with fingerprints to Repository", ["access to children, elderly, disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified entity", "conform request to federal Child Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "qualified entity", "pay fees to Central Repository", [], [], "", "", "request under subsection 2", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 7⟩, [⟨.duty, "Central Repository", "provide nonconfidential state criminal history records", [], [], "", "", "to qualified entity", [], ""⟩,
        ⟨.procedure, "screened person", "challenge accuracy only under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 8⟩, [⟨.duty, "Central Repository", "provide FBI criminal history records", [], [], "", "", "to qualified entity", [], ""⟩,
        ⟨.prohibition, "qualified entities", "use records beyond authorized screening purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.effect, "qualified entity", "solely responsible for fitness determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified entity", "make determination pursuant to VECHS program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Central Repository", "not required to determine fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [⟨.duty, "qualified entity", "apply required legal screening criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 11⟩, [⟨.duty, "qualified entity", "ensure appeals process meets federal requirements", ["person appeals screening report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 12⟩, [⟨.exemption, "qualified entity", "not liable solely for records accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State or political subdivision", "not liable for providing requested records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 13⟩, [⟨.power, "Central Repository", "audit qualified entity for legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified entity", "maintain signed waivers for one audit cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 14⟩, [⟨.duty, "qualified entity and Central Repository", "comply with 34 U.S.C. § 40102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 15⟩, [], true⟩,
    ⟨⟨x36, "11/a", some 16⟩, [⟨.definition, "Children", "meaning ascribed to child in NRS 432B.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/b", some 17⟩, [⟨.definition, "Covered individual", "meaning ascribed in 34 U.S.C. § 40104(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/c", some 18⟩, [⟨.definition, "Disability", "meaning ascribed in NRS 426.068", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/d", some 19⟩, [⟨.definition, "Division", "Records, Communications and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/e", some 20⟩, [⟨.definition, "Elderly persons", "persons 60 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/f", some 21⟩, [⟨.definition, "Qualified entity", "meaning ascribed in 34 U.S.C. § 40104(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/g", some 22⟩, [⟨.definition, "Record of criminal history", "meaning in NRS 179A.070 including FBI records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/h", some 23⟩, [⟨.definition, "VECHS program", "Volunteer and Employee Criminal History System program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s179A_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Repository for Information Concerning Protection Orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "Repository", "contain complete record of protection orders", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "Repository", "contain records of stalking or harassment orders", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "Repository", "contain records of sexual assault protection orders", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "Repository", "contain records of noncontact release condition orders", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "Repository", "keep records pursuant to Director regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.duty, "Repository", "enter information received under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 8⟩, [⟨.right, "agency of criminal justice", "access Repository information by computer continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 9⟩, [⟨.duty, "Repository", "retain records of expired or canceled orders", [], ["order sealed by competent court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 10⟩, [], true⟩,
    ⟨⟨x37, "7/a", some 11⟩, [⟨.effect, "record of expired order", "does not prohibit firearm acquisition", [], ["violates court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 12⟩, [⟨.effect, "record of expired order", "does not prohibit firearm acquisition", [], ["violates federal or state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 13⟩, [], true⟩,
    ⟨⟨x37, "8/a", some 14⟩, [⟨.duty, "Director of the Department", "provide online data on total orders granted", [], [], "concerning previous calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/b", some 15⟩, [⟨.duty, "Director of the Department", "provide online data on orders for women", [], [], "concerning previous calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/c", some 16⟩, [⟨.duty, "Director of the Department", "provide online data on orders for men", [], [], "concerning previous calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/d", some 17⟩, [⟨.duty, "Director of the Department", "provide online data on vacated or expired orders", [], [], "concerning previous calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/e", some 18⟩, [⟨.duty, "Director of the Department", "provide online data on child custody orders", [], [], "concerning previous calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/f", some 19⟩, [⟨.duty, "Director of the Department", "provide online data on served orders", [], [], "concerning previous calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 20⟩, [⟨.duty, "Director of the Department", "include only aggregate data and exclude identities", [], [], "", "", "under subsection 8", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 21⟩, [⟨.prohibition, "Repository", "contain information concerning pre-October 1, 1998 events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 22⟩, [⟨.definition, "Canadian domestic-violence protection order", "meaning ascribed in NRS 33.119", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s179A_450 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Repository for Crimes Against Older Persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "Repository", "contain record of incidents reported to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "Repository", "contain record of investigated cases and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "Director of the Department", "provide online access to statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.prohibition, "Central Repository", "include information revealing victim or accused identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 7⟩, [⟨.definition, "Abandonment", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 8⟩, [⟨.definition, "Abuse", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 9⟩, [⟨.definition, "Exploitation", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d", some 10⟩, [⟨.definition, "Isolation", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e", some 11⟩, [⟨.definition, "Neglect", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/f", some 12⟩, [⟨.definition, "Older person", "person 60 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/g", some 13⟩, [⟨.definition, "Vulnerable person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s179A_500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "local law enforcement agency", "provide written notice of gang database registration", ["agency uses gang database"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/b/1", some 3⟩, [⟨.right, "confined person", "10 calendar days to contest registration", [], [], "within 10 days of notice", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/2", some 4⟩, [⟨.right, "unconfined person", "30 calendar days to contest registration", [], [], "within 30 days of notice", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x39, "1/c/1", some 6⟩, [⟨.right, "person contesting registration", "submit written statement or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/2", some 7⟩, [⟨.right, "person contesting registration", "request in-person interview with agency representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "conduct in-person interview as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x39, "1/d/1", some 9⟩, [⟨.right, "registered person", "request removal by statement or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d/2", some 10⟩, [⟨.right, "registered person", "request removal by in-person interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "conduct in-person removal interview as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 11⟩, [⟨.duty, "local law enforcement agency", "delete database file within 5 years of contact", [], [], "within 5 years of contact", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 12⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 13⟩, [⟨.definition, "Contact", "contact during investigation of alleged crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x39, "2/b/1", some 15⟩, [⟨.definition, "Criminal gang", "combination having common name or identifying symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 16⟩, [⟨.definition, "Criminal gang", "combination having indicative conduct, status, customs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/3", some 17⟩, [⟨.definition, "Criminal gang", "combination commonly engaging in felony criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 19⟩, [⟨.definition, "Local law enforcement agency", "sheriff's office of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 20⟩, [⟨.definition, "Local law enforcement agency", "metropolitan police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/3", some 21⟩, [⟨.definition, "Local law enforcement agency", "police department of an incorporated city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s179A_600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "Central Repository", "monitor criminal justice agencies for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "Central Repository", "contact agencies to coordinate timely submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.power, "Central Repository", "adopt policies and procedures for section duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.power, "Central Repository", "request information from criminal justice agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency of criminal justice", "provide requested information under adopted procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 6⟩, [⟨.duty, "Central Repository", "prepare annual compliance report for preceding year", ["Central Repository monitors agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 7⟩, [⟨.duty, "Central Repository", "post annual report on website", ["Central Repository monitors agencies"], [], "on or before March 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179A_800 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Nevada", "ratifies and enacts National Crime Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Attorney General", "Attorney General of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.definition, "Compact officer", "official designated by Director of FBI", [], [], "", "", "Federal Government", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.definition, "Compact officer", "repository chief administrator or regular employee designee", [], [], "", "", "party state", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.definition, "Council", "Compact Council established under Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.definition, "Criminal history record repository", "state agency designated for centralized records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 7⟩, [⟨.definition, "Criminal history records", "descriptions and notations of criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 8⟩, [⟨.definition, "Criminal history records", "excludes non-involvement identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 9⟩, [⟨.definition, "Criminal justice", "activities relating to accused or offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x41, "7/a/i", some 12⟩, [⟨.definition, "Criminal justice agency", "courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a/ii", some 13⟩, [⟨.definition, "Criminal justice agency", "statutory agency performing administration of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 14⟩, [⟨.definition, "Criminal justice agency", "includes federal and state inspector generals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 15⟩, [⟨.definition, "Criminal justice services", "FBI services provided to criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 16⟩, [⟨.definition, "Direct access", "automated access to national identification index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 17⟩, [⟨.definition, "Executive order", "binding order of President or Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 18⟩, [⟨.definition, "FBI", "Federal Bureau of Investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12/a", some 20⟩, [⟨.definition, "III System", "Interstate Identification Index System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12/b", some 21⟩, [⟨.definition, "III System", "includes national indexes and participating repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 22⟩, [⟨.definition, "National fingerprint file", "FBI database providing positive subject identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 23⟩, [⟨.definition, "National identification index", "FBI descriptive index of record subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 24⟩, [⟨.definition, "National indexes", "national identification index and fingerprint file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 25⟩, [⟨.definition, "Noncriminal justice purposes", "authorized uses other than criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 26⟩, [⟨.definition, "Nonparty state", "state that has not ratified Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 27⟩, [⟨.definition, "Party state", "state that has ratified this Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 28⟩, [⟨.definition, "Positive identification", "fingerprint or reliable biometric technique comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 29⟩, [], false⟩,
    ⟨⟨x41, "20/a", some 30⟩, [], true⟩,
    ⟨⟨x41, "20/a/i", some 31⟩, [⟨.definition, "Sealed record information", "adult record not for criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20/a/ii", some 32⟩, [⟨.definition, "Sealed record information", "adult record not supported by positive ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20/a/iii", some 33⟩, [⟨.definition, "Sealed record information", "adult record restricted under court order/statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20/b", some 34⟩, [⟨.definition, "Sealed record information", "juvenile record sealed under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "21", some 35⟩, [⟨.definition, "State", "state, territory, possession, DC, or PR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 36⟩, [], true⟩,
    ⟨⟨x41, "_1/1", some 37⟩, [⟨.purpose, "Compact", "provide framework for noncriminal record exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/2", some 38⟩, [⟨.purpose, "Compact", "require FBI permit use and provide records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/3", some 39⟩, [⟨.purpose, "Compact", "require party states provide records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4", some 40⟩, [⟨.purpose, "Compact", "establish Council to monitor III System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/5", some 41⟩, [⟨.purpose, "Compact", "require FBI and states adhere standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 42⟩, [], true⟩,
    ⟨⟨x41, "_2/1", some 43⟩, [], true⟩,
    ⟨⟨x41, "_2/1/a", some 44⟩, [], true⟩,
    ⟨⟨x41, "_2/1/a/i", some 45⟩, [⟨.duty, "FBI Compact officer", "administer Compact within Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/1/a/ii", some 46⟩, [⟨.duty, "FBI Compact officer", "ensure compliance with Compact rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/1/a/iii", some 47⟩, [⟨.power, "FBI Compact officer", "regulate use of party state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/1/b", some 48⟩, [⟨.duty, "Director of FBI", "provide noncriminal justice records to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/1/b/i", some 49⟩, [], false⟩,
    ⟨⟨x41, "_2/1/b/ii", some 50⟩, [], false⟩,
    ⟨⟨x41, "_2/1/c", some 51⟩, [⟨.duty, "Director of FBI", "provide network, facilities; prioritize criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/1/d", some 52⟩, [⟨.duty, "Director of FBI", "modify or enter nonparty user agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2", some 53⟩, [], true⟩,
    ⟨⟨x41, "_2/2/a", some 54⟩, [], true⟩,
    ⟨⟨x41, "_2/2/a/i", some 55⟩, [⟨.duty, "state Compact officer", "administer Compact within party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2/a/ii", some 56⟩, [⟨.duty, "state Compact officer", "ensure in-state compliance with Compact standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2/a/iii", some 57⟩, [⟨.power, "state Compact officer", "regulate in-state use of received records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2/b", some 58⟩, [⟨.duty, "party state", "establish and maintain criminal record repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2/b/i", some 59⟩, [], false⟩,
    ⟨⟨x41, "_2/2/b/ii", some 60⟩, [], false⟩,
    ⟨⟨x41, "_2/2/c", some 61⟩, [⟨.duty, "party state", "participate in national fingerprint file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2/d", some 62⟩, [⟨.duty, "party state", "provide and maintain telecommunications links and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/3", some 63⟩, [⟨.duty, "FBI and party states", "comply with Council rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/4/a", some 65⟩, [⟨.duty, "FBI and party states", "manage noncriminal use without diminishing criminal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/4/b", some 66⟩, [⟨.prohibition, "FBI and party states", "reduce noncriminal service below effective date level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 67⟩, [], true⟩,
    ⟨⟨x41, "_3/1", some 68⟩, [⟨.duty, "FBI", "provide non-sealed records to state repositories", ["authorized by Privacy Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/2", some 69⟩, [⟨.duty, "FBI and state repositories", "provide non-sealed records for authorized purposes", ["authorized by Privacy Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/3", some 70⟩, [⟨.prohibition, "recipient", "use record except for official purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/3/a", some 71⟩, [⟨.duty, "Compact officer", "ensure records used only by authorized officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/3/b", some 72⟩, [⟨.duty, "Compact officer", "require subsequent checks for current information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/3/c", some 73⟩, [⟨.duty, "Compact officer", "delete unauthorized entries; communicate no record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 74⟩, [], false⟩,
    ⟨⟨x41, "_4/1", some 75⟩, [⟨.duty, "requester", "submit positive identification with check request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/2", some 76⟩, [⟨.duty, "requester", "submit state statutory check through repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state repository", "process interstate request through repository or FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/3", some 77⟩, [⟨.duty, "requester", "submit federal checks through FBI or repository", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized entities", "direct access to national identification index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/4", some 78⟩, [], true⟩,
    ⟨⟨x41, "_4/4/a", some 79⟩, [⟨.permission, "state repository or FBI", "charge fee for fingerprint request handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/4/b", some 80⟩, [⟨.prohibition, "state repository or FBI", "charge fee for electronic non-fingerprint request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/5/a", some 82⟩, [⟨.duty, "state repository", "forward request to FBI if unidentified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/5/b", some 83⟩, [], true⟩,
    ⟨⟨x41, "_4/5/b/i", some 84⟩, [⟨.duty, "FBI", "advise repository upon positive subject identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/5/b/ii", some 85⟩, [⟨.right, "state repository", "obtain additional record information from repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 86⟩, [], true⟩,
    ⟨⟨x41, "_5/1/a", some 88⟩, [⟨.establishment, "Compact Council", "promulgate noncriminal justice III System rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/1/b", some 89⟩, [], true⟩,
    ⟨⟨x41, "_5/1/b/i", some 90⟩, [⟨.effect, "Compact Council", "continues while Compact remains in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/1/b/ii", some 91⟩, [⟨.effect, "Compact Council", "located within FBI for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/1/b/iii", some 92⟩, [⟨.duty, "Compact Council", "organize and meet as soon practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2", some 93⟩, [], true⟩,
    ⟨⟨x41, "_5/2/a", some 94⟩, [⟨.duty, "Attorney General", "appoint nine party state Compact officers", [], [], "", "9 members; 2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2/b", some 95⟩, [], true⟩,
    ⟨⟨x41, "_5/2/b/i", some 96⟩, [⟨.duty, "Attorney General", "appoint federal criminal justice at-large member", [], [], "", "1 member; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2/b/ii", some 97⟩, [⟨.duty, "Attorney General", "appoint federal noncriminal justice at-large member", [], [], "", "1 member; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2/c", some 98⟩, [], true⟩,
    ⟨⟨x41, "_5/2/c/i", some 99⟩, [⟨.duty, "Attorney General", "appoint state/local criminal justice at-large member", [], [], "", "1 member; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2/c/ii", some 100⟩, [⟨.duty, "Attorney General", "appoint state/local noncriminal justice at-large member", [], [], "", "1 member; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2/d", some 101⟩, [⟨.duty, "Attorney General", "appoint FBI Advisory Policy Board member", [], [], "", "1 member; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/2/e", some 102⟩, [⟨.duty, "Attorney General", "appoint FBI employee member", [], [], "", "1 member; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/3/a", some 104⟩, [], true⟩,
    ⟨⟨x41, "_5/3/a/i", some 105⟩, [⟨.power, "Council", "elect Chair and Vice Chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/3/a/ii", some 106⟩, [⟨.effect, "Chair and Vice Chair", "serve 2-year terms; maximum one reelection", [], [], "", "2-year term; 1 reelection", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/3/b", some 107⟩, [⟨.power, "Vice Chair", "serve as Chair in Chair absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/4/a", some 109⟩, [⟨.duty, "Council", "meet annually, open to public, published", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/4/b", some 110⟩, [⟨.effect, "majority of members", "constitutes quorum for Council business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "less than quorum", "meet to hold hearings without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/5", some 111⟩, [⟨.duty, "Council", "make available and publish all rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/6", some 112⟩, [⟨.power, "Council", "request reports and information from FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FBI", "provide assistance or information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/7", some 113⟩, [⟨.power, "Chair", "establish committees and prescribe their membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 114⟩, [⟨.effect, "Compact", "takes effect upon entry by two states", [], [], "", "2 or more states", "", [], ""⟩,
        ⟨.effect, "Compact", "full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 115⟩, [], true⟩,
    ⟨⟨x41, "_7/1", some 116⟩, [⟨.prohibition, "Compact administration", "interfere with FBI Director management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7/2", some 117⟩, [⟨.exemption, "FBI", "not required to obligate unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7/3", some 118⟩, [⟨.effect, "Compact", "does not diminish state obligations or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 119⟩, [], true⟩,
    ⟨⟨x41, "_8/1", some 120⟩, [⟨.duty, "party state", "remain bound by Compact until renounced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8/2", some 121⟩, [], true⟩,
    ⟨⟨x41, "_8/2/a", some 122⟩, [⟨.procedure, "party state", "effect renunciation same as ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8/2/b", some 123⟩, [⟨.effect, "renunciation", "effective 180 days after written notice", [], [], "180 days after written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_9", some 124⟩, [⟨.effect, "Compact provisions", "severable upon constitutional invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10", some 125⟩, [], true⟩,
    ⟨⟨x41, "_10/1", some 126⟩, [], true⟩,
    ⟨⟨x41, "_10/1/a", some 127⟩, [⟨.power, "Council", "determine disputes regarding interpretation or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10/1/a/i", some 128⟩, [], false⟩,
    ⟨⟨x41, "_10/1/a/ii", some 129⟩, [], false⟩,
    ⟨⟨x41, "_10/1/a/iii", some 130⟩, [], false⟩,
    ⟨⟨x41, "_10/1/b", some 131⟩, [⟨.duty, "Council", "hold hearing and decide by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10/2", some 132⟩, [⟨.duty, "FBI", "take immediate necessary action to preserve integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10/3", some 133⟩, [⟨.right, "FBI or party state", "appeal Council decision to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FBI or party state", "file suit in federal District Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "remove state court suit to District Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133]⟩

noncomputable def c_s179A_900 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor", ["requests criminal records under false pretenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", ["communicates criminal records unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.penalty, "violator", "misdemeanor", ["falsifies criminal history records"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s179A_010, c_s179A_020, c_s179A_030, c_s179A_035, c_s179A_045, c_s179A_047, c_s179A_049, c_s179A_050, c_s179A_060, c_s179A_061, c_s179A_0615, c_s179A_062, c_s179A_066, c_s179A_070, c_s179A_071, c_s179A_0715, c_s179A_072, c_s179A_073, c_s179A_075, c_s179A_078, c_s179A_080, c_s179A_090, c_s179A_100, c_s179A_103, c_s179A_110, c_s179A_120, c_s179A_130, c_s179A_140, c_s179A_150, c_s179A_160, c_s179A_163, c_s179A_165, c_s179A_167, c_s179A_175, c_s179A_310, c_s179A_315, c_s179A_325, c_s179A_350, c_s179A_450, c_s179A_500, c_s179A_600, c_s179A_800, c_s179A_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179A_010, c_s179A_020, c_s179A_030, c_s179A_035, c_s179A_045, c_s179A_047, c_s179A_049, c_s179A_050, c_s179A_060, c_s179A_061, c_s179A_0615, c_s179A_062, c_s179A_066, c_s179A_070, c_s179A_071, c_s179A_0715, c_s179A_072, c_s179A_073, c_s179A_075, c_s179A_078, c_s179A_080, c_s179A_090, c_s179A_100, c_s179A_103, c_s179A_110, c_s179A_120, c_s179A_130, c_s179A_140, c_s179A_150, c_s179A_160, c_s179A_163, c_s179A_165, c_s179A_167, c_s179A_175, c_s179A_310, c_s179A_315, c_s179A_325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179A_350, c_s179A_450, c_s179A_500, c_s179A_600, c_s179A_800, c_s179A_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T179A.N0
