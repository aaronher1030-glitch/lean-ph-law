import UsLaw.Kernel.Norm
import States.NV.Code.T233.S0

namespace States.NV.Rules.Code.T233.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T233.«s233.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T233.«s233.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T233.«s233.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T233.«s233.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T233.«s233.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T233.«s233.080»
noncomputable abbrev x6 : Sec := States.NV.Code.T233.«s233.085»
noncomputable abbrev x7 : Sec := States.NV.Code.T233.«s233.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T233.«s233.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T233.«s233.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T233.«s233.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T233.«s233.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T233.«s233.151»
noncomputable abbrev x13 : Sec := States.NV.Code.T233.«s233.153»
noncomputable abbrev x14 : Sec := States.NV.Code.T233.«s233.155»
noncomputable abbrev x15 : Sec := States.NV.Code.T233.«s233.157»
noncomputable abbrev x16 : Sec := States.NV.Code.T233.«s233.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T233.«s233.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T233.«s233.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T233.«s233.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T233.«s233.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T233.«s233.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T233.«s233.205»
noncomputable abbrev x23 : Sec := States.NV.Code.T233.«s233.207»
noncomputable abbrev x24 : Sec := States.NV.Code.T233.«s233.208»
noncomputable abbrev x25 : Sec := States.NV.Code.T233.«s233.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T233.«s233.220»

noncomputable def c_s233_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "State of Nevada", "foster housing without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "State of Nevada", "foster public accommodation without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "State of Nevada", "foster employment without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "Protective hairstyle", "hairstyles including natural, afros, braids, twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "Race", "traits associated with race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.purpose, "State of Nevada", "afford information on discrimination and prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commission", "Nevada Equal Rights Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Disability", "impairment substantially limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Disability", "record of such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "Disability", "being regarded as having such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Member", "member of Nevada Equal Rights Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Nevada Equal Rights Commission created", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "Commission member", "salary up to $80 per day", [], [], "", "maximum $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "Commission member and employee", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "appoint members representative of groups and sexes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Governor", "appoint Chair of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission members", "elect Secretary from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Commission", "meet regularly at call of Chair", [], [], "", "at least twice yearly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "Commission employees", "in classified service of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Administrator", "submit biennial report on Commission activities", [], [], "by January 15 odd years", "", "", [], ""⟩,
        ⟨.duty, "Director of LCB", "make report available to legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "designate another agency for specified duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Governor", "appoint Administrator with comparable experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Administrator", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Administrator", "be jointly responsible to Governor and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Administrator", "direct and supervise technical administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Administrator", "perform lawful acts necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s233_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commission", "foster mutual understanding and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Commission", "aid in securing equal services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Commission", "study intergroup problems and carry out education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Commission", "secure group cooperation in educational campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Commission", "cooperate with agencies to eliminate tensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "Commission", "educate employers and workers on rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Commission", "order Administrator to investigate public accommodation discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Commission", "order Administrator to investigate housing discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.power, "Commission", "order Administrator to investigate employment discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.power, "Commission", "order Administrator to investigate unlawful employment practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "race", "traits associated with race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "Commission", "mediate or reconcile involved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.power, "Commission", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.power, "Commission", "delegate hearing and subpoena powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.power, "Commission", "adopt reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s233_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Commission", "consider antisemitism motivation in creed discrimination investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "antisemitism", "definition adopted by IHRA May 26 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_153 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "Commission", "contract with HUD as certified agency", [], ["legislature expressly authorizes by measure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "Certified agency", "meaning in 24 CFR 115.100c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "Memorandum of understanding", "memorandum of understanding in 24 CFR 115.210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Treasurer", "credit accepted gifts to Gift Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Nevada Equal Rights Commission Gift Fund", "created as trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_157 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commission", "accept complaint alleging unlawful discriminatory practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt regulations on complaint process and investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "complainant", "file housing complaint within 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "complainant", "file employment or accommodation complaint within 300 days", [], [], "within 300 days", "", "", [], ""⟩,
        ⟨.effect, "complaint", "timely if filed with federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "file complaint after another body decided same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "complainant", "specify unlawful practice and sign under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.duty, "Commission", "send copy of complaint to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.duty, "Commission", "send explanation of rights to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.duty, "Commission", "send copy of Commission procedures to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.duty, "Commission", "notify parties of time limit under cited statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.duty, "Commission", "notify complainant of right-to-sue notice request", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 11⟩, [⟨.effect, "practice in employment compensation", "occurs on date prescribed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 12⟩, [⟨.effect, "practice in employment compensation", "occurs on date under amended federal law", ["statute amended and Commission determines greater protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s233_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Commission", "determine whether to hold informal settlement meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "request reasonably relevant information from parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "take further action if dispute settled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Administrator", "determine whether to conduct investigation", ["agreement not reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "attempt mediation or conciliation", ["unlawful practice found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant or Commission", "take further action if agreement reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Commission", "hold public hearing if mediation fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.power, "Commission", "serve findings of fact within 10 days", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 5⟩, [⟨.power, "Commission", "order person to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 6⟩, [⟨.power, "Commission", "order restoration of benefits, rights, back pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate on back pay", "prime rate plus 2 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/3", some 7⟩, [⟨.power, "Commission", "order payment for lost wages or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/b/4/I", some 9⟩, [⟨.penalty, "willful violator with 50+ employees", "civil penalty up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/4/II", some 10⟩, [⟨.penalty, "willful violator with 50+ employees", "civil penalty up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/4/III", some 11⟩, [⟨.penalty, "willful violator with 50+ employees", "civil penalty up to $15,000", [], [], "", "maximum $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.effect, "period for back pay", "maximum 2 years before complaint filing", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.duty, "Commission", "allow 30 days for corrective action", [], [], "30 days from service", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "impose civil penalty if corrective action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 14⟩, [⟨.effect, "order of Commission", "final decision for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "apply to district court to compel compliance", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue compliance order", [], ["findings unsupported, arbitrary or capricious"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award aggrieved party actual economic damages", ["court finds order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 15⟩, [⟨.prohibition, "complainant", "proceed before other administrative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 16⟩, [⟨.definition, "willful", "acting with knowledge or reckless indifference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s233_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commission", "accept discrimination complaint against local elected officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Commission", "present complaint to district court", ["severe or pervasive discrimination found"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose reasonable sanction on local elected officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "fine or penalty", "assessed against officer in personal capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local elected officer", "pay fine with public money or contributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local elected officer", "no personal capacity damages assessed", [], ["fine or penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "local elected officer", "person elected to local government office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Commission", "apply for restraining order or injunction", ["practice causes irreparable harm", "after informal meeting, before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "investigative information gathered by Commission", "confidential", [], ["NRS 239.0115", "otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.permission, "Commission", "disclose gathered information to governmental entity", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.permission, "Commission", "disclose gathered information without identifying information", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "Commission", "disclose gathered information to parties", ["parties consent"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "Commission", "disclose gathered information to parties", ["hearing, injunction, or court action"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.prohibition, "Commission", "disclose settlement, mediation, or conciliation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.prohibition, "Commission", "disclose investigative notes or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 10⟩, [⟨.prohibition, "Commission", "disclose identifying information of anonymous informant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "Commission staff", "limit complaint information access strictly", [], [], "after filing of complaint", "", "", [], ""⟩,
        ⟨.prohibition, "Commission staff", "disclose information to DETR officers", [], ["necessary to carry out duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.duty, "Commission", "keep information confidential if conciliation succeeds", [], ["NRS 239.0115", "otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 13⟩, [⟨.effect, "confidentiality of information", "no longer required", ["hearing proceeds or injunction sought"], ["settlement, mediation, or conciliation information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s233_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commission", "report findings and recommendations to Governor", [], [], "after completion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use best efforts to effect compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "place of public accommodation", "unlawful discriminatory practice for sex-based pricing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "employer", "enforce health and safety requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_208 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "place of public accommodation", "unlawful discriminatory practice for minor exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator", "fined not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Commission", "deposit penalties and fines in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "Commission", "present claim to State Examiners Board", ["money needed for fees or costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s233_010, c_s233_020, c_s233_030, c_s233_040, c_s233_050, c_s233_080, c_s233_085, c_s233_090, c_s233_100, c_s233_110, c_s233_140, c_s233_150, c_s233_151, c_s233_153, c_s233_155, c_s233_157, c_s233_160, c_s233_170, c_s233_175, c_s233_180, c_s233_190, c_s233_200, c_s233_205, c_s233_207, c_s233_208, c_s233_210, c_s233_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233_010, c_s233_020, c_s233_030, c_s233_040, c_s233_050, c_s233_080, c_s233_085, c_s233_090, c_s233_100, c_s233_110, c_s233_140, c_s233_150, c_s233_151, c_s233_153, c_s233_155, c_s233_157, c_s233_160, c_s233_170, c_s233_175, c_s233_180, c_s233_190, c_s233_200, c_s233_205, c_s233_207, c_s233_208, c_s233_210, c_s233_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T233.N0
