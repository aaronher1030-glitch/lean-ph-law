import UsLaw.Kernel.Norm
import States.NC.Code.T70.S0

namespace States.NC.Rules.Code.T70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T70.«s70-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T70.«s70-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T70.«s70-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T70.«s70-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T70.«s70-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T70.«s70-13.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T70.«s70-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T70.«s70-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T70.«s70-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T70.«s70-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T70.«s70-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T70.«s70-19»
noncomputable abbrev x12 : Sec := States.NC.Code.T70.«s70-2»
noncomputable abbrev x13 : Sec := States.NC.Code.T70.«s70-20»
noncomputable abbrev x14 : Sec := States.NC.Code.T70.«s70-21»
noncomputable abbrev x15 : Sec := States.NC.Code.T70.«s70-26»
noncomputable abbrev x16 : Sec := States.NC.Code.T70.«s70-27»
noncomputable abbrev x17 : Sec := States.NC.Code.T70.«s70-28»
noncomputable abbrev x18 : Sec := States.NC.Code.T70.«s70-29»
noncomputable abbrev x19 : Sec := States.NC.Code.T70.«s70-3»
noncomputable abbrev x20 : Sec := States.NC.Code.T70.«s70-30»
noncomputable abbrev x21 : Sec := States.NC.Code.T70.«s70-31»
noncomputable abbrev x22 : Sec := States.NC.Code.T70.«s70-32»
noncomputable abbrev x23 : Sec := States.NC.Code.T70.«s70-33»
noncomputable abbrev x24 : Sec := States.NC.Code.T70.«s70-34»
noncomputable abbrev x25 : Sec := States.NC.Code.T70.«s70-35»
noncomputable abbrev x26 : Sec := States.NC.Code.T70.«s70-36»
noncomputable abbrev x27 : Sec := States.NC.Code.T70.«s70-37»
noncomputable abbrev x28 : Sec := States.NC.Code.T70.«s70-38»
noncomputable abbrev x29 : Sec := States.NC.Code.T70.«s70-39»
noncomputable abbrev x30 : Sec := States.NC.Code.T70.«s70-4»
noncomputable abbrev x31 : Sec := States.NC.Code.T70.«s70-40»
noncomputable abbrev x32 : Sec := States.NC.Code.T70.«s70-46»
noncomputable abbrev x33 : Sec := States.NC.Code.T70.«s70-47»
noncomputable abbrev x34 : Sec := States.NC.Code.T70.«s70-48»
noncomputable abbrev x35 : Sec := States.NC.Code.T70.«s70-49»
noncomputable abbrev x36 : Sec := States.NC.Code.T70.«s70-50»
noncomputable abbrev x37 : Sec := States.NC.Code.T70.«s70-51»
noncomputable abbrev x38 : Sec := States.NC.Code.T70.«s70-52»

noncomputable def c_s70_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "private landowners", "urged to refrain from destroying Indian relics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Article", "short title Archaeological Resources Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.purpose, "General Assembly", "protect archaeological resources on State lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "archaeological investigation", "activity resulting in disturbance of archaeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "archaeological resource", "material remains of human life at least 50 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "State lands", "lands owned, occupied, or controlled by State", [], ["short term lease", "highway right-of-ways"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "any person", "apply for archaeological investigation permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Department of Natural and Cultural Resources", "issue permit upon satisfied findings", [], ["findings not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "applicant", "be qualified for permitted activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "applicant", "further archaeological knowledge in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "applicant's proposed technology", "enable retrieval of significant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "applicant's funds and time", "enable retrieval of significant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.effect, "collected archaeological resources and records", "remain State property and be preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.effect, "permitted activity", "not be inconsistent with land management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.duty, "applicant", "bear financial responsibility for reinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.power, "Department of Natural and Cultural Resources", "impose terms, conditions, or limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "identify person responsible for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.duty, "Department of Natural and Cultural Resources", "notify and consult religious or cultural representative", ["possible harm to religious or cultural site"], [], "before issuing permit", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "notify Executive Director of Commission of Indian Affairs", ["site pertains to Native Americans"], [], "before issuing permit", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify and consult Cherokee or tribal group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 11⟩, [⟨.duty, "notification", "include location and schedule of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 12⟩, [⟨.duty, "notification", "include background data on study nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 13⟩, [⟨.duty, "notification", "include purpose and expected results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 14⟩, [⟨.power, "Department of Natural and Cultural Resources", "suspend permit", ["holder violated G.S. 70-15(a) or (b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "revoke permit", ["penalty under G.S. 70-16 or conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70_13_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "Applicant", "person or entity applying for permit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "Criminal history", "conviction bearing on archaeological investigation fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "all applicants", "consent to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "deny permit or license", ["applicant refuses consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "provide fingerprints and consent form to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-individual applicant", "provide certified fingerprints for principals and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "keep criminal history information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.prohibition, "Department of Natural and Cultural Resources", "automatically bar applicant due to conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "consider statutory factors regarding conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider level and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider date of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 7⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider age at time of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 8⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider circumstances surrounding crime commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 9⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider nexus between crime and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 10⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider post-crime records and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 11⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider subsequent commission of crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "North Carolina Historical Commission", "promulgate regulations implementing Article and resource exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "excavate, damage, or deface State archaeological resources", [], ["acting pursuant to permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "any person", "traffic in unlawfully excavated State archaeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.penalty, "violator", "fine up to $2,000 or six months imprisonment", [], [], "", "up to $2,000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "each day of violation", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department of Administration", "assess civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.procedure, "Department of Administration", "give notice of assessment by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "sue in Wake County to recover penalty", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Administration", "use assessed funds to rectify damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "violating resources, vehicles, and equipment", "subject to forfeiture under G.S. 90-112", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "public", "access archaeological resource nature and location", [], ["disclosure creates risk of harm"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Natural and Cultural Resources", "foster cooperation between collectors and archaeologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "possessors of relics", "urged to commit them to State custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "delegate Article responsibilities to Department of Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "head of each State agency", "identify and inventory State land cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "head of each State agency", "furnish cemetery inventory copy to State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "State agencies", "not required to fund cemetery maintenance", [], ["mandated by law, court, or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "State agencies", "allow interested persons to maintain cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "obtain approval and bear maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "title of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds unmarked burials subject to vandalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds existing protection laws inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds valuable scientific information in skeletal remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds lack of procedure for descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.purpose, "General Assembly", "provide protection and skeletal analysis for burials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "State Archaeologist", "head of Office of State Archaeology section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Executive Director", "Executive Director of Commission of Indian Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Human skeletal remains", "any body part of deceased human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Professional archaeologist", "qualified individual with degree and field experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.definition, "Skeletal analyst", "qualified individual with degree and lab experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.definition, "Unmarked human burial", "interment of skeletal remains lacking grave marker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 11]⟩

noncomputable def c_s70_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "any person", "immediately notify county medical examiner of remains disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "person encountering remains", "cease disturbance during construction or agricultural activities", [], ["authorized by medical examiner or State Archaeologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.permission, "professional archaeologist", "excavate remains and resume activities", [], [], "after notification to State Archaeologist", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.exemption, "professional archaeologist directing long-term research", "exempted from specified burial provisions", ["compliance with subdivisions a through d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/a", some 5⟩, [⟨.duty, "professional archaeologist directing long-term research", "notify Executive Director of discovery", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/b", some 6⟩, [⟨.duty, "professional archaeologist directing long-term research", "report project status to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/c", some 7⟩, [⟨.duty, "professional archaeologist directing long-term research", "curate skeletal remains prior to disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/d", some 8⟩, [⟨.prohibition, "professional archaeologist directing long-term research", "conduct destructive analysis without permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist directing long-term research", "determine analysis completion schedule with Executive Director", [], [], "not to exceed 4 years", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "determine ultimate disposition of skeletal remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "State Archaeologist", "notify Chief, Medical Examiner Section of discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person in charge of construction", "report and preserve discovered Indian relics", [], [], "", "", "on public lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "county medical examiner", "determine whether remains subject to G.S. 130A-383", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "county medical examiner", "immediately proceed with investigation", ["remains subject to G.S. 130A-383"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "county medical examiner", "notify Chief Medical Examiner", ["remains not subject to G.S. 130A-383"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Medical Examiner", "notify State Archaeologist of discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archaeologist", "immediately take charge of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "State Archaeologist", "arrange protection or removal with landowner", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.prohibition, "State Archaeologist", "prohibit resumption of activities without landowner permission", [], [], "after 48-hour period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State Archaeologist", "designate or authorize archaeologist for excavation", ["agreement reached with landowner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "excavating professional archaeologist", "report cultural and biological characteristics to State Archaeologist", [], [], "within 2 business days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "State Archaeologist", "determine holding location for excavated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Department of Natural and Cultural Resources", "obtain administrative inspection warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "contact landowners and request consent; give notice", [], [], "prior to warrant request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State Archaeologist", "immediately notify Executive Director of Native remains", ["remains determined Native American"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify and consult Cherokee or tribal group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Executive Director", "communicate written concerns to State Archaeologist", [], [], "within 4 weeks of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "State Archaeologist and Executive Director", "prepare written agreement concerning remains disposition", [], [], "within 90 days of receiving concerns", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "written agreement", "designate qualified skeletal analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "written agreement", "specify type and time period of analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "written agreement", "establish timetable for skeletal analysis reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "written agreement", "include plan for ultimate disposition of remains", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Archaeological Advisory Committee", "determine terms of agreement", ["no agreement within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "State Archaeologist", "publish notice of excavation of remains", ["remains other than Native American"], [], "weekly for four successive weeks", "", "newspaper in burial county", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "State Archaeologist", "prepare written agreement with next of kin", ["next of kin located"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "written agreement", "designate qualified skeletal analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "written agreement", "specify analysis type and time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "written agreement", "provide timetable for written progress/final reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "written agreement", "include plan for ultimate disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "skeletal remains", "handled according to next-of-kin wishes", ["no agreement reached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "skeletal analyst", "satisfy qualifications in G.S. 70-28(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "State Archaeologist", "consult investigating archaeologist and skeletal analyst", [], [], "prior to executing written agreements", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "archaeologist and skeletal analyst", "submit methodology and techniques to Archaeologist", [], [], "within 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "archaeologist and skeletal analyst", "submit research objectives to Archaeologist", [], [], "within 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "archaeologist and skeletal analyst", "submit proposed time schedule to Archaeologist", [], [], "within 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.duty, "archaeologist and skeletal analyst", "submit proposed report intervals to Archaeologist", [], [], "within 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.power, "Executive Director or next of kin", "take possession of skeletal remains", ["agreement terms not substantially met"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archaeologist", "ensure appropriate skeletal analysis conducted", ["possession taken under this subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Executive Director", "determine ultimate disposition of remains", ["skeletal remains are Native American"], [], "after analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "next of kin", "determine ultimate disposition of remains", ["remains non-Native American", "kin identified"], [], "after analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "custodian of remains", "transfer remains to State Archaeologist", ["no information on identity or kin", "after analysis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archaeologist", "permanently curate transferred remains", ["no information on identity or kin", "after analysis"], [], "", "", "museum procedures", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "landowner", "not required to bear skeletal costs", [], [], "", "", "unmarked burials on owner's land", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "appropriate tribal group or community", "provide suitable burial location", ["reinterment determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission of Indian Affairs", "provide suitable burial location", ["tribal group elects not to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "party conducting excavation", "bear expense of transportation to reburial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate tribal group or community", "provide reburial ceremony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission of Indian Affairs", "provide reburial ceremony", ["tribal group elects not to"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly acquire unmarked-burial skeletal remains", [], ["acting under G.S. 130-198-201", "Article provisions"], "removed after October 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly exhibit or sell unmarked-burial remains", [], ["acting under G.S. 130-198-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.prohibition, "person", "knowingly retain unmarked-burial remains beyond period", [], ["acting under G.S. 130-198-201", "G.S. 70-35 curation"], "removed after October 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.other, "criminal law", "cross-reference to G.S. 14-149", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "North Carolina Historical Commission", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "commercial or medical skeletal remains", "G.S. 70-37(a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "medical examiner jurisdiction remains", "prohibitions in this Article do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], ["written approval of director or Secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "violator of G.S. 70-29", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "violator of G.S. 70-37(a)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_46 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "General Assembly", "title of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "General Assembly", "archaeological resources on private lands endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "General Assembly", "preserve and protect private-land archaeological resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_48 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Archaeological investigation", "activity disturbing or removing archaeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Archaeological resource", "material human remains at least 50 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Program", "North Carolina Archaeological Record Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Record", "North Carolina Archaeological Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "State Archaeologist", "head of Office of State Archaeology section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_49 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department", "establish Archaeological Record Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Program participation", "voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Department", "establish and maintain Archaeological Record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Record", "includes list of enrolled private resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "enroll resource without owner's permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Department", "remove resource from Record on written request", [], [], "30 days after request receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department", "create and maintain Site Steward Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_51 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "investigation applicant", "apply to Department for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "Department", "verify applicant qualified to carry out activity", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "Department", "find proposed activity furthers archaeological knowledge", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "Department", "find available technology retrieves significant information", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "Department", "find committed funds and time sufficient", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "Department", "ensure collected resources remain private property", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.duty, "Department", "ensure copies of records preserved suitably", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.duty, "Department", "ensure applicant bears reinterment financial responsibility", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 9⟩, [⟨.duty, "Department", "ensure applicant has owner's permission", ["prior to issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.power, "Department", "include necessary terms in permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify responsible person in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 11⟩, [⟨.duty, "Department", "notify and consult local group representative", ["permit may harm religious/cultural site"], [], "before issuing permit", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Indian Affairs Director of Native site", ["permit may harm Native American site"], [], "before issuing permit", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of Indian Affairs", "notify and consult Cherokee or tribal group", ["notified of potential site harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 12⟩, [⟨.duty, "notification", "include location and schedule of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 13⟩, [⟨.duty, "notification", "include study background data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 14⟩, [⟨.duty, "notification", "include investigation purpose and expected results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 15⟩, [⟨.power, "Department", "suspend permit upon permit violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_52 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_13_1, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_19, c_s70_2, c_s70_20, c_s70_21, c_s70_26, c_s70_27, c_s70_28, c_s70_29, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_46, c_s70_47, c_s70_48, c_s70_49, c_s70_50, c_s70_51, c_s70_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_13_1, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_19, c_s70_2, c_s70_20, c_s70_21, c_s70_26, c_s70_27, c_s70_28, c_s70_29, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_46, c_s70_47, c_s70_48, c_s70_49, c_s70_50, c_s70_51, c_s70_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T70.N0
