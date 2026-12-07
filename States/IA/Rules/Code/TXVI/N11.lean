import UsLaw.Kernel.Norm
import States.IA.Code.TXVI.S7

namespace States.IA.Rules.Code.TXVI.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXVI.«s915.27»
noncomputable abbrev x1 : Sec := States.IA.Code.TXVI.«s915.28»
noncomputable abbrev x2 : Sec := States.IA.Code.TXVI.«s915.29»
noncomputable abbrev x3 : Sec := States.IA.Code.TXVI.«s915.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TXVI.«s915.35»
noncomputable abbrev x5 : Sec := States.IA.Code.TXVI.«s915.36»
noncomputable abbrev x6 : Sec := States.IA.Code.TXVI.«s915.36A»
noncomputable abbrev x7 : Sec := States.IA.Code.TXVI.«s915.37»
noncomputable abbrev x8 : Sec := States.IA.Code.TXVI.«s915.38»
noncomputable abbrev x9 : Sec := States.IA.Code.TXVI.«s915.40»
noncomputable abbrev x10 : Sec := States.IA.Code.TXVI.«s915.41»
noncomputable abbrev x11 : Sec := States.IA.Code.TXVI.«s915.42»
noncomputable abbrev x12 : Sec := States.IA.Code.TXVI.«s915.43»
noncomputable abbrev x13 : Sec := States.IA.Code.TXVI.«s915.44»
noncomputable abbrev x14 : Sec := States.IA.Code.TXVI.«s915.45»
noncomputable abbrev x15 : Sec := States.IA.Code.TXVI.«s915.46»
noncomputable abbrev x16 : Sec := States.IA.Code.TXVI.«s915.50»
noncomputable abbrev x17 : Sec := States.IA.Code.TXVI.«s915.50A»
noncomputable abbrev x18 : Sec := States.IA.Code.TXVI.«s915.51»
noncomputable abbrev x19 : Sec := States.IA.Code.TXVI.«s915.52»
noncomputable abbrev x20 : Sec := States.IA.Code.TXVI.«s915.53»
noncomputable abbrev x21 : Sec := States.IA.Code.TXVI.«s915.80»
noncomputable abbrev x22 : Sec := States.IA.Code.TXVI.«s915.81»
noncomputable abbrev x23 : Sec := States.IA.Code.TXVI.«s915.82»
noncomputable abbrev x24 : Sec := States.IA.Code.TXVI.«s915.83»
noncomputable abbrev x25 : Sec := States.IA.Code.TXVI.«s915.84»
noncomputable abbrev x26 : Sec := States.IA.Code.TXVI.«s915.85»
noncomputable abbrev x27 : Sec := States.IA.Code.TXVI.«s915.86»
noncomputable abbrev x28 : Sec := States.IA.Code.TXVI.«s915.87»
noncomputable abbrev x29 : Sec := States.IA.Code.TXVI.«s915.88»
noncomputable abbrev x30 : Sec := States.IA.Code.TXVI.«s915.89»
noncomputable abbrev x31 : Sec := States.IA.Code.TXVI.«s915.90»
noncomputable abbrev x32 : Sec := States.IA.Code.TXVI.«s915.91»
noncomputable abbrev x33 : Sec := States.IA.Code.TXVI.«s915.92»
noncomputable abbrev x34 : Sec := States.IA.Code.TXVI.«s915.93»
noncomputable abbrev x35 : Sec := States.IA.Code.TXVI.«s915.94»
noncomputable abbrev x36 : Sec := States.IA.Code.TXVI.«s915.95»
noncomputable abbrev x37 : Sec := States.IA.Code.TXVI.«s916.1»
noncomputable abbrev x38 : Sec := States.IA.Code.TXVI.«s916.2»

noncomputable def c_s915_27 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "victim of sexual assault", "rights under sections 915.40 through 915.44", ["juvenile adjudicated of assault"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_28 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "juvenile offender", "make restitution from employment earnings", ["ordered by juvenile court judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "juvenile offender", "make restitution per informal adjustment schedule", ["informal adjustment agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "restitution", "made under direction of court officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "juvenile court officer", "use county juvenile restitution services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "juvenile court officer", "seek employment for unemployed juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "juvenile court judge", "direct work and arrange compensation", ["employment not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "delinquent act restitution order", "constitutes judgment and lien against property", [], [], "upon juvenile reaching eighteen years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s915_29 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "department of health and human services", "notify registered victim of expected release", ["violent crime delinquent placed at training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "department of health and human services", "notify registered victim of juvenile's escape", ["violent crime delinquent placed at training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "department of health and human services", "notify registered victim of release recommendation", ["violent crime delinquent placed at training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "department of health and human services", "notify registered victim of facility release", ["violent crime delinquent placed at training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.permission, "department of health and human services", "provide notification through automated victim system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s915_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "person rendering reasonable aid", "civil damages liability for aid or assistance", ["good faith without remuneration"], [], "", "", "", [], ""⟩,
        ⟨.right, "person rendering reasonable aid", "file claim for victim reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "victim", "minor sexually abused or forcible felony victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "licensed or certified professional", "provide immediate medical or mental services", [], ["without prior parental consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "professional", "notify victim if child abuse report required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "county attorney", "establish child protection assistance team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child protection assistance team", "be consulted in forcible felony cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protection assistance team", "be utilized in specified child crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.permission, "child protection assistance team", "consult or include specified professionals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protection assistance team", "work cooperatively with early childhood board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child protection assistance team", "work with department developing assessment protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "provide training and assistance to team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s915_36 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "public employee", "release child victim identity to public", [], ["court authorized"], "prior to arrest or indictment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "court or filer", "include child victim identity on public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep nonpublic records containing child identity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant or counsel", "contempt for unauthorized use of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "willful violator of section", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "release of information in violation", "does not bar prosecution or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "section provisions", "apply to victim who attained eighteen years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s915_36A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "minor prosecuting witness", "have interview or deposition outside defendant presence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or parties", "televise interview to separate room", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "communicate electronically with counsel during interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "supreme court", "amend criminal procedure rules to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_37 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "child or disabled prosecuting witness", "represented by guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate practicing attorney as guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give priority to previously appointed guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give priority to disability-trained attorney", ["witness has mental disability"], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem", "attend depositions, hearings, and trial proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "separately introduce evidence or examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "file reports required by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.definition, "Child", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.definition, "Mental disability", "disabilities resulting in significant cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.effect, "guardian ad litem", "includes court appointed special advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s915_38 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "court", "order minor testimony taken outside courtroom", ["finding necessary to protect from trauma"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "minor testimony outside courtroom", "only specified persons permitted in room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform minor defendant will view remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "defendant", "remain in courtroom during minor testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "communicate electronically with counsel during testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "court", "allow remote testimony for disabled person", ["finding of necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "court", "order minor testimony taken by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order videotaping of minor deposition", ["minor unavailable under rule 5.804(a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "videotaped deposition under subsection", "admissible as evidence in trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow videotaped deposition for disabled person", ["finding of necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "court", "admit recorded statements of child describing abuse", ["substantial compliance with rule 5.807"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.power, "court", "order child testimony limited in duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider expert testimony on duration limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "limit uninterrupted child testimony to one hour", ["upon motion"], [], "", "one hour", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s915_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "subchapter definitions", "definitions apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "AIDS", "acquired immune deficiency syndrome per CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "alleged offender", "person charged with sexual assault delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "authorized representative", "individual authorized to request HIV-related test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.definition, "authorized representative", "parent guardian or custodian of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.definition, "authorized representative", "physician of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.definition, "authorized representative", "victim counselor or designated counseling provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.definition, "authorized representative", "victim's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.definition, "authorized representative", "victim's legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.definition, "convicted offender", "person convicted or adjudicated delinquent for assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.definition, "division", "crime victims assistance division of AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.definition, "HIV", "human immunodeficiency virus causative of AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 12⟩, [⟨.definition, "HIV-related test", "test for HIV antibody or antigen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 13⟩, [⟨.definition, "petitioner", "victim or representative seeking offender testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 14⟩, [⟨.definition, "sexual assault", "section 709.1 abuse or significant exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 15⟩, [⟨.definition, "significant exposure", "victim contact with offender bodily fluids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "significant exposure", "presumed upon penetration or genital contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 16⟩, [⟨.definition, "victim", "petitioner or victim seeking search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 17⟩, [⟨.definition, "victim counselor", "certified counselor completing required training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s915_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "fund in section 915.94", "pays medical exam and treatment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department of justice", "verify kit status before paying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_42 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county attorney", "represent victim's interest in proceedings", [], ["petitioner represented by private counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county attorney", "petition court for HIV-related test", ["conditions met", "requested by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "sexual assault", "included sufficient contact for significant exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "authorized representative or county attorney", "sought written informed consent for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "convicted offender", "did not provide written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "county attorney", "apply for search warrant for testing", ["conditions met", "requested by victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.procedure, "application", "states belief and factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.procedure, "authorized representative or county attorney", "sought written informed consent for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 8⟩, [⟨.effect, "alleged offender", "did not provide written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.duty, "court", "refer victim for counseling", [], [], "prior to scheduling hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.duty, "court", "schedule hearing as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 12⟩, [⟨.duty, "court", "serve written notice on offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 13⟩, [⟨.duty, "court", "appoint legal counsel for indigent offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 14⟩, [⟨.duty, "court", "furnish copies of documents to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 16⟩, [⟨.procedure, "court", "conduct informal hearing per evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 17⟩, [⟨.procedure, "court", "determine significant exposure from specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 18⟩, [⟨.right, "victim", "testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "compel victim testimony or consider refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 19⟩, [⟨.procedure, "court", "conduct hearing in camera and seal", [], ["parties agree and court approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 20⟩, [⟨.procedure, "court", "record hearing unless waived by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 21⟩, [⟨.power, "court", "order offender HIV-related test", ["petitioner or victim proves conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 22⟩, [⟨.effect, "sexual assault", "constituted a significant exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 23⟩, [⟨.procedure, "authorized representative or county attorney", "sought written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 24⟩, [⟨.effect, "convicted or alleged offender", "did not provide written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 25⟩, [⟨.right, "convicted offender", "appeal law questions and erroneous facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s915_43 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "ordering practitioner", "disclose test results to offender counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim counselor", "disclose test results to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "testing entity", "accompany testing with counseling under 141A.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "subsequent testing", "comply with procedural and confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "any person", "disclose test results to unauthorized persons", [], ["subsection 13", "offender written consent"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of results", "comply with section 141A.9 confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "court", "order periodic testing if medically certified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing entity", "release results only to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "court", "consider serostatus disclosure for reduced sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.prohibition, "state", "include test in convicted offender's records", [], ["included in corrections records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.prohibition, "state", "use test for further prosecution sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.effect, "serologic status", "entitles offender to protections and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.duty, "state hygienic laboratory", "conduct HIV-related testing required under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.effect, "prior corrections test results", "provided in lieu of initial test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.right, "victim", "referral to health care and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.right, "victim", "disclose results to specified close contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.prohibition, "authorized recipient", "disclose results to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized discloser", "civil penalty of one thousand dollars", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "attorney general", "maintain civil enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain anonymity and confidential documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s915_44 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "criminal or juvenile justice agency", "require polygraph as precondition to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "agency wishing polygraph", "inform person examination is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "agency wishing polygraph", "inform person results inadmissible in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "agency wishing polygraph", "inform person refusal not sole basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "declining agency", "provide written reasons for declining investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s915_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "director of health human services", "give written discharge notice to victim", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "does not postpone discharge or create liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "department", "provide notification through automated system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_46 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Federally qualified health center", "facility under 42 USC 1396d(1)(2)(B) providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Medical forensic services", "listed services including medical history and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Pediatric treatment facility", "facility treating infants, children, adolescents meeting accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "Sexual assault examiner", "medical practitioner trained to provide listed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/d/7", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/d/8", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/e", some 13⟩, [⟨.definition, "Sexual assault nurse examiner", "licensed nurse completing qualifying examiner program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 14⟩, [⟨.definition, "Sexual assault survivor", "person seeking medical forensic services for assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 15⟩, [⟨.definition, "Treatment facility", "facility providing medical forensic services to survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 16⟩, [⟨.establishment, "department of justice", "sexual assault forensic examiner program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "maintain list of qualified examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 17⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 18⟩, [⟨.effect, "pediatric treatment facility", "satisfies accreditation standard", [], [], "", "", "accreditation under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 19⟩, [⟨.effect, "pediatric treatment facility", "satisfies accreditation standard", [], [], "", "", "accreditation under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 20⟩, [⟨.effect, "pediatric treatment facility", "satisfies accreditation standard", [], [], "", "", "accreditation under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 21⟩, [⟨.prohibition, "pediatric treatment facility", "exclude or interfere with victim counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 23⟩, [⟨.duty, "program", "make available two hours online training", [], [], "by July 1, 2022", "2 hours", "", [], ""⟩,
        ⟨.effect, "online training", "applies toward CME and CNE credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 24⟩, [⟨.duty, "program", "provide didactic and clinical training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x15, "4/c/1", some 26⟩, [⟨.effect, "sexual assault training", "includes provision of medical forensic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/2", some 27⟩, [⟨.effect, "sexual assault training", "includes evidence collection kit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/3", some 28⟩, [⟨.effect, "sexual assault training", "includes epidemiology, neurobiology, assault types, laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/4", some 29⟩, [⟨.effect, "sexual assault training", "includes facility sexual assault policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 30⟩, [⟨.duty, "program", "create uniform materials for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "make uniform materials available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 31⟩, [⟨.duty, "program", "create and update statewide protocols; provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 32⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 33⟩, [⟨.duty, "department of justice", "establish advisory committee to support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/1", some 34⟩, [⟨.duty, "advisory committee", "advise department regarding developed training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/2", some 35⟩, [⟨.duty, "advisory committee", "review program implementation and effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/3", some 36⟩, [⟨.duty, "advisory committee", "recommend changes in legislation and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 37⟩, [⟨.effect, "advisory committee", "membership composition defined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s915_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "victim", "file pro se petition for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "victim", "have law enforcement remain, assist, provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "victim", "receive no-contact order upon probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s915_50A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "victim of elder abuse", "file pro se petition for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "victim of elder abuse", "receive no-contact order upon probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s915_51 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "victims of human trafficking", "same rights as other crime victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_52 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "crime victim assistance division", "automated protective order victim notification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notification system", "have capability to notify thirty days prior", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "notification system", "disseminate information to registered users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "agency serving protective orders", "enter service date and time into database", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "agency serving protective orders", "notify clerk of court if unable", ["good-faith effort made but unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter information into notification system", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "department of justice", "include registration space on standard forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "office, agency, or department", "satisfy notification obligation through kit tracking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kit tracking unavailability", "does not relieve notification obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "registered", "provided written request, address, and phone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s915_53 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Forensic medical examination", "same as defined in section 709.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Kit", "same as defined in section 709.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Kit tracking system", "automated kit tracking system established under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "Laboratory", "same as defined in section 709.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.establishment, "crime victim assistance division", "automated sexual abuse evidence collection kit tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.power, "kit tracking system", "track location of kit through disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 8⟩, [⟨.power, "kit tracking system", "allow authorized entities to update and track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 9⟩, [⟨.power, "kit tracking system", "allow victim to anonymously track or receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 10⟩, [⟨.power, "kit tracking system", "utilize internet platform for continuous access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.duty, "law enforcement agency", "participate in kit tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.duty, "health care provider", "participate in kit tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "inform victim of kit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.prohibition, "kit tracking system", "contain victim personally identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.power, "office, agency, or department", "satisfy notification obligation through kit tracking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kit tracking unavailability", "does not relieve notification obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 15⟩, [⟨.exemption, "kit tracking system information", "not subject to criminal case discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s915_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Compensation", "moneys awarded by department under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Crime", "punishable conduct posing substantial personal injury threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Dependent", "person wholly or partially dependent upon victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Emergency relocation", "relocation within thirty days of crime/discovery/release", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Housing assistance", "living expenses associated with owning or renting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Secondary victim", "certain victim family and household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "Survivor of a deceased victim", "certain relatives or cohabitants if victim dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [], true⟩,
    ⟨⟨x21, "9/a", some 9⟩, [⟨.definition, "Victim", "person suffering injury or death from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/b", some 10⟩, [⟨.definition, "Victim", "person injured attempting to prevent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/c", some 11⟩, [⟨.definition, "Victim", "person injured attempting to apprehend suspect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s915_81 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "award authorized compensation", ["requirements for compensation met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_82 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.establishment, "department of justice", "crime victim assistance board established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x23, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 10⟩, [⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 11⟩, [⟨.power, "department", "adopt rules on program policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 12⟩, [⟨.right, "aggrieved victim", "appeal board decision to district court", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s915_83 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "adopt rules relating to program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "hear claims and determine results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "department", "publicize existence of compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "department", "request reasonable assistance or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "department", "require medical examinations of victims as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "pay examination cost", ["compensation is made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay examination cost", ["compensation not made", "not otherwise payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "department", "receive moneys collected under section 904.702", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s915_84 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "file written application with department", [], [], "within two years", "", "", [], ""⟩,
        ⟨.power, "department", "waive application time limitation for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "department", "waive emergency relocation timing requirement", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "victim", "report crime to law enforcement", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.power, "department", "waive reporting requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "minor or dependent adult victim", "crime reporting requirement under subsection 3", ["qualifying abuse reported to HHS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "department of health and human services", "file claim for compensation for victim", ["services provided under section 915.35"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "licensed or certified professional", "file claim for compensation", ["services provided under section 915.35"], ["HHS required to file claim"], "", "", "", [], ""⟩,
        ⟨.exemption, "professional or victim", "reporting requirement under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "victim", "cooperate with reasonable law enforcement requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s915_85 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "department", "order compensation to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "department", "order compensation to maintenance provider", [], [], "", "", "pecuniary loss from victim injury", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "department", "order compensation to victim dependents", [], [], "", "", "victim death", [], ""⟩,
        ⟨.power, "department", "apportion compensation among dependents", ["two or more dependents entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "department", "order compensation to resident victim", ["act outside state compensable here", "state lacks eligible program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "department", "order compensation to resident victim", ["foreign act of terrorism"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s915_86 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "award medical charges", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "department", "award mental health charges", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "department", "establish rates for medical care charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "medical provider", "hold harmless victim for excess amount", ["awarded in full at rate", "provider accepts payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "department", "award lost income of victim", [], [], "", "up to $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "department", "award lost income of parent/caretaker", [], [], "", "up to $1,000 each; up to 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.duty, "department", "award lost income for proceedings/services", [], [], "", "up to $1,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.duty, "department", "award clothing replacement value", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.duty, "department", "award funeral and burial expenses", [], [], "", "up to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 8⟩, [⟨.duty, "department", "award loss of dependent support", ["death or disability 60+ days"], [], "", "up to $4,000 per dependent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 9⟩, [⟨.duty, "department", "award counseling charges for survivor", ["victim death"], [], "", "up to $5,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 10⟩, [⟨.duty, "department", "award health care for survivor", ["victim death"], [], "", "up to $3,000 per survivor", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 11⟩, [⟨.duty, "department", "award survivor lost income", ["victim death"], [], "", "up to $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 12⟩, [⟨.duty, "department", "award crime scene cleaning expenses", [], [], "", "up to $1,000 per scene", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 13⟩, [⟨.duty, "department", "award mental health care secondary victims", [], [], "", "up to $2,000 per victim", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 14⟩, [⟨.duty, "department", "award dependent care expenses", [], [], "", "up to $1,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 15⟩, [⟨.duty, "department", "award residential security replacement expenses", [], [], "", "up to $500 per residence", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 16⟩, [⟨.duty, "department", "award transportation expenses", [], [], "", "up to $1,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 17⟩, [⟨.duty, "department", "award emergency relocation expenses", [], [], "", "up to $1,000 lifetime per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 18⟩, [⟨.duty, "department", "award housing assistance expenses", [], [], "", "up to $2,000 lifetime per person; up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18/a", some 20⟩, [], true⟩,
    ⟨⟨x27, "18/a/1", some 21⟩, [⟨.duty, "department", "award additional compensation", ["charges not compensable initially"], [], "", "up to $5,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18/a/2", some 22⟩, [⟨.duty, "department", "award additional compensation", ["denial constitutes undue hardship"], [], "", "up to $5,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18/a/3", some 23⟩, [⟨.duty, "department", "award additional compensation", ["additional charges from new event"], [], "", "up to $5,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18/b", some 24⟩, [⟨.prohibition, "department", "award subsection 18 additional compensation", [], [], "", "", "applications under subsections 7, 16, 17", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s915_87 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "department", "reduce compensation by payments from offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "department", "reduce compensation by insurance/program payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "department", "reduce compensation by public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "department", "reduce compensation by emergency award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 6⟩, [⟨.prohibition, "department", "award compensation", ["injury/death caused by victim consent/provocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 7⟩, [⟨.prohibition, "department", "award compensation", ["injury/death from victim criminal act"], ["minor in commercial sexual activity"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s915_88 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "victim", "no entitlement to compensation", ["insufficient appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_89 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "recipient", "repay erroneous compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive, decrease, or adjust repayment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "no liability for repayment", ["no notice within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "recipient", "repay fraudulent compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "person in possession/control", "allow inspection and reproduction of information", [], [], "upon department request", "", "", [], ""⟩,
        ⟨.effect, "confidential information and records", "remain confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "releasing person", "no legal liability for releasing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "order emergency compensation", ["compensation permissible", "undue hardship"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "victim right of action", "not lost by receiving compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "subrogated to recovery reducing compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "legal action against crime perpetrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department legal action", "does not affect victim right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "adopt rules for reparation payments", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "state treasury", "victim compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use fund moneys for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "department", "use fund for victim service coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.permission, "department", "use fund for sexual assault examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.permission, "department", "use fund for victim programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.permission, "department", "use fund for law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.permission, "department", "use fund for automated notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.permission, "department", "use fund for training", [], [], "", "up to $300,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.exemption, "fund balance", "does not revert to general fund", [], [], "on June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s915_95 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "state treasury", "human trafficking victim fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer fund for designated victims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund balance", "does not revert to general fund", [], [], "on June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "confidential communication", "confidential information shared in advocacy relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "information not disclosed to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "military victim advocate", "armed forces member completing advocate course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "special victims’ counsel", "JAG corps member completing SVC training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "victim", "person consulting advocate regarding sexual crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s916_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "advocate and employees", "be examined or produce confidential communications", [], ["written waiver", "court order under subsection 6"], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil or criminal proceeding", "disclose identity of advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "guardian or personal representative", "waive privilege", ["victim deceased or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "minor service member", "waive privilege under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.exemption, "matters of proof", "privilege does not apply", [], [], "", "", "custody; appearance; perjury", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "failure of advocate to testify", "no unfavorable inference arises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "court", "compel disclosure of certain information", ["criteria in 6/a, 6/b, 6/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 6⟩, [⟨.procedure, "court", "find information relevant and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 7⟩, [⟨.procedure, "court", "find probative value outweighs harmful effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 8⟩, [⟨.procedure, "court", "find information unobtainable from other source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 9⟩, [], true⟩,
    ⟨⟨x38, "7/a", some 10⟩, [⟨.power, "court", "require disclosure in chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 11⟩, [⟨.prohibition, "any person", "disclose privileged information without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/c", some 12⟩, [⟨.duty, "court", "inform party and order subsequent hearing", ["information may be subject to disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d", some 13⟩, [⟨.power, "court", "determine disclosure and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim advocate", "not subject to exclusion under 5.615", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 14⟩, [⟨.effect, "section", "does not relate to past sexual behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s915_27, c_s915_28, c_s915_29, c_s915_3, c_s915_35, c_s915_36, c_s915_36A, c_s915_37, c_s915_38, c_s915_40, c_s915_41, c_s915_42, c_s915_43, c_s915_44, c_s915_45, c_s915_46, c_s915_50, c_s915_50A, c_s915_51, c_s915_52, c_s915_53, c_s915_80, c_s915_81, c_s915_82, c_s915_83, c_s915_84, c_s915_85, c_s915_86, c_s915_87, c_s915_88, c_s915_89, c_s915_90, c_s915_91, c_s915_92, c_s915_93, c_s915_94, c_s915_95, c_s916_1, c_s916_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s915_27, c_s915_28, c_s915_29, c_s915_3, c_s915_35, c_s915_36, c_s915_36A, c_s915_37, c_s915_38, c_s915_40, c_s915_41, c_s915_42, c_s915_43, c_s915_44, c_s915_45, c_s915_46, c_s915_50, c_s915_50A, c_s915_51, c_s915_52, c_s915_53, c_s915_80, c_s915_81, c_s915_82, c_s915_83, c_s915_84, c_s915_85, c_s915_86, c_s915_87, c_s915_88, c_s915_89, c_s915_90, c_s915_91, c_s915_92, c_s915_93, c_s915_94, c_s915_95, c_s916_1, c_s916_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXVI.N11
