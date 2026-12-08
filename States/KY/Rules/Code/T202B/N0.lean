import UsLaw.Kernel.Norm
import States.KY.Code.T202B.S0

namespace States.KY.Rules.Code.T202B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T202B.«s202B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T202B.«s202B.018»
noncomputable abbrev x2 : Sec := States.KY.Code.T202B.«s202B.019»
noncomputable abbrev x3 : Sec := States.KY.Code.T202B.«s202B.021»
noncomputable abbrev x4 : Sec := States.KY.Code.T202B.«s202B.025»
noncomputable abbrev x5 : Sec := States.KY.Code.T202B.«s202B.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T202B.«s202B.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T202B.«s202B.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T202B.«s202B.050»
noncomputable abbrev x9 : Sec := States.KY.Code.T202B.«s202B.060»
noncomputable abbrev x10 : Sec := States.KY.Code.T202B.«s202B.070»
noncomputable abbrev x11 : Sec := States.KY.Code.T202B.«s202B.080»
noncomputable abbrev x12 : Sec := States.KY.Code.T202B.«s202B.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T202B.«s202B.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T202B.«s202B.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T202B.«s202B.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T202B.«s202B.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T202B.«s202B.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T202B.«s202B.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T202B.«s202B.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T202B.«s202B.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T202B.«s202B.190»
noncomputable abbrev x22 : Sec := States.KY.Code.T202B.«s202B.200»
noncomputable abbrev x23 : Sec := States.KY.Code.T202B.«s202B.210»
noncomputable abbrev x24 : Sec := States.KY.Code.T202B.«s202B.220»
noncomputable abbrev x25 : Sec := States.KY.Code.T202B.«s202B.230»
noncomputable abbrev x26 : Sec := States.KY.Code.T202B.«s202B.240»
noncomputable abbrev x27 : Sec := States.KY.Code.T202B.«s202B.245»
noncomputable abbrev x28 : Sec := States.KY.Code.T202B.«s202B.250»
noncomputable abbrev x29 : Sec := States.KY.Code.T202B.«s202B.260»
noncomputable abbrev x30 : Sec := States.KY.Code.T202B.«s202B.270»
noncomputable abbrev x31 : Sec := States.KY.Code.T202B.«s202B.280»
noncomputable abbrev x32 : Sec := States.KY.Code.T202B.«s202B.290»
noncomputable abbrev x33 : Sec := States.KY.Code.T202B.«s202B.300»
noncomputable abbrev x34 : Sec := States.KY.Code.T202B.«s202B.990»

noncomputable def c_s202B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Authorized staff physician", "physician employed by an ICF/ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Interdisciplinary team", "group responsible for resident individualized program planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Cabinet", "Kentucky Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Danger or threat of danger", "substantial physical harm upon self or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Forensic psychiatric facility", "designated facility for inpatient evaluation of felons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Hospital", "state or approved residential facility for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Hospital", "federal residential treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Judge", "judge, justice, or authorized trial commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Least restrictive alternative mode", "treatment in least confining appropriate setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Individual with intellectual disability", "person with subaverage intellectual functioning and deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "ICF/ID", "intermediate-care facility approved by the cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Petitioner", "person instituting proceeding under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [], true⟩,
    ⟨⟨x0, "12/a", some 14⟩, [⟨.definition, "Qualified professional", "licensed physician or federal medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 15⟩, [⟨.definition, "Qualified professional", "licensed psychologist, practitioner, or psychological associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/c", some 16⟩, [⟨.definition, "Qualified professional", "qualifying licensed registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/d", some 17⟩, [⟨.definition, "Qualified professional", "qualifying licensed or certified social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/e", some 18⟩, [⟨.definition, "Qualified professional", "qualifying licensed marriage and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/f", some 19⟩, [⟨.definition, "Qualified professional", "qualifying credentialed professional counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 20⟩, [⟨.definition, "Residence", "legal residence determined by conflict of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 21⟩, [⟨.definition, "Resident", "person under care in ICF/ID under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 22⟩, [⟨.definition, "Respondent", "alleged individual with intellectual disability in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 23⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s202B_018 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "petitioner", "initiate admission proceedings in respondent's District Court", [], [], "", "", "respondent's residence or present location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_019 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county attorney", "assist petitioner and represent Commonwealth's interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "assist court by presenting evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "minors and adult persons", "be voluntarily admitted to ICF/ID", [], [], "", "", "under applicable provisions", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "physician", "admit minor for care and treatment", ["team recommends", "parent or guardian applies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "admit individual applying voluntarily", ["team recommends", "physician finds informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "physician", "discharge voluntarily admitted resident", ["team recommends care no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "ICF/ID", "release resident upon written request", [], ["further detained under this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202B_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "authorized staff physician", "order admission of person present at ICF/ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized staff physician", "certify individual should be involuntarily admitted", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "ICF/ID", "release admitted person within 72 hours", [], ["further detained under this chapter"], "within 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202B_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "cabinet", "place involuntarily hospitalized individual in ICF/ID", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "involuntarily place individual in hospital", [], ["secretary consents", "concurrent mental illness"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "involuntarily admit individual to facility", ["cabinet determines space/programs unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court", "determine required involuntary admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "finding", "person is individual with intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "finding", "person presents danger to self, family, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "finding", "least restrictive treatment requires ICF/ID placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "finding", "treatment reasonably benefiting person available in ICF/ID", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202B_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "facility", "admit residents only upon team approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "admit persons lacking required physical/mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "interdisciplinary team", "conduct comprehensive evaluation of individual", [], [], "not more than 3 months preadmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "interdisciplinary team", "define need for service without regard availability", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.duty, "interdisciplinary team", "review available programs and record findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.duty, "facility", "acknowledge inappropriate admission; actively explore alternatives", ["admission not best plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.duty, "facility", "inform resident and family/guardian in writing", [], [], "before admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [⟨.duty, "facility", "maintain property identification and safekeeping system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "reserve resident property for resident's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "facility", "have postinstitutional plan identifying setting and services", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.duty, "facility", "offer counseling to parents or guardians", [], [], "before resident is released", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.duty, "facility", "plan for release of resident", [], [], "before resident is released", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 11⟩, [⟨.duty, "facility", "place summary in resident's record", [], [], "before resident is released", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s202B_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "individuals with an intellectual disability", "all rights guaranteed by KRS Chapter 210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "secretary", "adopt administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "secretary", "regulate resident rights to treatment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "secretary", "regulate resident and family treatment planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "secretary", "regulate resident rights to refuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "secretary", "regulate resident personal possessions and money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.procedure, "secretary", "regulate resident visitation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.procedure, "secretary", "regulate resident compensation for work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.procedure, "secretary", "regulate resident refusal of intrusive treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.procedure, "secretary", "regulate resident relief from treatment plan participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.procedure, "secretary", "regulate minor resident relief from admission decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.procedure, "secretary", "regulate seclusion and mechanical restraint use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.procedure, "secretary", "regulate convalescent release to less restrictive alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.procedure, "secretary", "regulate alternative methods for involuntary admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s202B_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "persons carrying out duties", "free of personal liability", ["in good faith within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "care plan implementation person", "ensure direct-care staff informed of needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "facility administrator", "ensure direct-care staff informed of needs", ["upon change in care plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.penalty, "direct-care individual", "subject to immediate dismissal from employment", ["intentionally fails supervision creating imminent risk"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s202B_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter", "cited as Kentucky Admission Act for Individuals...", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "petitioner", "initiate involuntary admission proceedings via verified petition", [], [], "", "", "District Court", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "petitioner", "entitle petition and documents as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "designated individuals", "file petition for involuntary admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.procedure, "petition", "set forth petitioner's relationship to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.procedure, "petition", "set forth respondent's name, residence, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.procedure, "petition", "set forth name and residence of parents/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.procedure, "petition", "set forth name and residence of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 8⟩, [⟨.procedure, "petition", "set forth custodian or near relative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 9⟩, [⟨.duty, "petitioner", "document respondent intellectual disability and IQ findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order more current psychological examination/assessment", ["court finds examination necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g", some 10⟩, [⟨.duty, "petitioner", "set forth belief respondent presents danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.duty, "court", "examine petitioner under oath", [], ["petitioner is qualified professional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 13⟩, [⟨.duty, "court", "set date for preliminary hearing", ["probable cause appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 14⟩, [⟨.duty, "court", "notify respondent, guardian, and family or friend", ["probable cause appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 15⟩, [⟨.duty, "court", "cause respondent examination by two professionals", ["probable cause appears"], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "certify findings within 24 hours", [], [], "within 24 hours excluding weekends/holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 17⟩, [⟨.power, "court", "allow continued residence to accomplish examination", ["respondent presently residing in ICF/ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 18⟩, [⟨.power, "court", "order respondent submitted to two-professional examination", ["respondent not currently residing in ICF/ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 19⟩, [⟨.duty, "court", "order final hearing", ["court finds probable cause at preliminary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 20⟩, [⟨.duty, "court", "dismiss proceedings and release respondent", ["court finds no probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 21⟩, [⟨.duty, "court", "order respondent admitted for indeterminate period", ["findings support admission at final hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify period for initial review in order", ["findings support admission at final hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s202B_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "venue for subsequent proceedings", "transferred to county where respondent admitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "preliminary hearing court", "retain venue over subsequent proceedings", ["own motion or party motion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "cabinet", "prescribe form of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining professional", "state examination within 24 hours and facts", [], [], "", "", "under oath", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "examiner", "entitled to fee paid by county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202B_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "terminate proceedings and release person", ["criteria not certified by two professionals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "certify findings to court within 24 hours", [], [], "within 24 hours of examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "retained qualified professional", "witness and participate in examination of respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retained qualified professional", "submit findings to the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "hold preliminary hearing within 15 days", [], [], "not later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "hold final hearing within specified timeframes", [], [], "within 20 or 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202B_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "court", "receive qualified professional reports at informal preliminary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold hearing in chambers, ICF/ID, suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "testify, present witnesses, and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent and attorney", "waive right to preliminary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "court", "conduct final hearing informally in proper setting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "testify, present, and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply criminal evidence rules and clear-and-convincing standard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear proceedings without jury", [], ["party requests jury trial"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent and attorney", "waive respondent's right to final hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "guardians and immediate family", "attend, retain counsel, participate, and cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardians and immediate family", "standing to appeal any adverse decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202B_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court", "order respondent residence interim placement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "release respondent for community-based outpatient treatment", ["application and agreement of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "physician", "discharge respondent and notify court and attorneys", ["respondent no longer meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "court", "dismiss proceedings against discharged respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202B_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "court records under chapter", "confidential and not open to public", [], ["disclosure provided in KRS 202B.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "respondent", "move to have all court records expunged", [], [], "following discharge or petition denial", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "respond to motion or request hearing", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "any person", "file motion seeking information in records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Judge", "issue order disclosing sought information", ["order appropriate and in best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202B_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "professional communications", "no privilege as to relevant communications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified professionals", "disclose communications relating to diagnosis and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "notify cabinet immediately of ICF/ID order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "ICF/ID", "refuse to receive ordered person", ["space unavailable, defective papers, no notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "court", "order sheriff to transport person to ICF/ID", [], [], "after cabinet notified", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "pay actual traveling expenses of transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "female attendant accompany female admitted", [], ["accompanied by specified family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "cabinet", "pay cost of returning person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "transporter", "transport person with specified accompanying documents", ["person involuntarily admitted by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x22, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x22, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x22, "5/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s202B_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "appoint attorney to represent respondent", [], [], "upon filing of involuntary admission petition", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forthwith notify appointed attorney of allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "endeavor to appoint volunteer private counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed private counsel", "compensated in manner under KRS 620.100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public advocate", "represent respondent", ["no other method available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "respondent", "be present at all hearings", [], ["waiver by respondent/attorney", "disruptive conduct removal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "District Court", "appeals taken in manner of district-to-circuit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated parties", "appeal final orders or judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "advance appeal on docket without motion/notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "interdisciplinary team", "conduct annual review of resident", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "ICF/ID", "file interdisciplinary evaluation report with court", [], [], "on or before anniversary date annually", "", "", [], ""⟩,
        ⟨.procedure, "ICF/ID", "detail placement considerations, programs, and statutory criteria", [], [], "", "", "interdisciplinary evaluation report", [], ""⟩,
        ⟨.duty, "ICF/ID", "list guardian or family member info", [], [], "", "", "interdisciplinary report", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "physician", "discharge resident", ["team determines criteria no longer met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICF/ID", "send notice of discharge to court", [], [], "when resident discharged", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202B_245 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "facility director", "appoint three-member ICF/ID review committee", [], [], "", "3 qualified professionals", "", [], ""⟩,
        ⟨.power, "review committee", "review appropriateness of individual treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "review committee", "examine treatment plan appropriateness", ["involuntary resident refuses treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "meet with resident and representative", [], [], "within 3 days of refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "ICF/ID", "petition District Court for determination", ["resident still refuses treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing utilizing statutory factors", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.other, "court", "consider necessity to protect from harm", [], [], "", "", "District Court determination", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.other, "court", "consider resident incapacity for informed consent", [], [], "", "", "District Court determination", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.other, "court", "consider existence of less restrictive alternatives", [], [], "", "", "District Court determination", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.other, "court", "consider risk of permanent side effects", [], [], "", "", "District Court determination", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "court", "enter appropriate judgment", [], [], "upon completion of hearing", "", "", [], ""⟩,
        ⟨.effect, "proposed treatment", "authorized if proven by clear and convincing", ["supported by clear and convincing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ICF/ID", "discharge resident", ["court denies treatment authorization"], ["acceptable alternative treatment available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202B_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court", "hold hearing to review resident status", [], [], "no less than every 5 years", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to specified entities", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney to represent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "court", "hold hearing informally in open court, chambers, facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold review hearing without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "present evidence and witnesses and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "court", "make written findings on involuntary admission criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order continued care and establish next review", ["criteria satisfied by clear and convincing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order discharge of resident", ["criteria not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "resident, parent, guardian, family, attorney", "request review under section", ["resident no longer meets admission criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202B_260 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "detained person or representative", "petition Circuit Court for habeas corpus", [], [], "at any time; without notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "physician", "release resident on convalescent leave status", ["team finds no danger with supervision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convalescent leave release", "does not terminate court admission order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ICF/ID and outpatient provider", "jointly develop treatment plan for leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "ICF/ID", "readmit resident without additional court proceedings", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "secretary or staff physician", "issue order for immediate readmission", ["readmission in resident's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take resident into custody upon judicial endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICF/ID", "give notice of readmission to originating court", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "persons held under KRS Chapter 504", "convalescent leave status inapplicable", [], ["appropriate court consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202B_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "person in charge or designee", "notify peace officers of unauthorized absence", ["inpatient resident absent without authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or peace officers", "take resident into custody and return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "physician", "admit individual for respite care", ["interdisciplinary team recommends or approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ICF/ID", "provide respite care exceeding thirty days yearly", [], [], "", "maximum 30 days per calendar year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202B_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "ICF/ID", "immediately admit returned Kentucky resident", ["requested by secretary or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "staff of ICF/ID", "determine need for further admission", [], [], "within 72 hours excluding weekends/holidays", "", "", [], ""⟩,
        ⟨.duty, "two qualified professionals", "file certification requesting involuntary admission procedures", ["involuntary admission needed"], ["person voluntarily consents with capacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202B_990 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "violator", "fine up to $5,000 or imprisonment", [], [], "", "up to $5,000; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "violator", "fine up to $5,000 or imprisonment", [], [], "", "up to $5,000; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s202B_010, c_s202B_018, c_s202B_019, c_s202B_021, c_s202B_025, c_s202B_030, c_s202B_040, c_s202B_045, c_s202B_050, c_s202B_060, c_s202B_070, c_s202B_080, c_s202B_100, c_s202B_110, c_s202B_120, c_s202B_130, c_s202B_140, c_s202B_150, c_s202B_160, c_s202B_170, c_s202B_180, c_s202B_190, c_s202B_200, c_s202B_210, c_s202B_220, c_s202B_230, c_s202B_240, c_s202B_245, c_s202B_250, c_s202B_260, c_s202B_270, c_s202B_280, c_s202B_290, c_s202B_300, c_s202B_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202B_010, c_s202B_018, c_s202B_019, c_s202B_021, c_s202B_025, c_s202B_030, c_s202B_040, c_s202B_045, c_s202B_050, c_s202B_060, c_s202B_070, c_s202B_080, c_s202B_100, c_s202B_110, c_s202B_120, c_s202B_130, c_s202B_140, c_s202B_150, c_s202B_160, c_s202B_170, c_s202B_180, c_s202B_190, c_s202B_200, c_s202B_210, c_s202B_220, c_s202B_230, c_s202B_240, c_s202B_245, c_s202B_250, c_s202B_260, c_s202B_270, c_s202B_280, c_s202B_290, c_s202B_300, c_s202B_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T202B.N0
