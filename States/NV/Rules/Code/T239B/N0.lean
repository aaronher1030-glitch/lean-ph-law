import UsLaw.Kernel.Norm
import States.NV.Code.T239B.S0

namespace States.NV.Rules.Code.T239B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T239B.«s239B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T239B.«s239B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T239B.«s239B.022»
noncomputable abbrev x3 : Sec := States.NV.Code.T239B.«s239B.024»
noncomputable abbrev x4 : Sec := States.NV.Code.T239B.«s239B.026»
noncomputable abbrev x5 : Sec := States.NV.Code.T239B.«s239B.028»
noncomputable abbrev x6 : Sec := States.NV.Code.T239B.«s239B.030»
noncomputable abbrev x7 : Sec := States.NV.Code.T239B.«s239B.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T239B.«s239B.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T239B.«s239B.060»

noncomputable def c_s239B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "agency or political subdivision", "request and receive FBI background information", ["person applied for license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "agency or political subdivision", "request and receive FBI background information", ["intends employment or contract relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.power, "agency or political subdivision", "request and receive FBI background information", ["applied to attend peace officer academy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.power, "agency or political subdivision", "request and receive FBI background information", ["authorized by law for protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 7⟩, [⟨.duty, "agency or political subdivision", "require person submit complete fingerprints", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 8⟩, [⟨.duty, "agency or political subdivision", "forward fingerprints to Central Repository", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 10⟩, [⟨.power, "Central Repository", "receive fingerprints from agency or political subdivision", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 11⟩, [⟨.power, "Central Repository", "submit fingerprints to FBI", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 12⟩, [⟨.power, "Central Repository", "receive report from FBI", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 14⟩, [⟨.exemption, "agency or political subdivision", "subsection 2 does not apply", ["federal law requires specific procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 15⟩, [⟨.duty, "agency or political subdivision", "comply with federal law specific procedures", ["federal law requires specific procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s239B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "employer", "provide public safety agency information on applicant", ["request under subsection 1 and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "public safety agency", "make request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "public safety agency", "accompany request with notarized applicant authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "public safety agency", "present request by sworn officer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.permission, "public safety agency", "request employment dates and termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.permission, "public safety agency", "request list of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.permission, "public safety agency", "request applicant's employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.permission, "public safety agency", "request written evaluation of applicant performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 9⟩, [⟨.permission, "public safety agency", "request applicant's attendance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 10⟩, [⟨.permission, "public safety agency", "request record of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 11⟩, [⟨.permission, "public safety agency", "request rehire statement and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 12⟩, [⟨.permission, "public safety agency", "request termination reason and voluntariness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.prohibition, "employer", "provide information prohibited by statute or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.power, "public safety agency", "use received information to determine applicant suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.duty, "public safety agency", "maintain confidentiality of received information", [], ["otherwise provided in subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 16⟩, [⟨.permission, "public safety agency", "share received applicant information with agency", ["single application submitted for multiple agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 17⟩, [⟨.duty, "public safety agency", "otherwise maintain confidentiality of shared information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 18⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 19⟩, [⟨.definition, "employer", "public employer and private employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 20⟩, [⟨.definition, "firefighter", "salaried employee whose principal duties suppress fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 21⟩, [⟨.definition, "fire-fighting agency", "public fire department, district or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 22⟩, [⟨.definition, "peace officer", "meaning ascribed to it in NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/e", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/e/1", some 24⟩, [⟨.definition, "public safety agency", "fire-fighting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/e/2", some 25⟩, [⟨.definition, "public safety agency", "law enforcement agency under NRS 277.035", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s239B_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Legislature", "governmental agencies gather accurate information for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "Legislature", "recognize limited collection of sexual orientation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "Legislature", "acknowledge disparities experienced by LGBTQ persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "Legislature", "state interest in understanding diversity and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s239B_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "governmental agency", "unit of government of State or local", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "governmental agency", "request sexual orientation and gender identity information", ["agency requests race or ethnicity information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sexual orientation or gender identity data", "confidential", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.right, "person", "not required to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.right, "person", "not denied services for failure to provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.power, "governmental agency", "use information only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "governmental agency", "submit aggregate annual summary to Director", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "include any personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239B_028 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "agency of criminal justice", "include Middle Eastern or North African category", ["agency collects race or ethnicity information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other governmental agency", "include Middle Eastern or North African category", ["agency collects race or ethnicity information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "include personal information on submitted document", [], ["subsections 2, 3 and 8"], "on or after January 1, 2007", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "require personal information on submitted document", [], ["subsections 2, 3 and 8"], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governmental agency", "maintain required personal information confidentially", ["information required pursuant to law or program"], [], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "governmental agency", "disclose personal information to carry out law", ["information required pursuant to law or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "governmental agency", "disclose personal information for program administration", ["information required pursuant to law or program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency confidentiality action", "does not affect document legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "agency confidentiality action", "require document submission by electronic means", ["information required", "submitted after Jan 1, 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.power, "agency confidentiality action", "establish procedures to apply for electronic waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [⟨.power, "agency confidentiality action", "waive electronic submission requirement for good cause", ["under established procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [⟨.duty, "agency confidentiality action", "require waiver effective for 24 months", [], [], "", "not less than 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 8⟩, [⟨.right, "person granted waiver", "reapply for and obtain additional waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.duty, "governmental agency", "ensure notice of section is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.power, "governmental agency", "require affirmation document lacks personal information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "refuse to accept document without required affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 12⟩, [⟨.power, "governmental agency", "maintain personal information confidentially", ["document submitted before Jan 1, 2007", "required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 13⟩, [⟨.power, "governmental agency", "obliterate or remove unrequired personal information", ["document submitted before Jan 1, 2007", "unrequired"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency pre-2007 action", "does not affect document legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 14⟩, [⟨.right, "person", "request agency remove or maintain personal information", ["document submitted before Jan 1, 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 15⟩, [⟨.duty, "person", "identify personal information components in request", ["documents maintained in searchable electronic format"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agency", "not required to purchase software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 16⟩, [⟨.duty, "person", "describe document with specificity in request", ["documents not in electronic format"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "charge fee to perform requested service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 17⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 18⟩, [⟨.definition, "governmental agency", "unit of government of State or local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 19⟩, [⟨.definition, "personal information", "meaning ascribed to it in NRS 603A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s239B_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "governmental entity", "maintain email address or phone in database", [], ["otherwise provided in section or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.effect, "database described in subsection 1", "confidential", [], ["otherwise provided in section or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.effect, "database described in subsection 1", "not a public book or record", [], ["otherwise provided in section or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.prohibition, "governmental entity", "disclose database in entirety as single unit", [], ["otherwise provided in section or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.exemption, "individual email address or telephone number", "not confidential and disclosable", ["provided in existing business relationship"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual email address or telephone number", "not confidential and disclosable", ["provided in seeking business relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.duty, "governmental entity", "disclose database in entirety", ["court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 12⟩, [⟨.power, "governmental entity", "disclose database in entirety", ["finding necessary to protect public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 13⟩, [⟨.power, "governmental entity", "disclose database in entirety", ["finding necessary to assist crime investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [⟨.effect, "section provisions", "do not alter more stringent confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.definition, "telephone number", "includes facsimile or telecopier telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s239B_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "public body", "disclose personal information on maintained website", [], ["required by law", "administration of public program", "grant application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Attorney General or district attorney", "file action for injunction", ["violation of subsection 1 appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.power, "court", "issue injunction without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "injunction", "does not preclude criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.definition, "Personal information", "meaning ascribed in NRS 603A.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.definition, "Public body", "meaning ascribed in NRS 205.462", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s239B_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "governmental officer, employee, member", "civil damages for acts under listed sections", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Governmental agency", "unit of government of State or locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Public body", "meaning ascribed in NRS 205.462", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s239B_010, c_s239B_020, c_s239B_022, c_s239B_024, c_s239B_026, c_s239B_028, c_s239B_030, c_s239B_040, c_s239B_050, c_s239B_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s239B_010, c_s239B_020, c_s239B_022, c_s239B_024, c_s239B_026, c_s239B_028, c_s239B_030, c_s239B_040, c_s239B_050, c_s239B_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T239B.N0
