import UsLaw.Kernel.Norm
import States.MN.Code.T115A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T171.S0
import States.MN.Code.T2.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T353.S0
import States.MN.Code.T357.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T480.S0
import States.MN.Code.T480A.S0
import States.MN.Code.T484.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T525.S0
import States.MN.Code.T595.S0
import States.MN.Code.T5B.S0
import States.MN.Code.T627.S0
import States.MN.Code.T634.S0

namespace States.MN.Rules.Code.T480.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T480.«s480.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T480.«s480.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T480.«s480.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T480.«s480.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T480.«s480.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T480.«s480.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T480.«s480.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T480.«s480.0515»
noncomputable abbrev x8 : Sec := States.MN.Code.T480.«s480.052»
noncomputable abbrev x9 : Sec := States.MN.Code.T480.«s480.054»
noncomputable abbrev x10 : Sec := States.MN.Code.T480.«s480.055»
noncomputable abbrev x11 : Sec := States.MN.Code.T480.«s480.056»
noncomputable abbrev x12 : Sec := States.MN.Code.T480.«s480.057»
noncomputable abbrev x13 : Sec := States.MN.Code.T480.«s480.058»
noncomputable abbrev x14 : Sec := States.MN.Code.T480.«s480.059»
noncomputable abbrev x15 : Sec := States.MN.Code.T480.«s480.0591»
noncomputable abbrev x16 : Sec := States.MN.Code.T480.«s480.0595»
noncomputable abbrev x17 : Sec := States.MN.Code.T480.«s480.06»
noncomputable abbrev x18 : Sec := States.MN.Code.T480.«s480.062»
noncomputable abbrev x19 : Sec := States.MN.Code.T480.«s480.065»
noncomputable abbrev x20 : Sec := States.MN.Code.T480.«s480.07»
noncomputable abbrev x21 : Sec := States.MN.Code.T480.«s480.08»
noncomputable abbrev x22 : Sec := States.MN.Code.T480.«s480.09»
noncomputable abbrev x23 : Sec := States.MN.Code.T480.«s480.10»
noncomputable abbrev x24 : Sec := States.MN.Code.T480.«s480.11»
noncomputable abbrev x25 : Sec := States.MN.Code.T480.«s480.12»
noncomputable abbrev x26 : Sec := States.MN.Code.T480.«s480.13»
noncomputable abbrev x27 : Sec := States.MN.Code.T480.«s480.14»
noncomputable abbrev x28 : Sec := States.MN.Code.T480.«s480.15»
noncomputable abbrev x29 : Sec := States.MN.Code.T480.«s480.16»
noncomputable abbrev x30 : Sec := States.MN.Code.T480.«s480.17»
noncomputable abbrev x31 : Sec := States.MN.Code.T480.«s480.175»
noncomputable abbrev x32 : Sec := States.MN.Code.T480.«s480.18»
noncomputable abbrev x33 : Sec := States.MN.Code.T480.«s480.181»
noncomputable abbrev x34 : Sec := States.MN.Code.T480.«s480.1811»
noncomputable abbrev x35 : Sec := States.MN.Code.T480.«s480.182»
noncomputable abbrev x36 : Sec := States.MN.Code.T480.«s480.183»
noncomputable abbrev x37 : Sec := States.MN.Code.T480.«s480.19»
noncomputable abbrev x38 : Sec := States.MN.Code.T480.«s480.20»
noncomputable abbrev x39 : Sec := States.MN.Code.T480.«s480.21»
noncomputable abbrev x40 : Sec := States.MN.Code.T480.«s480.22»
noncomputable abbrev x41 : Sec := States.MN.Code.T480.«s480.23»
noncomputable abbrev x42 : Sec := States.MN.Code.T480.«s480.235»
noncomputable abbrev x43 : Sec := States.MN.Code.T480.«s480.236»
noncomputable abbrev x44 : Sec := States.MN.Code.T480.«s480.237»
noncomputable abbrev x45 : Sec := States.MN.Code.T480.«s480.24»
noncomputable abbrev x46 : Sec := States.MN.Code.T480.«s480.2415»
noncomputable abbrev x47 : Sec := States.MN.Code.T480.«s480.242»
noncomputable abbrev x48 : Sec := States.MN.Code.T480.«s480.243»
noncomputable abbrev x49 : Sec := States.MN.Code.T480.«s480.244»
noncomputable abbrev x50 : Sec := States.MN.Code.T480.«s480.30»
noncomputable abbrev x51 : Sec := States.MN.Code.T480.«s480.35»
noncomputable abbrev x52 : Sec := States.MN.Code.T480.«s480.40»
noncomputable abbrev x53 : Sec := States.MN.Code.T480.«s480.45»
noncomputable abbrev x54 : Sec := States.MN.Code.T480.«s480.50»

noncomputable def c_s480_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "supreme court", "consist of one chief justice and six associate justices", [], [], "", "", "", [], "supreme court shall consist of one"⟩,
        ⟨.duty, "supreme court", "hold one term of court each year at seat of government", [], [], "commencing first Tuesday after first Monday January", "", "seat of government", [], "who shall hold one term of"⟩,
        ⟨.effect, "designated senior associate justice", "exercise powers and duties of chief justice as presiding justice", ["chief justice absent or incapacitated"], [], "", "", "", [], "shall have and exercise all the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state", "pay travel expenses as provided in section 484.54", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.54», "", none⟩], "Travel expenses shall be paid by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "chief justice and associate justice", "mean chief judge and associate judge under Minnesota Constitution Article VI", [], [], "", "", "", [], "synonymous with, and as equivalent in"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "supreme court", "hold special terms", [], [], "", "", "", [], "Special terms may be held whenever"⟩,
        ⟨.procedure, "supreme court", "give three weeks' published notice of special term order", [], [], "", "", "seat of government", [], "three weeks' published notice of the"⟩,
        ⟨.permission, "supreme court", "continue any term from time to time by orders", [], [], "", "", "", [], "Any term may be continued from"⟩,
        ⟨.power, "any three justices", "hold the court and exercise its powers", [], [], "", "", "", [], "Any three justices may hold the"⟩,
        ⟨.duty, "justices present or clerk", "adjourn court until following day", [], ["three justices attend at opening time"], "", "", "", [], "those present, or, if all be"⟩,
        ⟨.effect, "court", "stand adjourned without day", ["three justices absent for six consecutive days"], [], "", "", "", [], "court shall stand adjourned without day"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "calendar causes and process", "stand over to next general or special term", ["term adjourned or not held at appointed time"], [], "", "", "", [], "shall stand over to, and be"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "supreme court", "issue writs of error, certiorari, mandamus, prohibition, quo warranto, and process", [], [], "", "", "", [], "power to issue to all courts"⟩,
        ⟨.duty, "supreme court", "remain always open for issuance, return, hearings, and orders", [], [], "", "", "", [], "It shall be always open for"⟩,
        ⟨.power, "any justice of supreme court", "order writ or process to issue and prescribe service and return", [], [], "", "", "", [], "Any justice of the court, either"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "supreme court", "execute judgments and exercise jurisdiction", [], [], "", "", "", [], "all the authority necessary for carrying"⟩,
        ⟨.duty, "supreme court", "prescribe rules of practice, admission, and discipline", [], [], "", "", "", [], "Such court shall prescribe, and from"⟩,
        ⟨.permission, "supreme court", "amend, modify, and publish rules", [], [], "", "", "", [], "may amend and modify, rules of"⟩,
        ⟨.power, "supreme court", "provide for publication of rules", [], [], "", "", "", [], "may provide for the publication thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "supreme court", "regulate civil pleadings, practice, and procedure", [], [], "", "", "", [], "have the power to regulate the"⟩,
        ⟨.prohibition, "supreme court", "abridge, enlarge, or modify substantive rights", [], [], "", "", "", [], "shall not abridge, enlarge, or modify"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_0515 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Attorney", "attorney at law admitted in this state", [], [], "", "", "", [], "\"Attorney\" means an attorney at law"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Document", "required or permitted court filing", [], [], "", "", "", [], "\"Document\" means a document that is"⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "attorney", "submit documents on recycled paper", [], ["3/a", "3/b"], "", "10 percent postconsumer material", "", [⟨States.MN.Code.T115A.«s115A.03», "24b", some 45⟩], "must be submitted on paper containing"⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.prohibition, "court", "refuse document solely for nonrecycled paper", [], [], "", "", "", [], "A court may not refuse a"⟩], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 9⟩, [⟨.exemption, "photograph", "exempt from recycled paper requirement", [], [], "", "", "", [], "a photograph;"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 10⟩, [⟨.exemption, "original document", "exempt if prepared before January 1, 1996", [], [], "", "", "", [], "an original document that was prepared"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 11⟩, [⟨.exemption, "document", "exempt if not created under attorney control", [], [], "", "", "", [], "a document that was not created"⟩], true⟩,
    ⟨⟨x7, "3/a/4", some 12⟩, [⟨.exemption, "facsimile copy", "exempt filing in lieu of original", [], [], "", "", "", [], "a facsimile copy otherwise permitted to"⟩], true⟩,
    ⟨⟨x7, "3/a/5", some 13⟩, [⟨.exemption, "nonrecycled paper and forms", "exempt if acquired before January 1, 1996", [], [], "", "", "", [], "nonrecycled paper and preprinted forms acquired"⟩], true⟩,
    ⟨⟨x7, "3/b", some 14⟩, [⟨.exemption, "document", "section does not apply if recycled paper unavailable", [], [], "", "", "", [], "This section does not apply if"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s480_052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "supreme court", "appoint advisory committee before adopting rules", [], [], "", "", "", [], "supreme court shall appoint an advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_054 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "supreme court", "distribute proposed rules and consider suggestions", [], [], "", "", "", [], "supreme court shall distribute copies of"⟩,
        ⟨.permission, "judges associations", "file petition specifying suggestions and requesting hearing", [], [], "", "", "", [], "judges association may file with the"⟩,
        ⟨.duty, "supreme court", "grant hearing within six months of petition", [], [], "within six months after filing", "", "", [], "court shall grant a hearing within"⟩,
        ⟨.permission, "supreme court", "grant hearing on petition of any person", [], [], "", "", "", [], "court may grant a hearing upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court other than supreme court", "adopt rules not in conflict with supreme court", [], [], "", "", "", [⟨States.MN.Code.T480A.«s480A.11», "", none⟩, ⟨States.MN.Code.T484.«s484.33», "", none⟩, ⟨States.MN.Code.T484.«s484.52», "", none⟩], "may adopt rules not in conflict"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "sections 480.051 to 480.058", "does not affect statutory body rulemaking power", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩], "shall not affect the power of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_056 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "procedural laws", "effective as court rules until modified", [], ["applying to probate courts"], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩], "shall be effective as rules of"⟩,
        ⟨.effect, "conflicting procedural laws", "no further force upon adoption of rule", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩], "shall thereafter be of no further"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "rules", "effective at time fixed by court", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩], "effective at a time fixed by"⟩,
        ⟨.duty, "supreme court", "publish rules in Minnesota Statutes", [], [], "", "", "", [⟨States.MN.Code.T3C.«s3C.08», "", none⟩], "rules must be published as part"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "revisor of statutes", "print, publish, and distribute rules", [], [], "", "", "", [⟨States.MN.Code.T3C.«s3C.12», "", none⟩], "revisor of statutes shall print, publish"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_058 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "sections 480.051 to 480.058", "preserves legislative right to enact or repeal", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩], "shall not abridge the right of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "appellate courts", "transmit fees and forfeitures to commissioner", [], [], "", "", "", [], "must be transmitted to the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_059 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "supreme court", "regulate pleadings, practice, procedure, and forms in criminal actions", [], [], "", "", "", [], "power to regulate the pleadings, practice"⟩,
        ⟨.prohibition, "supreme court", "not abridge, enlarge, or modify substantive rights of any person", [], [], "", "", "", [], "shall not abridge, enlarge, or modify"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "supreme court", "appoint advisory committee of lawyers and judges to assist court", [], [], "before rules are adopted", "", "", [], "shall appoint an advisory committee consisting"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "supreme court", "distribute proposed rules to judiciary and attorneys and consider suggestions", [], [], "before rule is adopted", "", "", [], "shall distribute copies of the proposed"⟩,
        ⟨.permission, "Minnesota State Bar Association or professional judicial organization", "file petition specifying suggestions and requesting a hearing", [], [], "", "", "", [], "may file with the court a"⟩,
        ⟨.duty, "supreme court", "grant hearing within six months after filing of petition", [], [], "petition filed", "", "", [], "shall thereupon grant a hearing thereon"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "any court other than supreme court", "adopt rules governing its practice not conflicting with supreme court rules", [], [], "", "", "", [], "may adopt rules of court governing"⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [⟨.effect, "rules promulgated under section", "effective at time fixed by court and published in official reports", [], [], "", "", "", [], "shall be effective at a time fixed"⟩,
        ⟨.duty, "supreme court", "publish and distribute final version copies on or before September 1, 1974", [], [], "", "", "", [], "shall publish and distribute to the"⟩,
        ⟨.duty, "supreme court", "allow at least 120 days after publication before adopting rules", [], [], "", "", "", [], "period of at least 120 days"⟩], true⟩,
    ⟨⟨x14, "6/b", some 7⟩, [⟨.duty, "commissioner of administration", "print, publish and distribute copies as required by law", [], [], "", "", "", [], "commissioner of administration shall print, publish"⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.effect, "present criminal procedure statutes", "effective until modified or superseded by court rule", [], [], "", "", "", [], "shall be effective until modified or"⟩,
        ⟨.effect, "conflicting statute", "of no force and effect after conflicting rule promulgated", [], ["enumerated in 7/1 to 7/10"], "", "", "", [⟨x14, "7/1", some 9⟩, ⟨x14, "7/2", some 10⟩, ⟨x14, "7/3", some 11⟩, ⟨x14, "7/4", some 12⟩, ⟨x14, "7/5", some 13⟩, ⟨x14, "7/6", some 14⟩, ⟨x14, "7/7", some 15⟩, ⟨x14, "7/8", some 16⟩, ⟨x14, "7/9", some 17⟩, ⟨x14, "7/10", some 18⟩], "statute shall thereafter be of no"⟩,
        ⟨.duty, "supreme court", "indicate modified, conflicting, or superseded statute in adoption order", [], [], "adopting rule conflicting with unenumerated statute", "", "", [], "shall indicate the statute in the"⟩], true⟩,
    ⟨⟨x14, "7/1", some 9⟩, [⟨.effect, "statutes in chapters 609, 617, and 624", "remain in full force and effect", [], ["sections 609.115 and 609.145"], "", "", "", [], "statutes which relate to substantive criminal"⟩], true⟩,
    ⟨⟨x14, "7/2", some 10⟩, [⟨.effect, "specified statutes relating to rights of accused", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to the rights"⟩], true⟩,
    ⟨⟨x14, "7/3", some 11⟩, [⟨.effect, "statutes in chapter 625 relating to crime prevention", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to the prevention"⟩], true⟩,
    ⟨⟨x14, "7/4", some 12⟩, [⟨.effect, "statutes in chapter 626 relating to training, investigation, apprehension", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to training, investigation"⟩], true⟩,
    ⟨⟨x14, "7/5", some 13⟩, [⟨.effect, "statutes in chapter 626A relating to privacy of communications", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to privacy of"⟩], true⟩,
    ⟨⟨x14, "7/6", some 14⟩, [⟨.effect, "statutes in sections 629.01 to 629.404", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to extradition, detainers"⟩], true⟩,
    ⟨⟨x14, "7/7", some 15⟩, [⟨.effect, "statutes in sections 631.20 to 631.21 and 631.40 to 631.51", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to judgment and"⟩], true⟩,
    ⟨⟨x14, "7/8", some 16⟩, [⟨.effect, "statutes in sections 595.02 to 595.025 and chapter 634", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to special rules"⟩], true⟩,
    ⟨⟨x14, "7/9", some 17⟩, [⟨.prohibition, "supreme court", "not adopt or promulgate rule requiring less than unanimous criminal verdicts", [], [], "", "", "", [], "shall not have the power to"⟩], true⟩,
    ⟨⟨x14, "7/10", some 18⟩, [⟨.effect, "statutes relating to writ of habeas corpus", "remain in full force and effect", [], [], "", "", "", [], "statutes which relate to the writ"⟩], true⟩,
    ⟨⟨x14, "8", some 19⟩, [⟨.right, "legislature", "enact, modify, or repeal statutes or modify or repeal supreme court rules", [], [], "", "", "", [], "shall not abridge the right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s480_0591 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "supreme court", "promulgate rules of evidence in civil and criminal actions", [], [], "", "", "", [], "supreme court may promulgate rules of"⟩,
        ⟨.prohibition, "supreme court", "abridge, enlarge, or modify substantive rights by rule", [], [], "", "", "", [], "shall not abridge, enlarge or modify"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "supreme court", "appoint advisory committee of 8 lawyers and 2 judges", [], [], "before rules are adopted", "", "", [], "supreme court shall appoint an advisory"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "supreme court", "distribute proposed rules to judiciary and attorneys and consider suggestions", [], [], "before rule is adopted", "", "", [], "supreme court shall distribute copies of"⟩,
        ⟨.permission, "Minnesota State Bar Association or professional judicial organization", "file petition specifying suggestions and requesting hearing", [], [], "", "", "", [], "professional judicial organization may file with"⟩,
        ⟨.duty, "supreme court", "grant hearing within 6 months after petition filed", [], [], "", "", "", [⟨x15, "4", some 3⟩], "shall thereupon grant a hearing thereon"⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.procedure, "supreme court", "determine effective date and publish rules in official reports", [], [], "", "", "", [], "shall be effective at a time fixed"⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.duty, "commissioner of administration", "print, publish and distribute copies to judiciary and attorneys", [], [], "", "", "", [], "commissioner of administration shall print, publish"⟩,
        ⟨.duty, "commissioner of administration", "make 500 copies available without cost to BCA superintendent", [], [], "", "500 copies", "", [], "shall make 500 copies available, without"⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.effect, "present evidence statutes", "remain effective until modified or superseded by court rule", [], [], "", "", "", [], "statutes relating to evidence shall be"⟩,
        ⟨.effect, "statute in conflict with evidence rule", "become of no force and effect", ["rule in conflict is promulgated"], [], "", "", "", [], "statute shall thereafter be of no"⟩,
        ⟨.power, "legislature", "enact, modify, or repeal any evidence statute or rule", [], [], "", "", "", [], "legislature may enact, modify, or repeal"⟩], true⟩,
    ⟨⟨x15, "6/1", some 8⟩, [⟨.prohibition, "supreme court", "conflict, modify, or supersede witness competency statutes", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "", none⟩, ⟨States.MN.Code.T595.«s595.025», "", none⟩], "statutes which relate to the competency"⟩], true⟩,
    ⟨⟨x15, "6/2", some 9⟩, [⟨.prohibition, "supreme court", "conflict, modify, or supersede prima facie evidence statutes", [], [], "", "", "", [], "statutes which establish the prima facie"⟩], true⟩,
    ⟨⟨x15, "6/3", some 10⟩, [⟨.prohibition, "supreme court", "conflict, modify, or supersede presumption or burden of proof statutes", [], [], "", "", "", [], "statutes which establish a presumption or"⟩], true⟩,
    ⟨⟨x15, "6/4", some 11⟩, [⟨.prohibition, "supreme court", "conflict, modify, or supersede statistical probability admissibility statutes", [], [], "", "", "", [⟨States.MN.Code.T634.«s634.25», "", none⟩, ⟨States.MN.Code.T634.«s634.30», "", none⟩], "statutes which relate to the admissibility"⟩], true⟩,
    ⟨⟨x15, "6/5", some 12⟩, [⟨.prohibition, "supreme court", "conflict, modify, or supersede privacy of communications statutes", [], [], "", "", "", [], "statutes which relate to the privacy"⟩], true⟩,
    ⟨⟨x15, "6/6", some 13⟩, [⟨.prohibition, "supreme court", "conflict, modify, or supersede document admissibility statutes", [], [], "", "", "", [], "statutes which relate to the admissibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s480_0595 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "supreme court", "promulgate juvenile court rules of pleading, practice, and procedure", [], [], "", "", "", [⟨x14, "", none⟩], "supreme court shall promulgate rules to"⟩,
        ⟨.duty, "supreme court", "distribute proposed rules to registered persons", [], [], "before adoption of rules", "", "", [], "supreme court shall distribute copies of"⟩,
        ⟨.duty, "supreme court", "make rules available for distribution by September 1, 1982", [], [], "on or before September 1, 1982", "", "", [], "shall be available for distribution to"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "give written decision with headnotes and file with clerk", [], [], "", "", "all cases decided by court", [], "shall give its decision in writing"⟩,
        ⟨.duty, "clerk", "furnish headnotes without charge to daily newspaper proprietors", [], [], "", "", "", [], "shall be furnished by the clerk"⟩,
        ⟨.permission, "court", "render decisions and enter judgments in vacation or term", [], [], "", "", "", [], "Decisions may be rendered and judgments"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_062 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "appellate courts", "allow costs and disbursements to prevailing public employee", ["public employee prevails in action for benefits"], [], "", "", "", [], "appellate courts shall allow costs and"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_065 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.definition, "\"State\"", "a state, DC, Puerto Rico, or US territory or insular possession", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.definition, "\"Tribe\"", "a Tribe, Band, or village recognized federally or by a state", [], [], "", "", "", [], "\"Tribe\" means a Tribe, Band, or"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "supreme court or court of appeals", "certify question of law to foreign or tribal highest court", ["pending litigation involves foreign law", "answer may determine issue", "no controlling decision, constitution, or statute"], [], "", "", "", [⟨x19, "2/1", some 4⟩, ⟨x19, "2/2", some 5⟩, ⟨x19, "2/3", some 6⟩], "may certify a question of law"⟩], true⟩,
    ⟨⟨x19, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.power, "supreme court", "answer question of law certified by specified US, foreign, or tribal courts", ["answer may be determinative", "no controlling Minnesota authority"], [], "", "", "", [], "may answer a question of law"⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.power, "supreme court", "reformulate a question of law certified to it", [], [], "", "", "", [], "may reformulate a question of law"⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.duty, "certifying court", "issue a certification order and forward it to supreme court", [], [], "", "", "", [], "shall issue a certification order and forward"⟩,
        ⟨.power, "supreme court", "require certifying court to deliver all or part of record", [], [], "before responding to a certified question", "", "", [], "may require the certifying court to"⟩], true⟩,
    ⟨⟨x19, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x19, "6/a/1", some 12⟩, [⟨.duty, "certifying court", "include in certification order question of law to be answered", [], [], "", "", "", [], "question of law to be answered"⟩], true⟩,
    ⟨⟨x19, "6/a/2", some 13⟩, [⟨.duty, "certifying court", "include in certification order relevant facts showing nature of controversy", [], [], "", "", "", [], "facts relevant to the question"⟩], true⟩,
    ⟨⟨x19, "6/a/3", some 14⟩, [⟨.duty, "certifying court", "include acknowledgment that receiving supreme court may reformulate question", [], [], "", "", "", [], "statement acknowledging that the supreme court"⟩], true⟩,
    ⟨⟨x19, "6/a/4", some 15⟩, [⟨.duty, "certifying court", "include names and addresses of counsel and pro se parties", [], [], "", "", "", [], "names and addresses of counsel"⟩], true⟩,
    ⟨⟨x19, "6/b", some 16⟩, [⟨.duty, "certifying court", "determine relevant facts and state them in certification order", ["parties cannot agree upon statement of facts"], [], "", "", "", [], "certifying court shall determine the relevant"⟩], true⟩,
    ⟨⟨x19, "7", some 17⟩, [⟨.duty, "supreme court", "notify certifying court of acceptance or rejection and respond promptly", [], [], "", "", "", [], "shall notify the certifying court"⟩], true⟩,
    ⟨⟨x19, "8", some 18⟩, [⟨.effect, "certified question proceedings", "governed by Minnesota rules and statutes", [], [], "after supreme court accepts question", "", "", [], "proceedings are governed by the rules"⟩,
        ⟨.effect, "outbound certification procedures", "governed by rules and statutes of receiving forum", [], [], "", "", "", [], "Procedures for certification from this state"⟩], true⟩,
    ⟨⟨x19, "9", some 19⟩, [⟨.duty, "supreme court", "state answering law in written opinion and send copies", [], [], "", "", "", [], "shall state in a written opinion"⟩], true⟩,
    ⟨⟨x19, "10", some 20⟩, [⟨.effect, "fees and costs", "same as civil appeals in supreme court", [], [], "", "", "", [], "Fees and costs are the same"⟩,
        ⟨.duty, "parties", "divide fees and costs equally", [], ["otherwise ordered by certifying court"], "", "", "", [], "must be equally divided between the"⟩], true⟩,
    ⟨⟨x19, "11", some 21⟩, [⟨.other, "person citing", "may cite section as Uniform Certification of Questions of Law Act (1997)", [], [], "", "", "", [], "may be cited as the \"Uniform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s480_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "clerk of the appellate courts", "employ necessary clerical office help funded by appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of the appellate courts", "appoint deputy clerk to discharge duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy clerk", "serves during pleasure of clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the appellate courts", "keep records and perform duties prescribed by appellate judges", [], [], "", "", "", [], "clerk shall keep records and perform"⟩,
        ⟨.duty, "clerk of the appellate courts", "provide books, stationery, furniture, postage, and supplies at state cost", [], [], "", "", "", [], "clerk shall provide, at the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "justices of supreme court", "appoint marshal to act during their pleasure", [], [], "", "", "", [], "marshal of the supreme court may"⟩,
        ⟨.duty, "supreme court", "prescribe marshal's qualifications, duties, and powers conformably to laws", [], [], "", "", "", [], "qualifications, duties, and powers shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "supreme court justices", "maintain State Library under their supervision", [], [], "", "", "", [], "maintained under the supervision of the justices"⟩,
        ⟨.duty, "supreme court justices", "direct purchases of books and sales and exchanges therefrom", [], [], "", "", "", [], "direct the purchases of books, pamphlets"⟩,
        ⟨.permission, "supreme court justices", "authorize transfer of books and documents to university or state agency", [], [], "", "", "", [], "authorize the transfer of books and documents"⟩,
        ⟨.power, "supreme court justices", "adopt library rules and prescribe penalties for violation", [], [], "", "", "", [], "adopt rules for the government of the"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "supreme court justices", "appoint state law librarian serving at their pleasure", [], [], "", "", "", [], "appoint a state law librarian to serve"⟩,
        ⟨.power, "state law librarian", "appoint assistant librarian", ["approved by supreme court justices"], [], "", "", "", [], "librarian may appoint an assistant librarian"⟩,
        ⟨.duty, "assistant librarian", "perform librarian's duties", [], [], "librarian is absent or disabled", "", "", [], "perform the librarian's duties when the librarian"⟩,
        ⟨.power, "state law librarian", "employ necessary assistants", ["approved by supreme court justices"], [], "", "", "", [], "librarian may employ necessary assistants"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 3⟩, [⟨.duty, "state law librarian", "have charge of library rooms and property", [], [], "", "", "", [], "have charge of the library rooms"⟩], true⟩,
    ⟨⟨x22, "3/2", some 4⟩, [⟨.duty, "state law librarian", "attend to purchases, exchanges, transfers, and sales under justices' direction", [], [], "", "", "", [], "attend to all purchases, exchanges, transfers"⟩], true⟩,
    ⟨⟨x22, "3/3", some 5⟩, [⟨.duty, "state law librarian", "enforce rules prescribed for library government and management", [], [], "", "", "", [], "enforce the rules prescribed for the government"⟩], true⟩,
    ⟨⟨x22, "3/4", some 6⟩, [⟨.duty, "state law librarian", "collect all damages and fines for rule violations", [], [], "", "", "", [], "collect all damages from injury to"⟩], true⟩,
    ⟨⟨x22, "3/5", some 7⟩, [⟨.duty, "state law librarian", "effect exchanges of publications delivered under section 15.18", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.18», "", none⟩], "effect exchanges of any books, documents"⟩], true⟩,
    ⟨⟨x22, "3/6", some 8⟩, [⟨.duty, "state law librarian", "keep chronological record of purchases, exchanges, transfers, sales, and additions", [], [], "", "", "", [], "keep a detailed chronological record of all"⟩], true⟩,
    ⟨⟨x22, "3/7", some 9⟩, [⟨.duty, "state law librarian", "keep account of amounts collected and all expenditures", [], [], "", "", "", [], "keep an account of all amounts collected"⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.right, "public", "inspect records and accounts of the library", [], [], "", "", "", [], "records and accounts of the library shall"⟩,
        ⟨.duty, "state law librarian", "transfer records and accounts of library to successor", [], [], "", "", "", [], "transferred to the successor of the librarian"⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.duty, "state law librarian", "pay all collected moneys into state treasury", [], [], "", "", "", [], "All moneys collected shall be paid into"⟩,
        ⟨.effect, "collected moneys", "credited to the general fund", [], [], "", "", "", [], "are credited to the general fund"⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [⟨.duty, "state officer", "send official publications received for state use to library forthwith", [], [], "", "", "", [], "shall be sent to the State Library"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s480_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "supreme court justices", "appoint and remove at pleasure a janitor", [], [], "", "", "", [], "justices may appoint, and at pleasure remove"⟩,
        ⟨.duty, "janitor", "care for courtroom, clerk and justice rooms, and State Library", [], [], "", "", "", [], "have care of the courtroom, the rooms"⟩,
        ⟨.duty, "janitor", "perform other duties required by justices", [], [], "", "", "", [], "perform such other duties as the justices"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "reporter of supreme court decisions", "possess court files for reasonable time in decided cases", [], [], "", "", "", [], "entitled to the possession, for a reasonable"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "reporter of supreme court decisions", "accurately report decided cases, noting concise points, facts, and counsel", [], ["fully stated in the opinion"], "", "", "", [], "accurately report all such cases, noting concisely"⟩,
        ⟨.duty, "reporter of supreme court decisions", "cite volume and page of Northwestern Reporter for references and opinions", [], [], "", "", "", [], "cite the volume and page of such"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "reporter of supreme court decisions", "deliver manuscript of report to publisher within 90 days", [], [], "within 90 days after sufficient decisions filed", "", "", [], "deliver the manuscript of the report of"⟩,
        ⟨.duty, "reporter of supreme court decisions", "correct proof and furnish index, table of cases, and matter", [], [], "as soon as put in type", "", "", [], "read and correct the printer's proof"⟩,
        ⟨.prohibition, "reporter of supreme court decisions", "have pecuniary interest in court reports", [], [], "", "", "", [], "have no pecuniary interest in such reports"⟩,
        ⟨.duty, "secretary of state", "copyright court reports in trust for the people", [], [], "", "", "", [], "copyrighted by the secretary of state in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "Office of Court Administrator", "state office of Court Administrator", [], [], "", "", "", [], "created a state office to be known"⟩,
        ⟨.power, "supreme court", "appoint court administrator holding office at its pleasure", [], [], "", "", "", [], "appointed by the supreme court, and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court administrator", "appoint and fix compensation of necessary employees", ["approved by chief justice"], [], "", "", "", [], "appoint and fix the compensation of such"⟩,
        ⟨.prohibition, "court administrator", "practice law directly or indirectly in state", [], [], "during term of office", "", "", [], "neither the court administrator nor any employee"⟩,
        ⟨.prohibition, "employee of court administrator", "practice law directly or indirectly in state", [], [], "during employment", "", "", [], "nor any employee shall engage directly or"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court administrator", "exercise powers and duties under chief justice supervision", [], [], "", "", "", [], "under the supervision and direction"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court administrator", "examine administrative methods and recommend improvements through chief justice", [], [], "", "", "", [], "examine the administrative methods and"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "court administrator", "examine court dockets and determine need for assistance", [], [], "", "", "", [], "examine the state of dockets"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "court administrator", "recommend assignments and carry out directions of chief justice", [], [], "", "", "", [], "make recommendations to the chief justice"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "court administrator", "compile data, make reports, and transmit to chief justice and legislature", [], [], "", "", "", [], "collect and compile statistical and other"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "court administrator", "prepare and submit budget estimates for judicial system", [], [], "", "", "", [], "prepare and submit budget estimates"⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "court administrator", "collect data and report expenditures for judicial system", [], [], "", "", "", [], "collect statistical and other data and"⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "court administrator", "obtain delay reports and report to supreme court and legislature", [], [], "", "", "", [], "obtain reports from court administrators"⟩], true⟩,
    ⟨⟨x28, "8a", some 8⟩, [⟨.duty, "court administrator", "collect, compile, and report driving and fine data", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.325», "", none⟩], "collect, compile, and report the data"⟩], true⟩,
    ⟨⟨x28, "9", some 11⟩, [⟨.duty, "court administrator", "formulate and submit policy recommendations to legislature", [], [], "", "", "", [], "formulate and submit to the respective"⟩], true⟩,
    ⟨⟨x28, "10", some 12⟩, [⟨.duty, "court administrator", "submit annual activity report by February 1", [], [], "annually as of February 1", "", "", [], "submit annually, as of February 1"⟩], true⟩,
    ⟨⟨x28, "10a", some 13⟩, [⟨.duty, "court administrator", "prepare uniform standards and procedures for specified personnel", [], [], "", "", "", [], "prepare uniform standards and procedures"⟩], true⟩,
    ⟨⟨x28, "10b", some 14⟩, [⟨.power, "court administrator", "promulgate and administer uniform requirements for budgets, stats, and records", [], [], "", "", "", [], "promulgate and administer uniform requirements"⟩], true⟩,
    ⟨⟨x28, "10c", some 15⟩, [⟨.definition, "Collection costs", "collection entity fees, interface costs, and related debt collection costs", [], [], "", "", "", [], "Collection costs shall include the fees"⟩,
        ⟨.effect, "partial payment", "apply proportionally to collection costs and underlying debt", ["amount collected is less than total due"], [], "", "", "", [], "payment is applied proportionally to collection"⟩,
        ⟨.duty, "state court administrator", "deposit excess collection costs in general fund as nondedicated receipts", [], [], "", "", "", [], "must be deposited in the general"⟩], true⟩,
    ⟨⟨x28, "10c/a", some 16⟩, [⟨.power, "state court administrator", "promulgate uniform collections policies and procedures and contract for services", [], [], "", "", "", [], "may promulgate uniform collections policies"⟩,
        ⟨.exemption, "court collection process and procedures", "exempt from section 16A.1285", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "are not subject to section 16A.1285"⟩,
        ⟨.exemption, "court debts referred to Department of Revenue", "exempt from section 16D.07", [], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.07», "", none⟩], "are not subject to section 16D.07"⟩,
        ⟨.exemption, "court debts referred for revenue recapture", "exempt from sections 270A.08 and 270A.09", [], [], "", "", "", [⟨States.MN.Code.T270A.«s270A.08», "", none⟩, ⟨States.MN.Code.T270A.«s270A.09», "", none⟩], "are not subject to section 270A.08"⟩], true⟩,
    ⟨⟨x28, "10c/b", some 17⟩, [⟨.definition, "Court debt", "amount owed directly or through judicial branch or indebtedness collected", [], [], "", "", "", [], "Court debt means an amount owed"⟩], true⟩,
    ⟨⟨x28, "10c/c", some 18⟩, [⟨.duty, "courts", "pay collection services and interface costs from money collected", [], [], "", "", "", [], "courts must pay for the collection"⟩,
        ⟨.appropriation, "state", "pays collection fees, costs, and services from collected funds", [], [], "", "", "", [], "are appropriated from the fund"⟩], true⟩,
    ⟨⟨x28, "10c/d", some 19⟩, [⟨.duty, "state court administrator", "add collection costs to debts referred for collection", [], [], "", "", "", [], "collection costs shall be added to"⟩], true⟩,
    ⟨⟨x28, "10d", some 20⟩, [⟨.prohibition, "uniform collections policies and procedures", "allow collection or referral of court debt from single specified violation", [], [], "", "", "", [⟨x28, "10c", some 15⟩, ⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨States.MN.Code.T169.«s169.14», "13", some 78⟩], "must not allow collections of court debt"⟩], true⟩,
    ⟨⟨x28, "11", some 21⟩, [⟨.duty, "court administrator", "attend to matters assigned by the supreme court", [], [], "", "", "", [], "shall attend to such other matters"⟩], true⟩,
    ⟨⟨x28, "12", some 22⟩, [⟨.duty, "court administrator", "review judicial district plans and determine eligibility for equipment funding", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.68», "3/5", some 7⟩], "shall review plans submitted by a judicial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s480_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "chief justice", "consider recommendations of court administrator for assignment of judges", [], [], "", "", "", [], "shall consider all recommendations of the"⟩,
        ⟨.power, "chief justice", "direct any judge to hold court where need exists", [], [], "", "", "", [], "has discretionary authority to direct any judge"⟩,
        ⟨.power, "supreme court", "provide rules for enforcement of sections 480.16 and 480.17", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "supreme court may provide by rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "judges, court administrators, and officers", "comply with approved information and statistical data requests", [], [], "", "", "", [], "shall comply with all requests made"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "failure to comply with subdivision 1 requests", "grounds for removal from office by appointing authority", [], [], "", "", "", [⟨x30, "1", some 0⟩], "is grounds for removal from office"⟩,
        ⟨.effect, "subdivision 2", "does not restrict district court power to remove court administrator", [], [], "", "", "", [⟨x30, "2", some 1⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "court administrator", "comply with information requests made by district administrator", [], [], "", "", "", [], "shall also comply with requests for statistical"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_175 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "supreme court", "establish program for qualifying court interpreters through State Court Administrator", [], [], "", "", "", [], "shall establish a program for training"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "supreme court", "adopt rules assessing fees for court interpreters", [], [], "", "", "", [], "supreme court may adopt rules to assess"⟩,
        ⟨.duty, "supreme court", "deposit collected fees with commissioner of management and budget", [], [], "", "", "", [], "shall be deposited with the commissioner of"⟩,
        ⟨.establishment, "special fund", "special fund in state treasury for interpreter fees", [], [], "", "", "", [], "shall constitute a special fund in the"⟩,
        ⟨.effect, "special fund money", "shall not cancel back to general fund", [], [], "", "", "", [], "shall not cancel back to the general"⟩,
        ⟨.appropriation, "supreme court", "money in special fund for court interpreter program costs", [], [], "annually", "", "", [], "is appropriated annually to the supreme court"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "chief justice", "call conference of judges of courts of record", [], [], "at least once each year", "", "", [], "chief justice shall call a conference"⟩,
        ⟨.right, "judge attending annual judicial conference", "reimbursement for necessary expenses from specified state appropriations", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x38, "", none⟩], "shall be entitled to be reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_181 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.effect, "district court employees", "are state employees governed by judicial branch rules", [], [], "", "", "", [⟨x33, "1/b", some 2⟩], "are state employees and are governed"⟩,
        ⟨.duty, "supreme court", "establish salary ranges under judicial branch personnel rules", [], [], "", "", "", [], "shall establish the salary range"⟩,
        ⟨.duty, "supreme court", "consider cost of living differences across state areas", [], [], "", "", "", [], "shall consider differences in the cost"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "court administrator and employees", "are state employees", [], [], "", "", "Fifth, Seventh, Eighth, or Ninth Judicial District", [], "are state employees"⟩], true⟩,
    ⟨⟨x33, "1/b/1", some 3⟩, [⟨.effect, "court administrator and employees", "become state employees", [], [], "July 1, 2003", "", "Second and Fourth Judicial Districts", [], "effective July 1, 2003"⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 4⟩, [⟨.effect, "court administrator and employees", "become state employees", [], [], "July 1, 2004", "", "First and Third Judicial Districts", [], "effective July 1, 2004"⟩], true⟩,
    ⟨⟨x33, "1/b/3", some 5⟩, [⟨.effect, "court administrator and employees", "become state employees", [], [], "July 1, 2005", "", "Sixth and Tenth Judicial Districts", [], "effective July 1, 2005"⟩], true⟩,
    ⟨⟨x33, "2/a", some 7⟩, [⟨.duty, "state", "reimburse county quarterly for salary and benefit costs", ["election made under clause (1)"], [], "", "", "", [⟨x33, "2/a/1", some 8⟩], "state shall reimburse the county"⟩,
        ⟨.duty, "state", "make required employer contribution to PERA general employees plan", ["election made under clause (2)"], [], "", "", "", [⟨x33, "2/a/2", some 9⟩, ⟨States.MN.Code.T353.«s353.27», "3c/c", some 15⟩, ⟨States.MN.Code.T353.«s353.27», "3c/d", some 16⟩], "state shall make the employer contribution"⟩], true⟩,
    ⟨⟨x33, "2/a/1", some 8⟩, [⟨.permission, "transferred person", "keep specified county insurance and leave benefits", [], [], "", "", "", [], "keep life insurance; hospital, medical"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 9⟩, [⟨.permission, "transferred person", "remain member of PERA general employees retirement plan", [], [], "", "", "", [], "remain a member of the general"⟩], true⟩,
    ⟨⟨x33, "2/b", some 10⟩, [⟨.permission, "employee electing county benefits", "revoke election once at any time", [], [], "", "", "", [⟨x33, "2/a/1", some 8⟩], "may revoke the election, once"⟩,
        ⟨.prohibition, "employee revoking county benefits election", "make another election", [], [], "", "", "", [⟨x33, "2/a/1", some 8⟩], "employee cannot make another election"⟩,
        ⟨.permission, "employee electing PERA plan", "revoke election within six months of state employment", [], [], "within six months after state employment", "", "", [⟨x33, "2/a/2", some 9⟩], "may revoke the election at any"⟩,
        ⟨.prohibition, "employee revoking PERA election", "make another election", [], [], "", "", "", [⟨x33, "2/a/2", some 9⟩], "cannot make another election"⟩], true⟩,
    ⟨⟨x33, "2/c", some 11⟩, [⟨.duty, "supreme court", "adopt procedures for making elections under this section", [], [], "", "", "", [], "shall adopt procedures for making elections"⟩], true⟩,
    ⟨⟨x33, "2/d", some 12⟩, [⟨.duty, "supreme court", "notify affected employees of available options under section", [], [], "", "", "", [], "shall notify all affected employees"⟩,
        ⟨.duty, "PERA and MSRS executive directors", "counsel affected employees regarding PERA membership election", [], [], "", "", "", [], "shall provide counseling to affected employees"⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [⟨.right, "person receiving state benefits", "receive credit for certified accumulated vacation and sick leave", [], [], "", "", "", [], "must receive credit for accumulated"⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [⟨.effect, "person becoming state employee", "employment deemed started when county or district employee started", [], [], "", "", "", [], "considered to have begun employment"⟩], true⟩,
    ⟨⟨x33, "5", some 15⟩, [⟨.effect, "court employee group", "section provisions apply when transferred to state funding", [], [], "", "", "", [], "provisions of this section shall apply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s480_1811 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county", "pay postretirement cost of retained insurance benefits", ["retain benefits after July 1, 2001", "county provided postretirement benefits prior"], [], "after July 1, 2001", "", "", [⟨x33, "", none⟩], "county shall pay the postretirement cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_182 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "state courts", "pay court interpreter program costs including hiring", [], [], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "state courts", "pay guardian ad litem program and personnel costs", [], [], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "state courts", "pay examination costs for mental commitments and proceedings", [], ["hospitalization or treatment costs"], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "state courts", "pay examination costs under chapter 611 or rule 20", [], [], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "state courts", "pay in forma pauperis costs", [], [], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "state courts", "pay mandated transcript costs", [], ["handled by Board of Public Defense"], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "state courts", "pay jury program costs", [], [], "", "", "", [], "will pay for the following court-related"⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "state courts", "pay specified witness fees and mileage fees", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.23», "1", some 0⟩, ⟨States.MN.Code.T260B.«s260B.152», "2", some 1⟩, ⟨States.MN.Code.T260B.«s260B.331», "3/1", some 17⟩, ⟨States.MN.Code.T260C.«s260C.152», "2", some 1⟩, ⟨States.MN.Code.T260C.«s260C.331», "3/1", some 18⟩, ⟨States.MN.Code.T357.«s357.24», "", none⟩, ⟨States.MN.Code.T357.«s357.32», "", none⟩, ⟨States.MN.Code.T627.«s627.02», "", none⟩], "will pay for the following court-related"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s480_183 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "state", "court administration expenditures transferred to the state", [], [], "effective July 1, 2003", "", "Second and Fourth Judicial Districts", [⟨x36, "2", some 4⟩, ⟨x36, "3", some 5⟩], "effective July 1, 2003, the"⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.effect, "state", "court administration expenditures transferred to the state", [], [], "effective July 1, 2004", "", "First and Third Judicial Districts", [⟨x36, "2", some 4⟩, ⟨x36, "3", some 5⟩], "effective July 1, 2004, the"⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.effect, "state", "court administration expenditures transferred to the state", [], [], "effective July 1, 2005", "", "Sixth and Tenth Judicial Districts", [⟨x36, "2", some 4⟩, ⟨x36, "3", some 5⟩], "effective July 1, 2005, the"⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.definition, "Salary expenditures", "salary of court administration employees including salaries, benefits, and insurance", [], [], "", "", "", [], "\"Salary expenditures\" means the salary of"⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.definition, "Court administration expenditures", "total expenditures of salary expenditures and other administrative operating expenditures", [], [], "", "", "", [⟨x36, "2", some 4⟩], "\"Court administration expenditures\" means the total"⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 9⟩, [⟨.definition, "Mandated court services", "services for guardian ad litem", [], [], "", "", "", [], "guardian ad litem"⟩], true⟩,
    ⟨⟨x36, "4/2", some 10⟩, [⟨.definition, "Mandated court services", "services for interpreter", [], [], "", "", "", [], "interpreter"⟩], true⟩,
    ⟨⟨x36, "4/3", some 11⟩, [⟨.definition, "Mandated court services", "services for Minnesota Rules parts 9525.0900 to 9525.1020", [], [], "", "", "", [], "Minnesota Rules, parts 9525.0900 to"⟩], true⟩,
    ⟨⟨x36, "4/4", some 12⟩, [⟨.definition, "Mandated court services", "civil commitment examination for mental commitments under chapter 253B", [], [], "", "", "", [], "civil commitment examination, not including hospitalization"⟩], true⟩,
    ⟨⟨x36, "4/5", some 13⟩, [⟨.definition, "Mandated court services", "services for in forma pauperis costs", [], [], "", "", "", [], "in forma pauperis costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s480_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "sections 480.13 to 480.20", "apply to supreme court, court of appeals, and district court", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x38, "", none⟩], "Sections 480.13 to 480.20 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "sections 480.13 to 480.20", "do not impair substitution of probate judges under 525.051", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x38, "", none⟩, ⟨States.MN.Code.T525.«s525.051», "", none⟩], "shall in no way be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "supreme court", "appoint nonpracticing resigned supreme court judge as commissioner", [], [], "", "", "", [], "supreme court may appoint any resigned"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "commissioner", "receive compensation and actual expenses for each day of duties", [], [], "", "$35 per day", "", [], "shall be paid the sum of"⟩,
        ⟨.procedure, "chief judge", "certify payment of commissioner in manner of supreme court judges", [], [], "", "", "", [], "said payment to be made in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "supreme court", "designate location of chambers for judges of all state courts", [], [], "", "", "", [⟨States.MN.Code.T2.«s2.722», "1", some 0⟩], "supreme court shall designate the location"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "appropriate official", "acquire electronic data processing equipment or services through supreme court contract", ["authorized by state court administrator", "vendor concurs"], [], "", "", "", [], "may acquire electronic data processing equipment"⟩,
        ⟨.duty, "state court administrator", "grant authority only pursuant to compatible justice information systems", [], [], "", "", "", [], "administrator shall grant this authority only"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_235 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state", "pay cost of operating trial court information system", [], [], "", "", "", [], "must be paid by the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_236 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "supreme court", "sell or license computer software products or systems", [], [], "", "", "", [], "supreme court may sell or license"⟩,
        ⟨.permission, "supreme court", "base software product or system prices on market considerations", [], [], "", "", "", [], "Prices for the software products or"⟩,
        ⟨.duty, "supreme court", "deposit sale or licensing proceeds into general fund", [], [], "", "", "", [], "must be deposited in the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_237 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "judicial branch", "accept electronic funds transfers for fees and court-ordered payments", [], [], "", "", "", [], "judicial branch may accept credit cards"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "judicial branch", "impose convenience fee added to each transaction", [], [], "", "", "", [], "judicial branch may impose a convenience"⟩,
        ⟨.prohibition, "judicial branch", "charge convenience fee exceeding processing contractor transaction fee", [], [], "", "", "", [], "may not exceed the transaction fee"⟩,
        ⟨.duty, "each court", "notify person using credit services of fee before processing", [], [], "", "", "", [], "must notify the person using the"⟩,
        ⟨.appropriation, "court imposing fee", "fees collected under this section for paying processing contractor", [], [], "", "", "", [], "Fees collected under this section are"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "electronic payment account numbers", "are not accessible to general public", [], [], "", "", "", [], "are not accessible to the general"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Eligible client", "individual financially unable to afford legal assistance per board guidelines", [], [], "", "", "", [⟨x48, "1", some 0⟩], "\"Eligible client\" means an individual that"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Qualified legal services program", "nonprofit corporation providing civil legal services to eligible clients", [], [], "", "", "", [], "\"Qualified legal services program\" means a"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Recipient", "qualified legal services program receiving funds pursuant to section 480.242", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x45, "3", some 2⟩], "\"Recipient\" means a qualified legal services"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Nonprofit regional alternative dispute resolution corporation", "nonprofit corporation training and providing dispute resolution individuals to public", [], [], "", "", "", [], "\"Nonprofit regional alternative dispute resolution corporation\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_2415 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.establishment, "State Board of Civil Legal Aid", "be part of judicial branch without administrative control", [], [], "", "", "", [], "is a part of but is not"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.duty, "supreme court", "appoint six members to board", [], [], "", "", "", [], "six members appointed by the supreme"⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.duty, "governor", "appoint five members to board", [], [], "", "", "", [], "five members appointed by the governor"⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.duty, "appointing entities", "select candidates committed to legal services reflecting diverse populations", [], [], "", "", "", [], "appointing entities shall seek board members"⟩], true⟩,
    ⟨⟨x46, "1/d", some 6⟩, [⟨.prohibition, "appointing entities", "appoint active judge to board", [], [], "", "", "", [], "may not appoint an active judge"⟩,
        ⟨.permission, "appointing entities", "appoint a retired judge", [], [], "", "", "", [], "may appoint a retired judge"⟩,
        ⟨.prohibition, "appointing entities", "appoint person closely affiliated with funding recipients or applicants", [], [], "", "", "", [⟨x47, "", none⟩], "may not appoint a person who"⟩,
        ⟨.power, "board", "set term limits for board members", [], [], "", "", "", [], "board may set term limits for"⟩,
        ⟨.prohibition, "appointing authority", "make appointment exceeding board established term limits", [], [], "", "", "", [], "may not make an appointment that"⟩], true⟩,
    ⟨⟨x46, "1/e", some 7⟩, [⟨.effect, "board members", "terms compensation and removal governed by general law with per diem exception", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "terms, compensation, and removal of board"⟩,
        ⟨.duty, "board members", "elect chair from membership for two-year term", [], [], "", "", "", [], "members shall elect the chair from"⟩], true⟩,
    ⟨⟨x46, "2/a", some 9⟩, [⟨.duty, "State Board of Civil Legal Aid", "ensure access to civil legal services in every county", [], [], "", "", "Minnesota", [], "work to ensure access to high-quality"⟩], true⟩,
    ⟨⟨x46, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x46, "2/b/1", some 11⟩, [⟨.duty, "board", "approve and recommend budget for board and legal services grants", [], [], "", "", "", [⟨x47, "", none⟩], "approve and recommend to the legislature"⟩], true⟩,
    ⟨⟨x46, "2/b/2", some 12⟩, [⟨.duty, "board", "establish procedures for distribution of funding", [], [], "", "", "", [⟨x47, "", none⟩], "establish procedures for distribution of funding"⟩], true⟩,
    ⟨⟨x46, "2/b/3", some 13⟩, [⟨.duty, "board", "establish civil program standards administrative policies or procedures", [], [], "", "", "", [], "establish civil program standards, administrative policies"⟩], true⟩,
    ⟨⟨x46, "2/c", some 14⟩, [⟨.power, "board", "propose statutory changes to legislature and rule changes to court", [], [], "", "", "", [], "board may propose statutory changes to"⟩], true⟩,
    ⟨⟨x46, "2/d", some 15⟩, [⟨.prohibition, "board", "interfere with discretion or judgment of legal services programs", [], [], "", "", "", [], "board shall not interfere with the"⟩], true⟩,
    ⟨⟨x46, "3", some 16⟩, [⟨.duty, "State Board of Civil Legal Aid", "appoint program administrator serving at pleasure of board", [], [], "", "", "", [], "appoint a program administrator who serves"⟩,
        ⟨.exemption, "program administrator", "practice of law license not required", [], [], "", "", "", [], "administrator is not required to be"⟩,
        ⟨.duty, "program administrator", "attend all board meetings without voting", [], [], "", "", "", [], "attend all meetings of the board"⟩], true⟩,
    ⟨⟨x46, "3/1", some 17⟩, [⟨.duty, "program administrator", "carry out administrative functions including hiring supervising and disciplining staff", [], [], "", "", "", [], "carry out all administrative functions necessary"⟩], true⟩,
    ⟨⟨x46, "3/2", some 18⟩, [⟨.duty, "program administrator", "implement board resolutions standards rules regulations and policies", [], [], "", "", "", [], "implement, as necessary, resolutions, standards"⟩], true⟩,
    ⟨⟨x46, "3/3", some 19⟩, [⟨.duty, "program administrator", "advise board on finances and submit annual budgets and information", [], [], "", "", "", [], "keep the board fully advised as"⟩], true⟩,
    ⟨⟨x46, "3/4", some 20⟩, [⟨.duty, "program administrator", "recommend adoption of operational rules and regulations to board", [], [], "", "", "", [], "recommend to the board the adoption"⟩], true⟩,
    ⟨⟨x46, "3/5", some 21⟩, [⟨.duty, "program administrator", "perform other duties prescribed by board", [], [], "", "", "", [], "perform other duties prescribed by the"⟩], true⟩,
    ⟨⟨x46, "4", some 22⟩, [⟨.power, "board", "contract for administrative support services", [], [], "", "", "", [], "board may contract for administrative support"⟩], true⟩,
    ⟨⟨x46, "5", some 23⟩, [⟨.effect, "records of the State Board of Civil Legal Aid", "subject to judicial public access rules excluding rule 9 appeals", [], [], "", "", "", [], "subject to the Rules of Public"⟩,
        ⟨.exemption, "board", "not subject to government data practices chapter", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.90», "", none⟩], "board is not subject to chapter"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s480_242 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "State Board of Civil Legal Aid", "accept applications for civil legal services funds", [], [], "", "", "", [], "applications for the expenditure of civil"⟩,
        ⟨.duty, "State Board of Civil Legal Aid", "review applications and distribute available funds", [], [], "", "", "", [], "The applications shall be reviewed by"⟩,
        ⟨.right, "qualifying farmers and small business operators", "be eligible for legal assistance under section", ["bank loans held by FDIC"], [], "", "", "", [⟨x47, "", none⟩], "Qualifying farmers and small business operators"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "State Board of Civil Legal Aid", "distribute 85 percent of funds to eligible programs", [], [], "", "85 percent", "", [⟨x47, "2", some 1⟩], "Eighty-five percent of the funds distributed"⟩,
        ⟨.duty, "qualified legal services programs", "use funds for civil and farm legal assistance", [], [], "", "", "", [⟨x47, "2/a", some 2⟩], "All funds distributed pursuant to this clause"⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.permission, "State Board of Civil Legal Aid", "distribute 15 percent of funds to specified programs", [], [], "", "15 percent", "", [⟨x47, "2/a", some 2⟩], "Fifteen percent of the funds distributed may"⟩,
        ⟨.duty, "State Board of Civil Legal Aid", "distribute remaining funds under clause a", ["insufficient acceptable applications"], [], "", "", "", [⟨x47, "2/a", some 2⟩, ⟨x47, "2/b", some 3⟩], "the remaining funds shall be distributed pursuant"⟩], true⟩,
    ⟨⟨x47, "2/_1", some 7⟩, [⟨.definition, "eligible for legal assistance", "an eligible client or meeting specified farmer criteria", [], [], "", "", "", [⟨x45, "2", some 1⟩], "A person is eligible for legal assistance"⟩], true⟩,
    ⟨⟨x47, "2/_1/1", some 8⟩, [], true⟩,
    ⟨⟨x47, "2/_1/2", some 9⟩, [], true⟩,
    ⟨⟨x47, "2/_1/3", some 10⟩, [], true⟩,
    ⟨⟨x47, "2/_1/4", some 11⟩, [], true⟩,
    ⟨⟨x47, "3", some 12⟩, [⟨.duty, "State Board of Civil Legal Aid", "distribute funds no less than twice per calendar year", [], [], "no less than twice per calendar year", "", "", [⟨x47, "2", some 1⟩], "distributed by the State Board of Civil"⟩], true⟩,
    ⟨⟨x47, "4", some 13⟩, [], true⟩,
    ⟨⟨x47, "5", some 14⟩, [], true⟩,
    ⟨⟨x47, "5/1", some 15⟩, [⟨.permission, "qualified legal services programs", "provide legal backup and research support to attorneys", [], [], "", "", "", [⟨x47, "2", some 1⟩], "legal backup and research support to attorneys"⟩], true⟩,
    ⟨⟨x47, "5/2", some 16⟩, [⟨.permission, "qualified legal services programs", "provide direct legal advice and representation to farmers", [], [], "", "", "", [⟨x47, "2", some 1⟩], "direct legal advice and representation to eligible"⟩], true⟩,
    ⟨⟨x47, "5/3", some 17⟩, [⟨.permission, "qualified legal services programs", "provide legal information to individual farmers", [], [], "", "", "", [⟨x47, "2", some 1⟩], "legal information to individual farmers"⟩], true⟩,
    ⟨⟨x47, "5/4", some 18⟩, [⟨.permission, "qualified legal services programs", "provide farm related legal education and training", [], [], "", "", "", [⟨x47, "2", some 1⟩], "general farm related legal education and training"⟩], true⟩,
    ⟨⟨x47, "5/5", some 19⟩, [⟨.permission, "qualified legal services programs", "operate incoming statewide toll-free telephone line", [], [], "", "", "", [⟨x47, "5", some 14⟩], "an incoming, statewide, toll-free telephone line"⟩], true⟩,
    ⟨⟨x47, "5/6", some 20⟩, [⟨.permission, "qualified legal services programs", "provide legal advice and representation to eligible persons", ["bank loans held by FDIC"], [], "", "", "", [⟨x47, "2", some 1⟩], "legal advice and representation to eligible persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s480_243 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "State Board of Civil Legal Aid", "establish guidelines to determine client eligibility", [], [], "", "", "", [⟨x47, "", none⟩], "The State Board of Civil Legal Aid shall"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "recipient", "solicit and accept other public or private funds", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.exemption, "other funds", "guidelines established pursuant to subdivision 1 do not apply", [], [], "", "", "", [⟨x48, "1", some 0⟩], "the guidelines established pursuant to subdivision 1"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "State Board of Civil Legal Aid", "report data on cases and individuals served", [], [], "by July 15 each year", "", "", [⟨x47, "", none⟩], "The State Board of Civil Legal Aid shall report"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_244 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "recipient of distributed funds", "maintain revenue and expenditure records for five years", [], [], "", "", "", [⟨x47, "", none⟩], "shall maintain revenue and expenditure records"⟩,
        ⟨.power, "legislative auditor", "conduct postaward audits of distributed funds", ["supreme court requests", "Legislative Audit Commission approves"], [], "", "", "", [⟨x47, "", none⟩], "auditor may conduct postaward audits of"⟩], true⟩],
    [none]⟩

noncomputable def c_s480_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "supreme court's judicial education program", "provide ongoing training on child abuse, domestic abuse, and stalking", [], [], "", "", "", [], "must include ongoing training for district"⟩,
        ⟨.duty, "supreme court's judicial education program", "emphasize coordination of court and legal victim advocacy services", [], [], "", "", "", [], "program also must emphasize the need"⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "supreme court's judicial education program", "include information about specific needs of victims", [], [], "", "", "", [], "information about the specific needs of"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "supreme court's judicial education program", "include education on causes of sexual abuse and family violence", [], [], "", "", "", [], "education on the causes of sexual"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "supreme court's judicial education program", "include education on culturally responsive approaches to serving victims", [], [], "", "", "", [], "education on culturally responsive approaches"⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.duty, "supreme court's judicial education program", "include education on impacts of domestic abuse on children", [], [], "", "", "", [], "education on the impacts of domestic"⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.duty, "supreme court's judicial education program", "include information on alleged and substantiated reports of abuse", [], [], "", "", "", [], "information on alleged and substantiated reports"⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.duty, "supreme court's judicial education program", "include information on the Safe at Home program", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.11», "", none⟩], "information on the Safe at Home"⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [⟨.duty, "supreme court's judicial education program", "include ongoing training on sex offense sentencing statutes", [], [], "", "", "", [], "must include ongoing training for judges,"⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.duty, "supreme court's judicial education program", "include training on ensuring racially and culturally neutral bail decisions", [], [], "", "", "", [], "must include training for judges, judicial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s480_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.establishment, "State Guardian Ad Litem Board", "established in the judicial branch", [], [], "", "", "", [], "State Guardian Ad Litem Board is established"⟩,
        ⟨.exemption, "State Guardian Ad Litem Board", "exempt from administrative control of the judiciary", [], [], "", "", "", [], "not subject to the administrative control"⟩,
        ⟨.prohibition, "appointing authorities", "must not appoint active judge to board", [], [], "", "", "", [], "not appoint an active judge"⟩,
        ⟨.permission, "appointing authorities", "may appoint a retired judge", [], [], "", "", "", [], "may appoint a retired judge"⟩,
        ⟨.prohibition, "appointing authorities", "must not appoint registered lobbyist to board", [], [], "", "", "", [], "not appoint a registered lobbyist"⟩], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.power, "supreme court", "appoint three board members", [], [], "", "", "", [⟨x51, "1/a", some 1⟩], "three members appointed by the supreme court"⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.power, "governor", "appoint four board members", [], [], "", "", "", [⟨x51, "1/a", some 1⟩], "four members appointed by the governor"⟩], true⟩,
    ⟨⟨x51, "1/b", some 4⟩, [⟨.duty, "candidates", "demonstrate interest in maintaining high quality guardian ad litem program", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "All candidates shall demonstrate an interest"⟩,
        ⟨.duty, "appointing authorities", "ensure at least three members are outside specified judicial districts", [], [], "", "", "", [], "At least three members of the board"⟩,
        ⟨.effect, "terms, compensation, and removal of members", "governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "removal of members shall be as provided"⟩,
        ⟨.duty, "board members", "elect chair from membership for two-year term", [], [], "", "", "", [], "members shall elect the chair"⟩], true⟩,
    ⟨⟨x51, "2/a", some 6⟩, [⟨.duty, "State Guardian Ad Litem Board", "create and administer statewide guardian ad litem program", [], [], "", "", "", [], "create and administer a statewide, independent"⟩], true⟩,
    ⟨⟨x51, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x51, "2/b/1", some 8⟩, [⟨.duty, "State Guardian Ad Litem Board", "approve and recommend budget to legislature", [], [], "", "", "", [⟨x51, "2/b", some 7⟩], "approve and recommend to the legislature"⟩], true⟩,
    ⟨⟨x51, "2/b/2", some 9⟩, [⟨.duty, "State Guardian Ad Litem Board", "establish funding distribution procedures", [], [], "", "", "", [⟨x51, "2/b", some 7⟩], "establish procedures for distribution of funding"⟩], true⟩,
    ⟨⟨x51, "2/b/3", some 10⟩, [⟨.duty, "State Guardian Ad Litem Board", "establish standards, policies, procedures, and rules", [], [], "", "", "", [⟨x51, "2/b", some 7⟩, ⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "establish guardian ad litem program standards"⟩], true⟩,
    ⟨⟨x51, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x51, "2/c/1", some 12⟩, [⟨.permission, "State Guardian Ad Litem Board", "adopt standards, policies, or procedures for quality advocacy", [], [], "", "", "", [⟨x51, "2/c", some 11⟩], "adopt standards, policies, or procedures"⟩], true⟩,
    ⟨⟨x51, "2/c/2", some 13⟩, [⟨.permission, "State Guardian Ad Litem Board", "propose statutory and rule changes", [], [], "", "", "", [⟨x51, "2/c", some 11⟩], "propose statutory changes to the legislature"⟩], true⟩,
    ⟨⟨x51, "3", some 14⟩, [⟨.power, "State Guardian Ad Litem Board", "appoint program administrator serving at its pleasure", [], [], "", "", "", [], "appoint a program administrator who serves"⟩,
        ⟨.exemption, "program administrator", "not required to be licensed to practice law", [], [], "", "", "", [], "not required to be licensed"⟩,
        ⟨.duty, "program administrator", "attend all board meetings without voting", [], [], "", "", "", [], "attend all meetings of the board"⟩], true⟩,
    ⟨⟨x51, "3/1", some 15⟩, [⟨.duty, "program administrator", "carry out administrative functions including personnel management", [], [], "", "", "", [⟨x51, "3", some 14⟩], "carry out all administrative functions"⟩], true⟩,
    ⟨⟨x51, "3/2", some 16⟩, [⟨.duty, "program administrator", "implement board resolutions, standards, rules, regulations, and policies", [], [], "", "", "", [⟨x51, "3", some 14⟩], "implement, as necessary, resolutions, standards"⟩], true⟩,
    ⟨⟨x51, "3/3", some 17⟩, [⟨.duty, "program administrator", "advise board on finances and submit annual budgets", [], [], "", "", "", [⟨x51, "3", some 14⟩], "keep the board fully advised"⟩], true⟩,
    ⟨⟨x51, "3/4", some 18⟩, [⟨.duty, "program administrator", "recommend rules and regulations for efficient board operation", [], [], "", "", "", [⟨x51, "3", some 14⟩], "recommend to the board the adoption"⟩], true⟩,
    ⟨⟨x51, "3/5", some 19⟩, [⟨.duty, "program administrator", "perform other duties prescribed by the board", [], [], "", "", "", [⟨x51, "3", some 14⟩], "perform other duties prescribed by the"⟩], true⟩,
    ⟨⟨x51, "4", some 20⟩, [⟨.permission, "State Guardian Ad Litem Board", "contract with State Court Administrator for administrative support", [], [], "fiscal years following fiscal year 2011", "", "", [], "contract with the Office of State"⟩], true⟩,
    ⟨⟨x51, "5", some 21⟩, [⟨.right, "transferred guardian ad litem employee", "retain county benefits elected under section 480.181", ["transferred to state employment by July 1, 2005"], [], "", "", "", [⟨x33, "", none⟩], "may retain county benefits elected under"⟩], true⟩,
    ⟨⟨x51, "6", some 22⟩, [⟨.effect, "program records", "subject to Rules of Public Access for Judicial Branch", [], [], "", "", "", [], "Access to records of the state"⟩,
        ⟨.permission, "State Guardian Ad Litem Board", "propose amendments to record access rules", [], [], "", "", "", [], "propose amendments for supreme court consideration"⟩], true⟩,
    ⟨⟨x51, "7", some 23⟩, [⟨.effect, "State Guardian Ad Litem Board", "governed by sections 15.039 and 15.471 to 15.474", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.039», "", none⟩, ⟨States.MN.Code.T15.«s15.471», "", none⟩, ⟨States.MN.Code.T15.«s15.474», "", none⟩], "Sections 15.039 and 15.471 to 15.474 apply"⟩], true⟩,
    ⟨⟨x51, "8", some 24⟩, [⟨.duty, "State Guardian Ad Litem Board", "submit annual report to legislative committees", [], [], "by January 15 each year", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩, ⟨States.MN.Code.T3.«s3.197», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩], "By January 15 of each year"⟩], true⟩,
    ⟨⟨x51, "8/1", some 25⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of board personnel, including volunteers", [], [], "", "", "", [⟨x51, "8", some 24⟩], "board personnel, including volunteers"⟩], true⟩,
    ⟨⟨x51, "8/2", some 26⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of children served by guardians ad litem", [], [], "", "", "", [⟨x51, "8", some 24⟩], "children served by guardians ad litem"⟩], true⟩,
    ⟨⟨x51, "8/3", some 27⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of court reports filed", [], [], "", "", "", [⟨x51, "8", some 24⟩], "court reports filed by guardians ad"⟩], true⟩,
    ⟨⟨x51, "8/4", some 28⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of cases assigned", [], [], "", "", "", [⟨x51, "8", some 24⟩], "cases assigned"⟩], true⟩,
    ⟨⟨x51, "8/5", some 29⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of hours worked", [], [], "", "", "", [⟨x51, "8", some 24⟩], "hours worked"⟩], true⟩,
    ⟨⟨x51, "8/6", some 30⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of complaints regarding guardians submitted", [], [], "", "", "", [⟨x51, "8", some 24⟩], "complaints regarding a guardian submitted to"⟩], true⟩,
    ⟨⟨x51, "8/7", some 31⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of complaint investigations performed", [], [], "", "", "", [⟨x51, "8", some 24⟩], "investigations of complaints performed by the"⟩], true⟩,
    ⟨⟨x51, "8/8", some 32⟩, [⟨.duty, "State Guardian Ad Litem Board", "report number of complaints resulting in discipline", [], [], "", "", "", [⟨x51, "8", some 24⟩], "complaints that result in discipline to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s480_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/b/1", some 3⟩, [⟨.definition, "judicial official", "includes listed state judges, appeals court judges, and residing federal judges", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "every Minnesota district court judge"⟩], true⟩,
    ⟨⟨x52, "1/b/2", some 4⟩, [⟨.definition, "judicial official", "includes current or retired Minnesota Supreme Court justice", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "current or retired justice of"⟩], true⟩,
    ⟨⟨x52, "1/b/3", some 5⟩, [⟨.definition, "judicial official", "includes employees of the Minnesota judicial branch", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "employees of the Minnesota judicial branch"⟩], true⟩,
    ⟨⟨x52, "1/b/4", some 6⟩, [⟨.definition, "judicial official", "includes judicial referees and magistrate judges", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "judicial referees and magistrate judges"⟩], true⟩,
    ⟨⟨x52, "1/b/5", some 7⟩, [⟨.definition, "judicial official", "includes specified judges and employees of listed administrative courts and divisions", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "Court of Administrative Hearings"⟩], true⟩,
    ⟨⟨x52, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x52, "1/c/1", some 9⟩, [⟨.definition, "personal information", "includes residential address of judicial official", [], ["/us/mn/code/t480/s480.40/1/d"], "", "", "", [⟨x52, "1/c", some 8⟩], "residential address of a judicial official"⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 10⟩, [⟨.definition, "personal information", "includes residential address of judicial official's spouse, partner, or children", [], ["/us/mn/code/t480/s480.40/1/d"], "", "", "", [⟨x52, "1/c", some 8⟩], "residential address of the spouse"⟩], true⟩,
    ⟨⟨x52, "1/c/3", some 11⟩, [⟨.definition, "personal information", "includes nonjudicial branch issued phone number or email of judicial official", [], ["/us/mn/code/t480/s480.40/1/d"], "", "", "", [⟨x52, "1/c", some 8⟩], "nonjudicial branch issued telephone number"⟩], true⟩,
    ⟨⟨x52, "1/c/4", some 12⟩, [⟨.definition, "personal information", "includes name of any child of a judicial official", [], ["/us/mn/code/t480/s480.40/1/d"], "", "", "", [⟨x52, "1/c", some 8⟩], "name of any child of"⟩], true⟩,
    ⟨⟨x52, "1/c/5", some 13⟩, [⟨.definition, "personal information", "includes name of facility or school combined with assertion child attends", [], ["/us/mn/code/t480/s480.40/1/d"], "", "", "", [⟨x52, "1/c", some 8⟩], "child care facility or school"⟩], true⟩,
    ⟨⟨x52, "1/d", some 14⟩, [⟨.definition, "publicly available information", "information lawfully made available through government records or widely distributed media", [], [], "", "", "", [], "lawfully made available through federal"⟩], true⟩,
    ⟨⟨x52, "1/e", some 15⟩, [⟨.definition, "law enforcement support organizations", "does not include charitable organizations", [], [], "", "", "", [], "do not include charitable organizations"⟩], true⟩,
    ⟨⟨x52, "1/f", some 16⟩, [⟨.definition, "real property records", "meaning given in section 480.50 subdivision 1 paragraph (f)", [], [], "", "", "", [⟨x54, "1/f", some 9⟩], "meaning given in section 480.50"⟩], true⟩,
    ⟨⟨x52, "2", some 17⟩, [⟨.prohibition, "person, business, association, or government entity", "must not knowingly make available on internet judicial official's personal information", [], ["/us/mn/code/t480/s480.40/3"], "", "", "", [⟨x53, "", none⟩], "no person, business, association"⟩,
        ⟨.duty, "person possessing personal information", "keep personal information in a secure manner", [], [], "", "", "", [], "Personal information shall be kept"⟩,
        ⟨.permission, "person possessing personal information", "disseminate personal information pursuant to specific authorization or written consent", [], [], "", "", "", [], "disseminated pursuant to a specific authorization"⟩], true⟩,
    ⟨⟨x52, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x52, "3/a/1", some 20⟩, [⟨.exemption, "person disseminating", "exempts dissemination relevant to speech on matter of public concern", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "news story, commentary, editorial"⟩], true⟩,
    ⟨⟨x52, "3/a/2", some 21⟩, [⟨.exemption, "person disseminating", "exempts personal information judicial official voluntarily publicly disseminates after August 1, 2024", [], [], "after August 1, 2024", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "voluntarily disseminates publicly after August"⟩], true⟩,
    ⟨⟨x52, "3/a/3", some 22⟩, [⟨.exemption, "person disseminating", "exempts dissemination made at or necessary to effectuate judicial official's request", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "at the request of the judicial"⟩], true⟩,
    ⟨⟨x52, "3/a/4", some 23⟩, [⟨.exemption, "commercial entity", "exempts internal use, affiliate access, or requested transaction data provision", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "commercial entity using personal information internally"⟩], true⟩,
    ⟨⟨x52, "3/a/5", some 24⟩, [⟨.exemption, "commercial entity", "exempts providing publicly available information via alert services for health/safety", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "alert services for health or safety"⟩], true⟩,
    ⟨⟨x52, "3/a/6", some 25⟩, [⟨.exemption, "commercial entity", "exempts consumer reporting activities authorized under Fair Credit Reporting Act", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "regulated by and authorized under the"⟩], true⟩,
    ⟨⟨x52, "3/a/7", some 26⟩, [⟨.exemption, "consumer reporting agency", "exempts consumer reporting agency subject to Fair Credit Reporting Act", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "consumer reporting agency subject to the"⟩], true⟩,
    ⟨⟨x52, "3/a/8", some 27⟩, [⟨.exemption, "commercial entity", "exempts use of information compliant with Driver's Privacy Protection Act", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "in compliance with the federal Driver's"⟩], true⟩,
    ⟨⟨x52, "3/a/9", some 28⟩, [⟨.exemption, "commercial entity", "exempts security, fraud prevention, systems integrity, or investigation/prosecution activities", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "prevent, detect, protect against"⟩], true⟩,
    ⟨⟨x52, "3/a/10", some 29⟩, [⟨.exemption, "financial institution or affiliate", "exempts entities or data subject to Gramm-Leach-Bliley Act title V", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "financial institution, affiliate of a financial"⟩], true⟩,
    ⟨⟨x52, "3/a/11", some 30⟩, [⟨.exemption, "covered entity or business associate", "exempts entities for purposes of HIPAA privacy regulations", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "covered entity or business associate for"⟩], true⟩,
    ⟨⟨x52, "3/a/12", some 31⟩, [⟨.exemption, "insurance and insurance support organization", "exempts insurance and insurance support organizations", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "insurance and insurance support organizations"⟩], true⟩,
    ⟨⟨x52, "3/a/13", some 32⟩, [⟨.exemption, "law enforcement agency or support organization", "exempts law enforcement agencies, support organizations, and data support vendors", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "law enforcement agencies or law enforcement"⟩], true⟩,
    ⟨⟨x52, "3/a/14", some 33⟩, [⟨.exemption, "real estate or mapping platform", "exempts displaying property address not connected to judicial official identifying information", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩], "display of a property address on"⟩], true⟩,
    ⟨⟨x52, "3/a/15", some 34⟩, [⟨.exemption, "commercial entity", "exempts incidental collection, sale, or licensing of covered information", [], [], "", "", "", [⟨x52, "2", some 17⟩, ⟨x54, "", none⟩, ⟨x52, "3/a/4", some 23⟩, ⟨x52, "3/a/14", some 33⟩], "incidental to conducting the activities described"⟩], true⟩,
    ⟨⟨x52, "3/b", some 35⟩, [⟨.exemption, "real property records", "exempts personal information collected, created, or maintained in real property records", [], [], "", "", "", [⟨x52, "2", some 17⟩], "collected, created, or maintained in real"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s480_45 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "judicial official", "submit sworn affidavit requesting removal of publicly posted personal information", ["personal information is publicly posted to the Internet"], [], "", "", "", [], "judicial official may submit a sworn"⟩], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.duty, "judicial official", "state individual is a judicial official", [], [], "", "", "", [⟨x52, "", none⟩], "state that the individual whose information"⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.duty, "judicial official", "describe with specificity personal information sought removed", [], [], "", "", "", [], "describe with specificity the personal information"⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.duty, "judicial official", "state publication or website name or otherwise identify where information is available", [], [], "", "", "", [], "state the name of the publication"⟩], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [⟨.duty, "person, business, association, or government entity", "remove publicly posted personal information", [], [], "within 30 days", "", "", [⟨x53, "1", some 0⟩], "entity shall remove the publicly posted"⟩,
        ⟨.permission, "judicial official", "file civil action seeking court order compelling compliance", ["entity fails to remove within 30 days"], [], "", "", "", [], "judicial official may file a civil"⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.exemption, "personal information", "paragraph (a) does not apply", ["contained in real property records disseminated directly or required by statute"], [], "", "", "", [⟨x53, "2/a", some 5⟩, ⟨x54, "1/f", some 9⟩], "Paragraph (a) shall not apply"⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.power, "court", "award actual damages, court costs, and reasonable attorney fees", ["entity knowingly violates injunctive or declarative relief order"], [], "", "", "", [], "court issuing such an order may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s480_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "\"County recorder\"", "meaning given in section 13.045, subdivision 1, clause (4)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.045», "1/4", some 4⟩], "\"County recorder\" has the meaning given"⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.definition, "\"Government entity\"", "meaning given in section 13.02, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "7a", some 8⟩], "\"Government entity\" has the meaning given"⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.definition, "\"Judicial official\"", "meaning given in section 480.40(1)(b) excluding specified employees and judges", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "\"Judicial official\" has the meaning given"⟩], true⟩,
    ⟨⟨x54, "1/e", some 8⟩, [⟨.definition, "\"Personal information\"", "meaning given in section 480.40, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨x52, "1/c", some 8⟩], "\"Personal information\" has the meaning given"⟩], true⟩,
    ⟨⟨x54, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x54, "1/f/1", some 10⟩, [⟨.definition, "\"Real property records\"", "real property records defined in section 13.045, subdivision 1, clause (5)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.045», "1/5", some 5⟩], "real property records as defined in"⟩], true⟩,
    ⟨⟨x54, "1/f/2", some 11⟩, [⟨.definition, "\"Real property records\"", "UCC filings and tax liens maintained by Secretary of State", [], [], "", "", "", [], "Uniform Commercial Code filings and tax liens"⟩], true⟩,
    ⟨⟨x54, "1/f/3", some 12⟩, [⟨.definition, "\"Real property records\"", "other government records evidencing title, lien, judgment, or encumbrance", [], [], "", "", "", [], "any other records maintained by a county recorder"⟩], true⟩,
    ⟨⟨x54, "1/g", some 13⟩, [⟨.definition, "\"Responsible authority\"", "meaning given in section 13.02, subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "16", some 24⟩], "\"Responsible authority\" has the meaning given"⟩], true⟩,
    ⟨⟨x54, "2/a", some 15⟩, [⟨.effect, "personal information of judicial officials", "classified as private data on individuals in real property records", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "is private data on individuals, as defined"⟩], true⟩,
    ⟨⟨x54, "2/b", some 16⟩, [⟨.effect, "remedies and penalties under chapter 13", "available only if required notice under subdivision 3 was provided", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "the remedies and penalties under chapter 13"⟩], true⟩,
    ⟨⟨x54, "3/a", some 18⟩, [⟨.duty, "judicial official, spouse, domestic partner, or adult child", "submit written real property notice on judicial branch form", [], [], "", "", "", [⟨x54, "2", some 14⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x54, "3/a/1", some 19⟩, ⟨x54, "3/a/2", some 20⟩, ⟨x54, "3/a/3", some 21⟩, ⟨x54, "3/a/4", some 22⟩, ⟨x54, "3/a/5", some 23⟩, ⟨x54, "3/a/6", some 24⟩, ⟨x54, "3/a/7", some 25⟩, ⟨x54, "3/a/8", some 26⟩], "a judicial official must submit a real property"⟩], true⟩,
    ⟨⟨x54, "3/a/1", some 19⟩, [], true⟩,
    ⟨⟨x54, "3/a/2", some 20⟩, [], true⟩,
    ⟨⟨x54, "3/a/3", some 21⟩, [], true⟩,
    ⟨⟨x54, "3/a/4", some 22⟩, [], true⟩,
    ⟨⟨x54, "3/a/5", some 23⟩, [], true⟩,
    ⟨⟨x54, "3/a/6", some 24⟩, [], true⟩,
    ⟨⟨x54, "3/a/7", some 25⟩, [], true⟩,
    ⟨⟨x54, "3/a/8", some 26⟩, [], true⟩,
    ⟨⟨x54, "3/b", some 27⟩, [⟨.duty, "judicial official employed by state", "include employer business address and verification of employment in notice", [], [], "", "", "", [], "A notice submitted by a judicial official"⟩], true⟩,
    ⟨⟨x54, "3/c", some 28⟩, [⟨.duty, "nonresiding spouse, domestic partner, or adult child", "include notarized verification of relationship in notice", [], [], "", "", "", [], "must include a notarized verification that the"⟩], true⟩,
    ⟨⟨x54, "3/d", some 29⟩, [⟨.duty, "individual submitting notice", "include only one parcel per notice and submit new notice upon legal name change", [], [], "", "", "", [], "Only one parcel of real property may"⟩], true⟩,
    ⟨⟨x54, "4/a", some 31⟩, [⟨.prohibition, "county recorder or government entity", "disclose individual's personal information in conjunction with identified property", ["individual submits notice under subdivision 3"], ["4/a/1", "4/a/2", "4/a/3", "4/a/4", "4/a/5"], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "4/a/1", some 32⟩, ⟨x54, "4/a/2", some 33⟩, ⟨x54, "4/a/3", some 34⟩, ⟨x54, "4/a/4", some 35⟩, ⟨x54, "4/a/5", some 36⟩], "must not disclose the individual's personal information"⟩], true⟩,
    ⟨⟨x54, "4/a/1", some 32⟩, [], true⟩,
    ⟨⟨x54, "4/a/2", some 33⟩, [], true⟩,
    ⟨⟨x54, "4/a/3", some 34⟩, [], true⟩,
    ⟨⟨x54, "4/a/4", some 35⟩, [], true⟩,
    ⟨⟨x54, "4/a/5", some 36⟩, [], true⟩,
    ⟨⟨x54, "4/b", some 37⟩, [⟨.duty, "county recorder", "establish procedures complying with real property disclosure restrictions and give notice", [], [], "", "", "", [⟨x54, "5", some 49⟩], "Each county recorder shall establish procedures for"⟩], true⟩,
    ⟨⟨x54, "4/c", some 38⟩, [⟨.effect, "real property notice under subdivision 3", "applies retroactively to digital records per conditions, otherwise prospectively", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "4/a", some 31⟩], "shall apply retroactively to all online and"⟩], true⟩,
    ⟨⟨x54, "4/d", some 41⟩, [⟨.duty, "county recorder or government entity", "process request within 60 days or as soon as practicable", [], [], "within 60 days of receipt", "", "", [⟨x54, "3", some 17⟩], "shall have 60 days from the date"⟩], true⟩,
    ⟨⟨x54, "4/e", some 42⟩, [], true⟩,
    ⟨⟨x54, "4/e/1", some 43⟩, [⟨.effect, "prohibition on disclosure in paragraph (a)", "terminates when individual consents to termination in notarized writing", [], [], "", "", "", [⟨x54, "4/a", some 31⟩], "the individual has consented to the termination"⟩], true⟩,
    ⟨⟨x54, "4/e/2", some 44⟩, [⟨.effect, "prohibition on disclosure in paragraph (a)", "terminates pursuant to a court order", [], [], "", "", "", [⟨x54, "4/a", some 31⟩], "the real property notice is terminated pursuant"⟩], true⟩,
    ⟨⟨x54, "4/e/3", some 45⟩, [⟨.effect, "prohibition on disclosure in paragraph (a)", "terminates when individual no longer holds record interest in property", [], [], "", "", "", [⟨x54, "4/a", some 31⟩], "the individual no longer holds a record"⟩], true⟩,
    ⟨⟨x54, "4/e/4", some 46⟩, [⟨.effect, "prohibition on disclosure in paragraph (a)", "terminates when individual is deceased and death certificate is filed", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "4/a", some 31⟩], "the individual is deceased and a certified"⟩], true⟩,
    ⟨⟨x54, "4/e/5", some 47⟩, [⟨.duty, "individual who filed real property notice", "notify entity within 90 days of no longer qualifying for protection", [], [], "within 90 days after disqualification", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "4/a", some 31⟩], "the individual must notify each county recorder"⟩], true⟩,
    ⟨⟨x54, "4/f", some 48⟩, [⟨.duty, "county recorder", "make publicly viewable previously private documents upon termination of prohibition", [], [], "", "", "", [⟨x54, "3", some 17⟩], "the county recorder shall make publicly viewable"⟩], true⟩,
    ⟨⟨x54, "5/a", some 50⟩, [⟨.duty, "individual who submitted notice under subdivision 3", "verify upon request that real property is subject to title exam", [], [], "", "", "", [⟨x54, "3", some 17⟩], "shall verify that the individual's real property"⟩], true⟩,
    ⟨⟨x54, "5/b", some 51⟩, [], true⟩,
    ⟨⟨x54, "5/b/1", some 52⟩, [⟨.duty, "county recorder or government entity", "provide unredacted records upon request of title representative, agent, abstractor, or attorney", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "5/c", some 56⟩], "The county recorder or other government entity shall provide"⟩], true⟩,
    ⟨⟨x54, "5/b/2", some 53⟩, [⟨.duty, "county recorder or government entity", "provide unredacted records upon request of mortgage loan originator", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "5/c", some 56⟩], "a mortgage loan originator;"⟩], true⟩,
    ⟨⟨x54, "5/b/3", some 54⟩, [⟨.duty, "county recorder or government entity", "provide unredacted records upon request of broker or salesperson", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "5/c", some 56⟩], "a real estate broker or a real"⟩], true⟩,
    ⟨⟨x54, "5/b/4", some 55⟩, [⟨.duty, "county recorder or government entity", "provide unredacted records upon request of purchase offeror or offeree with consent", [], [], "", "", "", [⟨x54, "3", some 17⟩, ⟨x54, "5/c", some 56⟩], "an individual or entity that has made"⟩], true⟩,
    ⟨⟨x54, "5/c", some 56⟩, [⟨.procedure, "person requesting records under paragraph (a) or (b)", "submit request on notarized form containing required information and licensure proof", [], [], "", "", "", [⟨x54, "5/a", some 50⟩, ⟨x54, "5/b", some 51⟩, ⟨x54, "5/c/1", some 59⟩, ⟨x54, "5/c/2", some 60⟩, ⟨x54, "5/c/3", some 61⟩, ⟨x54, "5/c/4", some 62⟩, ⟨x54, "5/c/5", some 63⟩], "A request made under paragraph (a) or"⟩], true⟩,
    ⟨⟨x54, "5/c/1", some 59⟩, [], true⟩,
    ⟨⟨x54, "5/c/2", some 60⟩, [], true⟩,
    ⟨⟨x54, "5/c/3", some 61⟩, [], true⟩,
    ⟨⟨x54, "5/c/4", some 62⟩, [], true⟩,
    ⟨⟨x54, "5/c/5", some 63⟩, [], true⟩,
    ⟨⟨x54, "5/d", some 64⟩, [⟨.prohibition, "person receiving private data", "disseminate or use personal information except for authorized purposes", [], ["further dissemination is required by law", "reasonably necessary for legal services"], "", "", "", [], "may not be further disseminated to any"⟩], true⟩,
    ⟨⟨x54, "6", some 65⟩, [⟨.effect, "service fees", "not be considered recorder or registrar fees and deposited into general fund", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.18», "", none⟩, ⟨States.MN.Code.T508.«s508.82», "", none⟩, ⟨States.MN.Code.T508A.«s508A.82», "", none⟩], "These service fees shall not be considered"⟩], true⟩,
    ⟨⟨x54, "6/1", some 66⟩, [⟨.power, "county recorder or other government entity", "charge service fee up to $75 for real property notice", [], [], "", "$75", "", [], "up to $75 for each real property"⟩], true⟩,
    ⟨⟨x54, "6/2", some 67⟩, [⟨.power, "county recorder or other government entity", "charge service fee up to $75 for submitted consent", [], [], "", "$75", "", [], "up to $75 for each consent submitted"⟩], true⟩,
    ⟨⟨x54, "6/3", some 68⟩, [⟨.power, "county recorder or other government entity", "charge service fee up to $75 for submitted request", [], [], "", "$75", "", [], "up to $75 for each request submitted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def all : List Coverage := [c_s480_01, c_s480_013, c_s480_02, c_s480_03, c_s480_04, c_s480_05, c_s480_051, c_s480_0515, c_s480_052, c_s480_054, c_s480_055, c_s480_056, c_s480_057, c_s480_058, c_s480_059, c_s480_0591, c_s480_0595, c_s480_06, c_s480_062, c_s480_065, c_s480_07, c_s480_08, c_s480_09, c_s480_10, c_s480_11, c_s480_12, c_s480_13, c_s480_14, c_s480_15, c_s480_16, c_s480_17, c_s480_175, c_s480_18, c_s480_181, c_s480_1811, c_s480_182, c_s480_183, c_s480_19, c_s480_20, c_s480_21, c_s480_22, c_s480_23, c_s480_235, c_s480_236, c_s480_237, c_s480_24, c_s480_2415, c_s480_242, c_s480_243, c_s480_244, c_s480_30, c_s480_35, c_s480_40, c_s480_45, c_s480_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480_01, c_s480_013, c_s480_02, c_s480_03, c_s480_04, c_s480_05, c_s480_051, c_s480_0515, c_s480_052, c_s480_054, c_s480_055, c_s480_056, c_s480_057, c_s480_058, c_s480_059, c_s480_0591, c_s480_0595, c_s480_06, c_s480_062, c_s480_065, c_s480_07, c_s480_08, c_s480_09, c_s480_10, c_s480_11, c_s480_12, c_s480_13, c_s480_14, c_s480_15, c_s480_16, c_s480_17, c_s480_175, c_s480_18, c_s480_181, c_s480_1811, c_s480_182, c_s480_183, c_s480_19, c_s480_20, c_s480_21, c_s480_22, c_s480_23, c_s480_235, c_s480_236, c_s480_237, c_s480_24, c_s480_2415, c_s480_242, c_s480_243, c_s480_244, c_s480_30, c_s480_35, c_s480_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s480_45, c_s480_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T480.N0
