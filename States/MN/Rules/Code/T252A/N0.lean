import UsLaw.Kernel.Norm
import States.MN.Code.T145C.S0
import States.MN.Code.T252A.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T259.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T525.S0

namespace States.MN.Rules.Code.T252A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T252A.«s252A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T252A.«s252A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T252A.«s252A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T252A.«s252A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T252A.«s252A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T252A.«s252A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T252A.«s252A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T252A.«s252A.081»
noncomputable abbrev x8 : Sec := States.MN.Code.T252A.«s252A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T252A.«s252A.101»
noncomputable abbrev x10 : Sec := States.MN.Code.T252A.«s252A.111»
noncomputable abbrev x11 : Sec := States.MN.Code.T252A.«s252A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T252A.«s252A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T252A.«s252A.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T252A.«s252A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T252A.«s252A.171»
noncomputable abbrev x16 : Sec := States.MN.Code.T252A.«s252A.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T252A.«s252A.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T252A.«s252A.21»

noncomputable def c_s252A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "state of Minnesota", "provide coordinated approach to supervision, protection, and habilitation of citizens", [], [], "", "", "", [], "policy of the state of Minnesota to provide"⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.power, "commissioner of human services", "supervise adult citizens with developmental disabilities unable to provide for needs", ["unable to fully provide for own needs", "no qualified person willing and able to seek"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "authorize the commissioner of human services to"⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.power, "commissioner of human services", "protect adults with developmental disabilities from violation of rights", [], [], "", "", "", [], "protect adults with a developmental disability from"⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.purpose, "public guardianship", "is most restrictive guardianship and should be imposed only when alternatives insufficient", [], [], "", "", "", [], "Public guardianship is the most restrictive form"⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.effect, "sections 252A.01 to 252A.21", "cited as Public Guardianship for Adults with Developmental Disabilities Act", [], [], "", "", "", [], "may be cited as the \"Public Guardianship"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "terms defined in this section", "meanings given them", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Person with a developmental disability", "person age 18 or older meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Commissioner", "commissioner of human services or commissioner's designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3a", some 6⟩, [⟨.definition, "Guardianship service providers", "individuals or agencies meeting specified standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "Regional center", "specified state-operated facility under Direct Care and Treatment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "Licensed physician", "licensed physician in Minnesota or federal medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "Near relative", "spouse, parent, adult sibling, or adult child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Public guardian", "commissioner exercising powers designated in section 252A.111", [], [], "", "", "", [⟨x10, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Person subject to public guardianship", "person with developmental disability with court-appointed public guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [], true⟩,
    ⟨⟨x1, "11", some 14⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 15⟩, [⟨.definition, "Interested person", "person subject to guardianship, protected person, or respondent", [], [], "", "", "", [], "the person subject to guardianship"⟩], true⟩,
    ⟨⟨x1, "11/2", some 16⟩, [⟨.definition, "Interested person", "nominated guardian or conservator", [], [], "", "", "", [], "a nominated guardian or conservator"⟩], true⟩,
    ⟨⟨x1, "11/3", some 17⟩, [⟨.definition, "Interested person", "legal representative", [], [], "", "", "", [], "a legal representative"⟩], true⟩,
    ⟨⟨x1, "11/4", some 18⟩, [⟨.definition, "Interested person", "specified family members or next of kin", [], [], "", "", "", [], "a spouse; a parent, including"⟩], true⟩,
    ⟨⟨x1, "11/5", some 19⟩, [⟨.definition, "Interested person", "representative of state ombudsman or federal protection program", [], [], "", "", "", [], "a representative of a state ombudsman's"⟩], true⟩,
    ⟨⟨x1, "11/6", some 20⟩, [⟨.definition, "Interested person", "health care agent, proxy, or living will designee", [], [], "", "", "", [⟨States.MN.Code.T145C.«s145C.01», "5a", some 12⟩], "a health care agent or proxy"⟩], true⟩,
    ⟨⟨x1, "12/a", some 22⟩, [], true⟩,
    ⟨⟨x1, "12/a/1", some 23⟩, [⟨.definition, "Comprehensive evaluation", "medical report prepared under licensed physician or specified professional", [], [], "", "", "", [], "a medical report on the health"⟩], true⟩,
    ⟨⟨x1, "12/a/2", some 24⟩, [⟨.definition, "Comprehensive evaluation", "report on intellectual capacity prepared by qualified psychologist", [], [], "", "", "", [], "a report on the intellectual capacity"⟩], true⟩,
    ⟨⟨x1, "12/a/3", some 25⟩, [], true⟩,
    ⟨⟨x1, "12/a/3/i", some 26⟩, [⟨.definition, "Comprehensive evaluation", "case manager report including current assessment of service needs", [], [], "", "", "", [], "the most current assessment of individual"⟩], true⟩,
    ⟨⟨x1, "12/a/3/ii", some 27⟩, [⟨.definition, "Comprehensive evaluation", "case manager report including current support plan", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "1b", some 29⟩], "the most current support plan under"⟩], true⟩,
    ⟨⟨x1, "12/a/3/iii", some 28⟩, [⟨.definition, "Comprehensive evaluation", "case manager report describing contacts and responses of relatives", [], [], "", "", "", [], "a description of contacts with and"⟩], true⟩,
    ⟨⟨x1, "12/b", some 29⟩, [⟨.duty, "case manager", "include recommendations on needed assistance and supervision in report", [], [], "", "", "", [⟨x1, "12/a/3", some 25⟩], "Each report under paragraph (a), clause"⟩,
        ⟨.effect, "comprehensive evaluation reports", "valid part of evaluation only if completed within one year", [], [], "no more than one year before petition", "", "", [⟨x4, "", none⟩], "reports must be completed no more than"⟩], true⟩,
    ⟨⟨x1, "13", some 30⟩, [⟨.definition, "Case manager", "person designated under section 256B.092", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "14", some 31⟩, [⟨.definition, "Local agency", "designated county, human services, or social services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 32⟩, [⟨.definition, "Visitor", "trained person who is court officer or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 33⟩, [⟨.definition, "Protected person", "person for whom guardian, conservator, or order sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 34⟩, [⟨.definition, "Respondent", "individual for whom guardian, conservator, or order sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 35⟩, [⟨.definition, "Supported decision making", "assistance enabling individual to make and communicate decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s252A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.permission, "an interested person", "nominate the commissioner in a sworn written request as guardian", [], [], "", "", "", [], "The commissioner may be nominated in"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.permission, "the guardian", "nominate the commissioner as successor guardian in sworn written request", [], [], "", "", "", [], "the guardian of the person with"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.permission, "the person with developmental disability", "nominate the commissioner in a sworn written request as guardian", [], [], "", "", "", [], "the person with a developmental disability"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "commissioner", "accept or reject nomination in writing", [], [], "within 20 working days of receipt", "", "", [⟨x3, "", none⟩], "accept or reject the nomination in"⟩,
        ⟨.effect, "commissioner's acceptance", "binds commissioner and successors", [], [], "", "", "", [], "commissioner's acceptance shall be binding upon"⟩,
        ⟨.effect, "commissioner", "confers no authority unless affirmed at a judicial hearing", [], [], "", "", "", [], "confer no authority on the commissioner"⟩,
        ⟨.effect, "commissioner's rejection", "does not bar filing petition under section 252A.06", [], [], "", "", "", [⟨x5, "", none⟩], "Rejection of a nomination by the"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "commissioner", "accept nomination", ["assessment confirms developmental disability", "supervision and protection needed", "no qualified person willing", "person was included in process"], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x2, "3/1", some 6⟩, ⟨x2, "3/2", some 7⟩, ⟨x2, "3/3", some 8⟩, ⟨x2, "3/4", some 9⟩], "The commissioner shall accept the nomination"⟩], true⟩,
    ⟨⟨x2, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 11⟩, [⟨.power, "court", "impose public guardianship", ["person lacks decision-making capacity", "cannot meet personal needs", "no acceptable less restrictive form available"], [], "", "", "", [⟨x2, "4/a/1", some 12⟩, ⟨x2, "4/a/2", some 13⟩, ⟨x2, "4/a/3", some 14⟩], "Public guardianship may be imposed only"⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/a/3", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 15⟩, [⟨.duty, "commissioner", "seek persons to assume guardianship for persons under public guardianship", [], [], "", "", "", [], "The commissioner shall seek parents, near"⟩,
        ⟨.permission, "person seeking guardianship", "have costs reimbursed under section 524.5-502", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "costs to the person may be"⟩,
        ⟨.duty, "commissioner", "provide technical assistance to persons seeking to become guardians", [], [], "", "", "", [], "The commissioner must provide technical assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s252A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "order local agency to coordinate or arrange comprehensive evaluation", [], [], "upon receipt of written nomination", "", "", [], "the commissioner shall promptly order the"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "proposed person subject to public guardianship", "be hampered in evaluation by effects of drugs or treatment", [], [], "at time evaluation is performed", "", "", [], "shall not be so under the"⟩,
        ⟨.duty, "attending physician, APRN, or PA", "record list of treatments received 48 hours prior", [], [], "discontinuance is not in best interest", "", "", [], "shall record a list of all"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "local agency", "prepare and forward comprehensive evaluation to commissioner", [], [], "within 90 days of order", "", "", [], "local agency shall prepare and forward"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Department of Human Services", "keep comprehensive evaluation on file", [], [], "", "", "", [], "comprehensive evaluation shall be kept on"⟩,
        ⟨.right, "proposed person subject to public guardianship", "inspect comprehensive evaluation", [], [], "", "", "", [], "shall be open to the inspection"⟩,
        ⟨.right, "permitted persons", "inspect comprehensive evaluation", ["permitted by the commissioner"], [], "", "", "", [], "other persons permitted by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "local agency", "petition for appointment of commissioner as public guardian", ["commissioner agrees to accept nomination"], [], "within 20 working days of acceptance", "", "", [], "the local agency, within 20 working"⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "commissioner, local agency, or specified relatives", "file verified petition for appointment of public guardian", [], [], "", "", "", [], "verified petition alleging that the appointment"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "petitioner", "set forth name, address, and relational status in petition", [], [], "", "", "", [], "name and address of the petitioner"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "petitioner", "set forth whether commissioner accepted nomination", [], [], "", "", "", [], "whether the commissioner has accepted a"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "petitioner", "set forth name, address, and birth date of proposed person", [], [], "", "", "", [], "name, address, and date of birth"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "petitioner", "set forth names and addresses of nearest relatives and spouse", [], [], "", "", "", [], "names and addresses of the nearest"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.duty, "petitioner", "set forth probable property value, character, and debts", [], [], "", "", "", [], "probable value and general character of"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.duty, "petitioner", "set forth facts supporting guardianship establishment and lack of willing individuals", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "facts supporting the establishment of public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner or local agency", "file copy of comprehensive evaluation with petition", ["petition brought by commissioner or local agency"], [], "", "", "", [], "copy of the comprehensive evaluation shall be filed"⟩,
        ⟨.duty, "local agency", "send comprehensive evaluation copy to court", ["petition brought by other person", "evaluation prepared within one year of filing"], [], "upon notice of petition filing", "", "", [], "local agency shall send a copy"⟩,
        ⟨.duty, "local agency", "arrange comprehensive evaluation prepared and provided within 90 days", ["petition brought by other person", "evaluation not prepared within one year"], [], "upon notice of petition filing", "90 days", "", [], "shall arrange for a comprehensive evaluation"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "make evaluation copy available to designated parties", [], [], "", "", "", [], "shall be made available by the court"⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.prohibition, "court", "proceed to hearing on public guardian appointment", [], ["comprehensive evaluation first filed with court"], "", "", "", [], "No action for the appointment"⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.exemption, "court", "paragraph a hearing prohibition", ["affidavit of refusal filed", "court makes clear and convincing findings"], [], "", "", "", [⟨x6, "3/a", some 3⟩], "Paragraph (a) does not apply"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s252A_081 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "sections 524.5-113, 524.5-205, and 524.5-304", "apply to notice of hearing for public guardianship", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T524.«s524.5-113», "", none⟩, ⟨States.MN.Code.T524.«s524.5-205», "", none⟩, ⟨States.MN.Code.T524.«s524.5-304», "", none⟩], "sections 524.5-113, 524.5-205, and 524.5-304 apply"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "server", "serve notice as nonuniformed person or visitor", [], [], "", "", "", [], "must be made by a nonuniformed person"⟩,
        ⟨.duty, "server", "explain document meaning to proposed person", [], [], "", "", "", [], "shall explain the document's meaning"⟩,
        ⟨.duty, "petitioner", "serve mailed notice on commissioner, local agency, and county attorney", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-113», "", none⟩, ⟨States.MN.Code.T524.«s524.5-205», "", none⟩, ⟨States.MN.Code.T524.«s524.5-304», "", none⟩], "mailed notice of the hearing must be served"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "notice", "state court will appoint attorney unless provided by other persons", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-205», "", none⟩, ⟨States.MN.Code.T524.«s524.5-304», "", none⟩], "notice must state that the court"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "forward copy of petition and documents to commissioner", ["petition filed by person other than commissioner"], [], "promptly", "", "", [], "court shall promptly forward a copy"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "defect in service of notice or process", "does not invalidate public guardianship proceedings", [], ["defect in personal service on person or agency service"], "", "", "", [⟨States.MN.Code.T524.«s524.5-113», "", none⟩, ⟨States.MN.Code.T524.«s524.5-205», "", none⟩, ⟨States.MN.Code.T524.«s524.5-304», "", none⟩], "does not invalidate any public guardianship proceedings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "appoint attorney for proposed person subject to public guardianship", [], ["counsel is provided by others"], "upon filing of petition", "", "", [], "court shall appoint an attorney"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "counsel", "visit and consult with proposed person prior to hearing", [], [], "", "", "", [], "Counsel shall visit with and"⟩,
        ⟨.right, "counsel", "adequate time to prepare for hearing", [], [], "", "", "", [], "shall be given adequate time to prepare"⟩,
        ⟨.right, "counsel", "full right of subpoena", [], [], "", "", "", [], "shall be given the full right of subpoena"⟩,
        ⟨.duty, "court", "supply counsel with copies of filed or issued documents", [], [], "", "", "", [], "shall be supplied with a copy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252A_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "public guardianship hearings", "sections 524.5-101 to 524.5-502 apply", [], ["otherwise provided in this section"], "", "", "", [], "sections 524.5-101 to 524.5-502 apply"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "proposed person subject to public guardianship", "waive right to be present at hearing", ["met with counsel", "specifically waived right to appear"], [], "", "", "", [], "may waive the right to be"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "proposed person subject to public guardianship", "rights regarding limitation on drugs, medication, or treatment", ["under medical care at hearing time"], [], "", "", "", [⟨x3, "2", some 1⟩], "has the same rights regarding limitation"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "county attorney", "appear and represent petitioner", ["requested by court or petitioner"], [], "", "", "", [], "county attorney shall appear and represent"⟩,
        ⟨.duty, "petitioner", "be notified of right to request county attorney", [], [], "", "", "", [], "petitioner must be notified of the"⟩,
        ⟨.permission, "attorney general", "appear and represent commissioner in chapter proceedings", [], [], "", "", "", [], "attorney general may appear and represent"⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.duty, "court", "make written findings, conclusions, and direct judgment or order", [], [], "", "", "", [], "court shall make specific written findings"⟩,
        ⟨.duty, "court", "order appointment of commissioner as guardian", ["conditions 1 through 4 met"], [], "", "", "", [⟨x9, "5/a/1", some 6⟩, ⟨x9, "5/a/2", some 7⟩, ⟨x9, "5/a/3", some 8⟩, ⟨x9, "5/a/4", some 9⟩], "shall order the appointment of the"⟩], true⟩,
    ⟨⟨x9, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x9, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x9, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x9, "5/b", some 10⟩, [⟨.duty, "court", "grant specific powers necessary for commissioner to act", [], [], "", "", "", [], "court shall grant the specific powers"⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.duty, "court", "serve copy of order and appeal notice by mail", [], [], "", "", "", [], "copy of the order shall be"⟩], true⟩,
    ⟨⟨x9, "7/a", some 13⟩, [⟨.duty, "court", "issue letters of guardianship containing name, contact, and powers", [], [], "", "", "", [⟨x9, "7/a/1", some 14⟩, ⟨x9, "7/a/2", some 15⟩], "Letters of guardianship must be issued"⟩], true⟩,
    ⟨⟨x9, "7/a/1", some 14⟩, [], true⟩,
    ⟨⟨x9, "7/a/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "7/b", some 16⟩, [⟨.duty, "court", "serve letters of guardianship by mail", [], [], "", "", "", [], "letters under paragraph (a) must be"⟩], true⟩,
    ⟨⟨x9, "8", some 17⟩, [⟨.duty, "court", "dismiss application and notify proposed person, counsel, and petitioner", ["not developmentally disabled or supervision not needed"], [], "", "", "", [], "court shall dismiss the application and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s252A_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "powers and duties of public guardian", "sections 524.5-207 and 524.5-313 apply", [], ["otherwise provided in this section"], "", "", "", [], "sections 524.5-207 and 524.5-313, apply"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.power, "court", "grant power to permit or withhold marriage permission", [], [], "", "", "", [], "power to permit or withhold permission"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.power, "court", "grant power to begin or defend legal action", [], [], "", "", "", [], "power to begin legal action or"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.power, "court", "grant power to consent to adoption", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.24», "", none⟩], "power to consent to the adoption"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "commissioner", "determine whether conservator should be appointed", ["person has excess personal estate"], [], "", "", "", [], "commissioner shall determine whether a conservator"⟩,
        ⟨.duty, "commissioner", "consult with parents, spouse, or nearest relative", ["person has excess personal estate"], [], "", "", "", [], "commissioner shall consult with the parents"⟩,
        ⟨.permission, "commissioner", "petition court for appointment of private conservator", [], [], "", "", "", [], "commissioner may petition the court for"⟩,
        ⟨.prohibition, "commissioner", "act as conservator for public persons or protected persons", [], [], "", "", "", [], "commissioner cannot act as conservator for"⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.permission, "commissioner", "carry out chapter powers and duties directly or locally", [], [], "", "", "", [], "commissioner may carry out the powers"⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 9⟩, [⟨.duty, "commissioner", "maintain close contact visiting at least twice a year", [], [], "", "", "", [], "visiting at least twice a year"⟩], true⟩,
    ⟨⟨x10, "6/2", some 10⟩, [⟨.duty, "commissioner", "protect and exercise legal rights of the person", [], [], "", "", "", [], "protect and exercise the legal rights"⟩], true⟩,
    ⟨⟨x10, "6/3", some 11⟩, [⟨.duty, "commissioner", "make decisions encouraging maximum independent functioning least restrictively", [], [], "", "", "", [], "take actions and make decisions on"⟩], true⟩,
    ⟨⟨x10, "6/4", some 12⟩, [⟨.duty, "commissioner", "permit and encourage maximum self-reliance and relative input", [], [], "", "", "", [], "permit and encourage maximum self-reliance on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s252A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "appointment of commissioner as public guardian", "does not constitute judicial finding of legal incompetency", [], ["restrictions public guardianship places on person"], "", "", "", [], "shall not constitute a judicial finding"⟩,
        ⟨.right, "person subject to public guardianship", "retain the right to vote", [], [], "", "", "", [], "shall not deprive the person subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "seek out persons needing guardianship and advise on available services", [], [], "", "", "", [], "shall seek out those persons"⟩,
        ⟨.permission, "commissioner", "provide advice and guidance without prior court appointment", [], [], "", "", "", [], "may be made without prior appointment"⟩,
        ⟨.effect, "provision of services by commissioner", "does not authorize care, treatment, supervision, or control", [], [], "", "", "", [], "does not authorize the care, treatment"⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner", "require annual review of adjustment and progress of ward", [], [], "", "", "", [], "shall require an annual review of"⟩,
        ⟨.duty, "Department of Human Services", "keep copy of review on file", [], [], "", "", "", [], "copy of this review shall be"⟩,
        ⟨.permission, "specified persons", "inspect copy of annual review on file", [], [], "", "", "", [], "may be inspected by the person"⟩,
        ⟨.duty, "commissioner", "include information required under Minnesota Rules part 9525.3065 subpart 1", [], [], "", "", "", [], "review shall contain information required under"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commissioner", "annually review legal status of person subject to public guardianship", [], [], "", "", "", [], "shall annually review the legal status"⟩,
        ⟨.duty, "commissioner or local agency", "petition court under section 252A.19 for restoration or modification", ["ward no longer needs guardianship or functions less restrictively"], [], "", "", "", [⟨x16, "", none⟩], "commissioner or local agency shall petition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "appointment of commissioner as public guardian", "be by title of commissioner's office", [], [], "", "", "", [], "shall be by the title of"⟩,
        ⟨.effect, "authority of commissioner as public guardian", "cease on term end and vest in successor without proceedings", [], [], "termination of commissioner's term of office", "", "", [], "shall cease upon the termination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_171 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "section 524.5-108", "applies to transfer of venue in proceedings under this chapter", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-108», "", none⟩], "Section 524.5-108 applies to the transfer"⟩,
        ⟨.duty, "petitioner", "give notice of transfer of venue petition under section 252A.081", [], [], "", "", "", [⟨x7, "", none⟩], "Notice of a transfer of venue petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "serve as public guardian until termination or modification by court", [], [], "", "", "", [], "shall serve as public guardian with"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.permission, "commissioner, ward, or interested person", "petition court for order to remove guardianship", [], [], "", "", "", [], "may petition the appointing court"⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.permission, "commissioner, ward, or interested person", "petition court for order limiting or expanding powers of guardianship", [], [], "", "", "", [], "may petition the appointing court"⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.permission, "commissioner, ward, or interested person", "petition court for order appointing guardian under sections 524.5-101 to 524.5-502", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "may petition the appointing court"⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.permission, "commissioner, ward, or interested person", "petition court for order restoring person to full legal capacity", [], [], "", "", "", [], "may petition the appointing court"⟩], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [⟨.permission, "commissioner, ward, or interested person", "petition court to review de novo public guardian decisions", [], [], "", "", "", [], "may petition the appointing court"⟩], true⟩,
    ⟨⟨x16, "2/6", some 7⟩, [⟨.permission, "commissioner, ward, or interested person", "petition court for any other just and equitable order", [], [], "", "", "", [], "may petition the appointing court"⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "court", "fix time and place for hearing upon filing of petition", [], [], "upon the filing of the petition", "", "", [], "court shall fix the time and"⟩,
        ⟨.duty, "petitioner", "provide notice of petition filing and hearing pursuant to section 252A.081", [], [], "", "", "", [⟨x7, "", none⟩], "Notice of the filing of the petition"⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "commissioner", "arrange preparation of comprehensive evaluation of person at court request", [], [], "", "", "", [], "commissioner shall, at the court's request"⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.duty, "court", "enter order modifying, removing, restoring capacity, or as just", [], [], "upon proof of allegations of petition", "", "", [], "court shall enter an order removing"⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.permission, "county attorney", "attend hearing and oppose petition in court and appellate courts", ["county attorney deems it for public best interest"], [], "", "", "", [], "county attorney may attend the hearing"⟩], true⟩,
    ⟨⟨x16, "7", some 12⟩, [⟨.permission, "attorney general", "appear and represent commissioner in modification or restoration proceedings", [], [], "", "", "", [], "attorney general may appear and represent"⟩,
        ⟨.duty, "commissioner", "support or oppose petition if necessary for protection and supervision", [], [], "", "", "", [], "commissioner shall support or oppose the"⟩], true⟩,
    ⟨⟨x16, "8", some 13⟩, [⟨.right, "protected person or ward", "be afforded opportunity to be represented by counsel", [], [], "", "", "", [], "shall be afforded an opportunity to"⟩,
        ⟨.duty, "court", "appoint counsel to represent protected person or ward", ["counsel not provided by person or others"], [], "", "", "", [], "court shall appoint counsel to represent"⟩], true⟩,
    ⟨⟨x16, "9", some 14⟩, [⟨.effect, "costs", "reimbursable under section 524.5-502 in private guardianship or conservatorship proceedings", ["private guardianship or conservatorship sought"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "costs are reimbursable under section 524.5-502"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s252A_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "allow and order paid fees, travel, and sums", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "the court shall allow and order paid"⟩,
        ⟨.duty, "county auditor", "issue warrant on county treasurer for payment allowed", [], [], "", "", "", [], "the county auditor shall issue a warrant"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "transmit statement of expenses to county auditor", [], [], "settlement found in another county", "", "", [⟨x17, "1", some 0⟩], "the court shall transmit to the county"⟩,
        ⟨.duty, "county auditor", "transmit statement to auditor of county of settlement", [], [], "", "", "", [⟨x17, "1", some 0⟩], "The auditor shall transmit the statement"⟩,
        ⟨.effect, "claim", "paid as other claims against that county", [], [], "", "", "", [], "this claim shall be paid as other"⟩,
        ⟨.duty, "auditor", "transmit denied claim and objections to commissioner", ["auditor denies the claim"], [], "", "", "", [], "the auditor shall transmit it, together"⟩,
        ⟨.duty, "commissioner", "determine question of settlement and certify findings", [], [], "", "", "", [], "who shall determine the question of settlement"⟩,
        ⟨.permission, "claimant county", "maintain action in district court on claim", ["claim not paid within 30 days"], [], "within 30 days after certification", "", "", [], "an action may be maintained thereon"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "costs of proceeding", "reimbursed to county of settlement by state", ["venue transferred under sections 252A.01 to 252A.21"], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "the costs of such proceedings shall be reimbursed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252A_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "commissioner", "appeal from court order to court of appeals", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩, ⟨States.MN.Code.T525.«s525.71», "", none⟩, ⟨States.MN.Code.T525.«s525.731», "", none⟩], "The commissioner may appeal from an order"⟩,
        ⟨.permission, "aggrieved person", "appeal from court order to court of appeals", [], ["commissioner"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩, ⟨States.MN.Code.T525.«s525.71», "", none⟩, ⟨States.MN.Code.T525.«s525.731», "", none⟩], "Any persons, other than the commissioner,"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner", "adopt rules to implement this chapter", [], [], "", "", "", [], "The commissioner shall adopt rules to implement"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "sections 252A.01 to 252A.21", "not impair right to establish private guardianships", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "Nothing in sections 252A.01 to 252A.21"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s252A_01, c_s252A_02, c_s252A_03, c_s252A_04, c_s252A_05, c_s252A_06, c_s252A_07, c_s252A_081, c_s252A_09, c_s252A_101, c_s252A_111, c_s252A_12, c_s252A_14, c_s252A_16, c_s252A_17, c_s252A_171, c_s252A_19, c_s252A_20, c_s252A_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252A_01, c_s252A_02, c_s252A_03, c_s252A_04, c_s252A_05, c_s252A_06, c_s252A_07, c_s252A_081, c_s252A_09, c_s252A_101, c_s252A_111, c_s252A_12, c_s252A_14, c_s252A_16, c_s252A_17, c_s252A_171, c_s252A_19, c_s252A_20, c_s252A_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T252A.N0
