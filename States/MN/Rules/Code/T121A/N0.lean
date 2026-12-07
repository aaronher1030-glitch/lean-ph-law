import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T148.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T245.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T604A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T121A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T121A.«s121A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T121A.«s121A.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T121A.«s121A.031»
noncomputable abbrev x3 : Sec := States.MN.Code.T121A.«s121A.0311»
noncomputable abbrev x4 : Sec := States.MN.Code.T121A.«s121A.0312»
noncomputable abbrev x5 : Sec := States.MN.Code.T121A.«s121A.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T121A.«s121A.036»
noncomputable abbrev x7 : Sec := States.MN.Code.T121A.«s121A.037»
noncomputable abbrev x8 : Sec := States.MN.Code.T121A.«s121A.038»
noncomputable abbrev x9 : Sec := States.MN.Code.T121A.«s121A.04»
noncomputable abbrev x10 : Sec := States.MN.Code.T121A.«s121A.041»
noncomputable abbrev x11 : Sec := States.MN.Code.T121A.«s121A.05»
noncomputable abbrev x12 : Sec := States.MN.Code.T121A.«s121A.06»
noncomputable abbrev x13 : Sec := States.MN.Code.T121A.«s121A.065»
noncomputable abbrev x14 : Sec := States.MN.Code.T121A.«s121A.08»
noncomputable abbrev x15 : Sec := States.MN.Code.T121A.«s121A.10»
noncomputable abbrev x16 : Sec := States.MN.Code.T121A.«s121A.11»
noncomputable abbrev x17 : Sec := States.MN.Code.T121A.«s121A.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T121A.«s121A.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T121A.«s121A.201»
noncomputable abbrev x20 : Sec := States.MN.Code.T121A.«s121A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T121A.«s121A.212»
noncomputable abbrev x22 : Sec := States.MN.Code.T121A.«s121A.215»
noncomputable abbrev x23 : Sec := States.MN.Code.T121A.«s121A.216»
noncomputable abbrev x24 : Sec := States.MN.Code.T121A.«s121A.22»
noncomputable abbrev x25 : Sec := States.MN.Code.T121A.«s121A.2205»
noncomputable abbrev x26 : Sec := States.MN.Code.T121A.«s121A.2207»
noncomputable abbrev x27 : Sec := States.MN.Code.T121A.«s121A.221»
noncomputable abbrev x28 : Sec := States.MN.Code.T121A.«s121A.222»
noncomputable abbrev x29 : Sec := States.MN.Code.T121A.«s121A.223»
noncomputable abbrev x30 : Sec := States.MN.Code.T121A.«s121A.224»
noncomputable abbrev x31 : Sec := States.MN.Code.T121A.«s121A.23»
noncomputable abbrev x32 : Sec := States.MN.Code.T121A.«s121A.24»
noncomputable abbrev x33 : Sec := States.MN.Code.T121A.«s121A.241»
noncomputable abbrev x34 : Sec := States.MN.Code.T121A.«s121A.25»
noncomputable abbrev x35 : Sec := States.MN.Code.T121A.«s121A.26»
noncomputable abbrev x36 : Sec := States.MN.Code.T121A.«s121A.28»
noncomputable abbrev x37 : Sec := States.MN.Code.T121A.«s121A.29»
noncomputable abbrev x38 : Sec := States.MN.Code.T121A.«s121A.30»
noncomputable abbrev x39 : Sec := States.MN.Code.T121A.«s121A.31»
noncomputable abbrev x40 : Sec := States.MN.Code.T121A.«s121A.32»
noncomputable abbrev x41 : Sec := States.MN.Code.T121A.«s121A.33»
noncomputable abbrev x42 : Sec := States.MN.Code.T121A.«s121A.335»
noncomputable abbrev x43 : Sec := States.MN.Code.T121A.«s121A.336»
noncomputable abbrev x44 : Sec := States.MN.Code.T121A.«s121A.34»
noncomputable abbrev x45 : Sec := States.MN.Code.T121A.«s121A.35»
noncomputable abbrev x46 : Sec := States.MN.Code.T121A.«s121A.37»
noncomputable abbrev x47 : Sec := States.MN.Code.T121A.«s121A.38»
noncomputable abbrev x48 : Sec := States.MN.Code.T121A.«s121A.39»
noncomputable abbrev x49 : Sec := States.MN.Code.T121A.«s121A.40»
noncomputable abbrev x50 : Sec := States.MN.Code.T121A.«s121A.41»
noncomputable abbrev x51 : Sec := States.MN.Code.T121A.«s121A.42»
noncomputable abbrev x52 : Sec := States.MN.Code.T121A.«s121A.425»
noncomputable abbrev x53 : Sec := States.MN.Code.T121A.«s121A.43»
noncomputable abbrev x54 : Sec := States.MN.Code.T121A.«s121A.44»
noncomputable abbrev x55 : Sec := States.MN.Code.T121A.«s121A.45»
noncomputable abbrev x56 : Sec := States.MN.Code.T121A.«s121A.46»
noncomputable abbrev x57 : Sec := States.MN.Code.T121A.«s121A.47»
noncomputable abbrev x58 : Sec := States.MN.Code.T121A.«s121A.48»
noncomputable abbrev x59 : Sec := States.MN.Code.T121A.«s121A.49»
noncomputable abbrev x60 : Sec := States.MN.Code.T121A.«s121A.50»
noncomputable abbrev x61 : Sec := States.MN.Code.T121A.«s121A.51»
noncomputable abbrev x62 : Sec := States.MN.Code.T121A.«s121A.52»
noncomputable abbrev x63 : Sec := States.MN.Code.T121A.«s121A.53»
noncomputable abbrev x64 : Sec := States.MN.Code.T121A.«s121A.54»
noncomputable abbrev x65 : Sec := States.MN.Code.T121A.«s121A.55»
noncomputable abbrev x66 : Sec := States.MN.Code.T121A.«s121A.56»
noncomputable abbrev x67 : Sec := States.MN.Code.T121A.«s121A.575»
noncomputable abbrev x68 : Sec := States.MN.Code.T121A.«s121A.58»
noncomputable abbrev x69 : Sec := States.MN.Code.T121A.«s121A.582»
noncomputable abbrev x70 : Sec := States.MN.Code.T121A.«s121A.585»
noncomputable abbrev x71 : Sec := States.MN.Code.T121A.«s121A.59»
noncomputable abbrev x72 : Sec := States.MN.Code.T121A.«s121A.60»
noncomputable abbrev x73 : Sec := States.MN.Code.T121A.«s121A.61»
noncomputable abbrev x74 : Sec := States.MN.Code.T121A.«s121A.611»
noncomputable abbrev x75 : Sec := States.MN.Code.T121A.«s121A.612»
noncomputable abbrev x76 : Sec := States.MN.Code.T121A.«s121A.64»
noncomputable abbrev x77 : Sec := States.MN.Code.T121A.«s121A.642»
noncomputable abbrev x78 : Sec := States.MN.Code.T121A.«s121A.65»
noncomputable abbrev x79 : Sec := States.MN.Code.T121A.«s121A.67»
noncomputable abbrev x80 : Sec := States.MN.Code.T121A.«s121A.69»
noncomputable abbrev x81 : Sec := States.MN.Code.T121A.«s121A.70»
noncomputable abbrev x82 : Sec := States.MN.Code.T121A.«s121A.72»
noncomputable abbrev x83 : Sec := States.MN.Code.T121A.«s121A.73»
noncomputable abbrev x84 : Sec := States.MN.Code.T121A.«s121A.75»
noncomputable abbrev x85 : Sec := States.MN.Code.T121A.«s121A.80»

noncomputable def c_s121A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words defined in section 120A.05", "definitions in section 120A.05", [], [], "", "", "chapter 121A", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "words defined in section 120A.05 have"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "maintain and make available to school boards a model harassment and violence policy", [], [], "", "", "", [], "commissioner shall maintain and make available"⟩,
        ⟨.duty, "commissioner", "address requirements of subdivision 2 in model policy", [], [], "", "", "", [⟨x1, "2", some 1⟩], "model policy shall address the requirements"⟩,
        ⟨.permission, "commissioner", "encourage violence prevention and character development education programs", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.232», "1", some 0⟩], "may encourage violence prevention and character"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "school board", "adopt written sexual, religious, and racial harassment and violence policy", [], [], "", "", "", [], "school board must adopt a written"⟩,
        ⟨.duty, "school board", "apply policy to pupils, personnel, include reporting procedures and disciplinary actions", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x66, "", none⟩], "policy shall apply to pupils, teachers"⟩,
        ⟨.duty, "school board", "post policy conspicuously, provide at contracting, and include in student handbook", [], [], "", "", "", [], "policy must be conspicuously posted throughout"⟩,
        ⟨.duty, "each school", "develop process for discussing harassment and violence policy with students and employees", [], [], "", "", "", [], "Each school must develop a process"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "each school board", "submit copy of adopted harassment and violence policy to commissioner", [], [], "", "", "", [], "Each school board must submit to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121A_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.effect, "this section", "apply to bullying between public school students on premises or transportation", [], [], "", "", "", [], "This section applies to bullying"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.effect, "this section", "apply to bullying via electronic tech on premises or school networks", [], [], "", "", "", [], "by use of electronic technology"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.effect, "this section", "apply to off-premises cyberbullying substantially disrupting learning", [], [], "", "", "", [], "by use of electronic technology"⟩], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [⟨.permission, "nonpublic school", "electronically transmit antibullying policy and summary data to commissioner", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.41», "9", some 18⟩], "is encouraged to electronically transmit"⟩], true⟩,
    ⟨⟨x2, "1/c", some 6⟩, [⟨.exemption, "home school or nonpublic school", "exempt from this section", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩, ⟨States.MN.Code.T123B.«s123B.41», "9", some 18⟩], "This section does not apply"⟩], true⟩,
    ⟨⟨x2, "1/d", some 7⟩, [⟨.effect, "participating school-aged child", "subject to public school student bullying policy provisions", [], [], "", "", "", [], "is subject to the same"⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.definition, "district", "district under section 120A.05, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "8", some 7⟩], "\"District\" means a district under"⟩], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [⟨.definition, "public school or school", "public school under specified subdivisions and charter school under chapter 124E", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T120A.«s120A.05», "17", some 18⟩], "\"Public school\" or \"school\" means"⟩], true⟩,
    ⟨⟨x2, "2/d", some 12⟩, [⟨.definition, "student", "student enrolled in a public school under paragraph (c)", [], [], "", "", "", [⟨x2, "2/c", some 11⟩], "\"Student\" means a student enrolled"⟩], true⟩,
    ⟨⟨x2, "2/e", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/e/1", some 14⟩, [⟨.definition, "bullying", "objectively offensive harming conduct with power imbalance and repeated pattern", [], [], "", "", "", [], "\"Bullying\" means intimidating, threatening, abusive"⟩], true⟩,
    ⟨⟨x2, "2/e/2", some 15⟩, [⟨.definition, "bullying", "objectively offensive conduct materially interfering with education or school benefits", [], [], "", "", "", [], "materially and substantially interferes with"⟩], true⟩,
    ⟨⟨x2, "2/f", some 16⟩, [⟨.definition, "cyberbullying", "bullying using technology or other electronic communication", [], [], "", "", "", [], "\"Cyberbullying\" means bullying using technology"⟩], true⟩,
    ⟨⟨x2, "2/g", some 17⟩, [⟨.definition, "intimidating, threatening, abusive, or harming conduct", "conduct causing harm, fear, tort violations, or targeting characteristics", [], [], "", "", "", [], "Intimidating, threatening, abusive, or harming"⟩], true⟩,
    ⟨⟨x2, "2/h", some 18⟩, [⟨.definition, "prohibited conduct", "bullying, cyberbullying, retaliation, or knowingly making a false report", [], [], "", "", "", [⟨x2, "2", some 8⟩], "\"Prohibited conduct\" means bullying or"⟩], true⟩,
    ⟨⟨x2, "2/i", some 19⟩, [⟨.definition, "remedial response", "measure to stop, prevent recurrence, and protect target student", [], [], "", "", "", [], "\"Remedial response\" means a measure"⟩], true⟩,
    ⟨⟨x2, "3/a", some 21⟩, [⟨.duty, "districts and schools", "adopt, implement, review, and revise student bullying prevention policy", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x66, "", none⟩, ⟨x2, "3", some 20⟩, ⟨x2, "4", some 32⟩, ⟨x2, "5", some 52⟩, ⟨x2, "6", some 62⟩], "shall adopt, implement, and, on"⟩], true⟩,
    ⟨⟨x2, "3/b", some 22⟩, [⟨.duty, "local district and school policy", "establish research-based best practices fostering student, parent, community participation", [], [], "", "", "", [], "Each local district and school"⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 23⟩, [⟨.duty, "local policy", "define roles and responsibilities of students, personnel, and volunteers", [], [], "", "", "", [], "define the roles and responsibilities"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 24⟩, [⟨.duty, "local policy", "specifically list characteristics in subdivision 2, paragraph (g)", [], [], "", "", "", [⟨x2, "2/g", some 17⟩], "specifically list the characteristics contained"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 25⟩, [⟨.duty, "local policy", "emphasize remedial responses", [], [], "", "", "", [], "emphasize remedial responses"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 26⟩, [⟨.duty, "local policy", "be conspicuously posted in administrative offices in summary form", [], [], "", "", "", [], "be conspicuously posted in the"⟩], true⟩,
    ⟨⟨x2, "3/b/5", some 27⟩, [⟨.duty, "local policy", "be given to employees and regular independent contractors at employment", [], [], "", "", "", [], "be given to each school"⟩], true⟩,
    ⟨⟨x2, "3/b/6", some 28⟩, [⟨.duty, "local policy", "be included in student handbook on school policies", [], [], "", "", "", [], "be included in the student"⟩], true⟩,
    ⟨⟨x2, "3/b/7", some 29⟩, [⟨.duty, "local policy", "be available electronically to parents in website languages", [], [], "", "", "", [], "be available to all parents"⟩], true⟩,
    ⟨⟨x2, "3/c", some 30⟩, [⟨.duty, "district and school", "discuss policy, provide training at least triennially, train new employees within year", [], [], "within first year of employment", "", "", [], "must discuss its policy with"⟩], true⟩,
    ⟨⟨x2, "3/d", some 31⟩, [⟨.duty, "district and school", "submit electronic copy of prohibited conduct policy to commissioner", [], [], "", "", "", [], "must submit an electronic copy"⟩], true⟩,
    ⟨⟨x2, "4/a", some 33⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 34⟩, [⟨.duty, "district and school policy", "designate staff member as primary contact for reports and procedures", [], [], "", "", "", [⟨x2, "4/a/3", some 36⟩], "designate a staff member as"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 35⟩, [⟨.duty, "district and school policy", "require witnessing employees to reasonably address and resolve prohibited conduct", [], [], "", "", "", [], "require school employees who witness"⟩], true⟩,
    ⟨⟨x2, "4/a/3", some 36⟩, [⟨.duty, "district and school policy", "require investigation within 3 days and assign records to primary contact", [], [], "within three school days", "", "", [], "provide a procedure to begin"⟩], true⟩,
    ⟨⟨x2, "4/a/4", some 37⟩, [⟨.duty, "district and school policy", "indicate response procedures including intervention, parental notice, and tailored remedial responses", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8", some 9⟩], "indicate how a school will"⟩], true⟩,
    ⟨⟨x2, "4/a/5", some 38⟩, [⟨.duty, "district and school policy", "prohibit reprisals or retaliation and establish appropriate consequences", [], [], "", "", "", [], "prohibit reprisals or retaliation against"⟩], true⟩,
    ⟨⟨x2, "4/a/6", some 39⟩, [⟨.duty, "district and school policy", "allow anonymous reporting without relying solely on it for discipline", [], [], "", "", "", [], "allow anonymous reporting but do"⟩], true⟩,
    ⟨⟨x2, "4/a/7", some 40⟩, [⟨.duty, "district and school policy", "provide information about community resources to target, actor, and affected", [], [], "", "", "", [], "provide information about available community"⟩], true⟩,
    ⟨⟨x2, "4/a/8", some 41⟩, [⟨.permission, "district and school policy", "allow IEP or 504 plan to address bullying-related proficiencies", [], [], "", "", "", [], "allow the child's individualized education"⟩], true⟩,
    ⟨⟨x2, "4/a/9", some 42⟩, [⟨.duty, "district and school policy", "publicize policy in employee training materials, conduct rules, and handbook", [], [], "", "", "", [], "use new employee training materials"⟩], true⟩,
    ⟨⟨x2, "4/a/10", some 43⟩, [⟨.duty, "district and school policy", "require ongoing professional development for personnel regularly interacting with students", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.60», "", none⟩], "require ongoing professional development, consistent"⟩], true⟩,
    ⟨⟨x2, "4/a/11", some 44⟩, [⟨.duty, "district and school policy", "allow alleged actor in investigation to present a defense", [], [], "", "", "", [], "allow the alleged actor in"⟩], true⟩,
    ⟨⟨x2, "4/a/12", some 45⟩, [⟨.duty, "district and school policy", "inform affected students and parents of data access and contestation rights", [], [], "", "", "", [], "inform affected students and their"⟩], true⟩,
    ⟨⟨x2, "4/b", some 46⟩, [⟨.definition, "professional development", "training covering strategies, dynamics, research, cyberbullying, and Internet safety", [], [], "", "", "", [⟨x2, "4/a/10", some 43⟩], "Professional development under a local"⟩], true⟩,
    ⟨⟨x2, "4/b/1", some 47⟩, [], true⟩,
    ⟨⟨x2, "4/b/2", some 48⟩, [], true⟩,
    ⟨⟨x2, "4/b/3", some 49⟩, [], true⟩,
    ⟨⟨x2, "4/b/4", some 50⟩, [], true⟩,
    ⟨⟨x2, "4/b/5", some 51⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 53⟩, [⟨.duty, "districts and schools", "establish positive climate strategies and use social-emotional learning", [], [], "", "", "", [], "must establish strategies for creating"⟩], true⟩,
    ⟨⟨x2, "5/b", some 54⟩, [⟨.permission, "districts and schools", "engage community, train bystanders, self-advocate, and prevent improper special education referrals", [], [], "", "", "", [], "Districts and schools are encouraged"⟩], true⟩,
    ⟨⟨x2, "5/b/1", some 55⟩, [], true⟩,
    ⟨⟨x2, "5/b/2", some 56⟩, [], true⟩,
    ⟨⟨x2, "5/b/3", some 57⟩, [], true⟩,
    ⟨⟨x2, "5/b/4", some 58⟩, [], true⟩,
    ⟨⟨x2, "5/b/5", some 59⟩, [], true⟩,
    ⟨⟨x2, "5/b/6", some 60⟩, [], true⟩,
    ⟨⟨x2, "5/b/7", some 61⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 63⟩, [⟨.duty, "commissioner", "develop and maintain state model policy with commissioner of human rights", [], [], "", "", "", [⟨x2, "3", some 20⟩, ⟨x2, "4", some 32⟩, ⟨x2, "5", some 52⟩], "The commissioner, in consultation with"⟩], true⟩,
    ⟨⟨x2, "6/a/1", some 64⟩, [⟨.duty, "state model policy", "define prohibited conduct consistent with section", [], [], "", "", "", [], "define prohibited conduct, consistent with"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 65⟩, [⟨.duty, "state model policy", "apply prohibited conduct policy components in this section", [], [], "", "", "", [], "apply the prohibited conduct policy"⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 66⟩, [⟨.permission, "state model policy", "allow IEP or 504 plan to address social skills and vulnerability", [], [], "", "", "", [], "the child's individualized education program"⟩], true⟩,
    ⟨⟨x2, "6/a/4", some 67⟩, [⟨.duty, "state model policy", "encourage violence prevention and character development education programs", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.232», "1", some 0⟩], "encourage violence prevention and character"⟩], true⟩,
    ⟨⟨x2, "6/b", some 68⟩, [⟨.duty, "commissioner", "develop and post departmental procedures for reviewing compliance and handling complaints", [], [], "", "", "", [], "The commissioner shall develop and"⟩], true⟩,
    ⟨⟨x2, "6/b/1", some 69⟩, [], true⟩,
    ⟨⟨x2, "6/b/2", some 70⟩, [], true⟩,
    ⟨⟨x2, "6/b/3", some 71⟩, [], true⟩,
    ⟨⟨x2, "6/c", some 72⟩, [⟨.duty, "commissioner", "post website notice regarding equal access to facilities for student groups", [], [], "", "", "", [], "The commissioner must post on"⟩], true⟩,
    ⟨⟨x2, "6/d", some 73⟩, [⟨.duty, "commissioner", "develop and maintain positive school climate and social-emotional learning resources", [], [], "", "", "", [], "The commissioner must develop and"⟩], true⟩,
    ⟨⟨x2, "7", some 74⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 75⟩, [⟨.effect, "this section", "not establish any private right of action", [], [], "", "", "", [⟨x2, "", none⟩], "establish any private right of action"⟩], true⟩,
    ⟨⟨x2, "7/2", some 76⟩, [⟨.effect, "this section", "not limit rights under other civil or criminal law", [], [], "", "", "", [], "limit rights currently available to an individual"⟩], true⟩,
    ⟨⟨x2, "7/3", some 77⟩, [⟨.effect, "this section", "not interfere with constitutional free speech and religious expression", [], [], "", "", "", [], "interfere with a person's rights"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s121A_0311 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district or school", "include notice of rights and responsibilities in annual student discipline policy", [], [], "annually at beginning of school year", "", "", [⟨x2, "", none⟩], "must include in the student discipline policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_0312 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "malicious and sadistic conduct", "creating hostile learning environment by intentional injury or extreme cruelty", [], [], "", "", "", [], "means creating a hostile learning environment"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "school board", "adopt written policy addressing malicious and sadistic conduct and sexual exploitation", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "must adopt a written policy to address"⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "policy", "prohibit malicious and sadistic conduct involving protected classes", [], [], "", "", "", [], "The policy must prohibit"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "policy", "prohibit sexual exploitation", [], [], "", "", "", [], "sexual exploitation"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "policy", "apply to personnel and students, include minimum components and disciplinary actions", [], [], "", "", "", [⟨x2, "4/a", some 33⟩, ⟨x50, "", none⟩, ⟨x66, "", none⟩], "The policy must apply to students"⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "district or school", "conspicuously post, distribute, and include policy, and develop discussion process", [], [], "at time of hiring or contracting", "", "", [], "The policy must be conspicuously posted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "maintain and make available model crisis management policy", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨States.MN.Code.T299F.«s299F.30», "", none⟩], "The commissioner shall maintain and make available"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "school board and charter school", "adopt crisis management policy cooperatively with stakeholders including specified drills", [], [], "", "5 lock-down drills, 5 fire drills, 1 tornado drill", "", [⟨States.MN.Code.T299F.«s299F.30», "", none⟩], "must adopt a crisis management policy"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "school board or charter school", "adopt model cardiac emergency response plan provided by commissioner", [], [], "", "", "", [⟨x5, "1", some 0⟩], "may adopt the model cardiac emergency response"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s121A_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of a school district or charter school", "adopt policy implementing anonymous threat reporting system and inform commissioner", [], [], "by June 30, 2027", "", "", [⟨x6, "4", some 24⟩], "must adopt a policy at a school"⟩,
        ⟨.duty, "school district or charter school", "implement local or statewide anonymous threat reporting system", [], [], "by July 1, 2028", "", "", [], "must implement either the local or the"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.duty, "local anonymous threat reporting system", "support anonymous reporting 24 hours daily via app, web, hotline", [], [], "", "", "", [], "support anonymous reporting 24 hours a day"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.duty, "local anonymous threat reporting system", "receive anonymous tips regarding harmful or threatening activity relating to school", [], [], "", "", "", [], "be used to receive anonymous tips regarding"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.duty, "local anonymous threat reporting system", "forward reported info immediately to designated staff, BCA, and local police", [], [], "", "", "", [], "immediately forward reported information to designated"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.duty, "local anonymous threat reporting system", "comply with subdivision 5, chapter 13, and FERPA", [], [], "", "", "", [⟨x6, "5", some 28⟩], "comply with subdivision 5, data practices"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.permission, "school district or charter school", "contract to develop and implement anonymous threat reporting system", [], [], "", "", "", [], "may enter into a contract to develop"⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 9⟩, [⟨.duty, "school district or charter school", "designate school staff to receive and respond to reports", ["establishes local anonymous threat reporting system"], [], "", "", "", [], "designate school staff to receive and respond"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 10⟩, [⟨.duty, "school district or charter school", "require response training for designated school staff", ["establishes local anonymous threat reporting system"], [], "", "", "", [], "require training for school staff designated"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/c/3/i", some 12⟩, [⟨.duty, "school district or charter school", "post local anonymous threat reporting system info on website", ["establishes local anonymous threat reporting system"], [], "", "", "", [], "posting on the district's or charter"⟩], true⟩,
    ⟨⟨x6, "2/c/3/ii", some 13⟩, [⟨.duty, "school district or charter school", "include local anonymous threat reporting system info in student handbook", ["establishes local anonymous threat reporting system"], [], "", "", "", [], "including information in the student handbook"⟩], true⟩,
    ⟨⟨x6, "2/c/3/iii", some 14⟩, [⟨.duty, "school district or charter school", "notify parents annually of local anonymous threat reporting system availability", ["establishes local anonymous threat reporting system"], [], "", "", "", [], "notifying parents annually of the availability"⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 15⟩, [⟨.duty, "school district or charter school", "report adopted system type to commissioner of education", ["establishes local anonymous threat reporting system"], [], "", "", "", [], "report to the commissioner of education"⟩], true⟩,
    ⟨⟨x6, "2/d", some 16⟩, [⟨.permission, "school district or charter school", "continue using pre-July 1, 2026 local system", ["system immediately forwards reported info to staff, BCA, police"], [], "", "", "", [], "may continue to use the system even"⟩], true⟩,
    ⟨⟨x6, "2/e", some 17⟩, [⟨.effect, "local anonymous threat reporting system info", "deemed security information under section 13.37, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1", some 0⟩], "is \"security information\" as defined in"⟩], true⟩,
    ⟨⟨x6, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 20⟩, [⟨.duty, "school district or charter school", "post Department of Public Safety statewide system info on website", [], ["implements own local system under subdivision 2"], "", "", "", [⟨x6, "2", some 1⟩], "post on the district's or charter"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 21⟩, [⟨.duty, "school district or charter school", "include Department of Public Safety statewide system info in student handbook", [], ["implements own local system under subdivision 2"], "", "", "", [⟨x6, "2", some 1⟩], "include information in the student handbook"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 22⟩, [⟨.duty, "school district or charter school", "notify parents annually of Department of Public Safety statewide system availability", [], ["implements own local system under subdivision 2"], "", "", "", [⟨x6, "2", some 1⟩], "notify parents annually of the availability"⟩], true⟩,
    ⟨⟨x6, "3/b", some 23⟩, [⟨.duty, "school district or charter school", "report compliance with subdivision to commissioner", ["uses and promotes statewide system"], [], "", "", "", [], "must report to the commissioner, in"⟩], true⟩,
    ⟨⟨x6, "4", some 24⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 25⟩, [⟨.duty, "commissioner of education", "submit annual report listing districts implementing local system", [], [], "by January 15, 2028, and annually thereafter", "", "", [], "must submit a report to the legislative"⟩], true⟩,
    ⟨⟨x6, "4/2", some 26⟩, [⟨.duty, "commissioner of education", "submit annual report listing districts using and promoting statewide system", [], [], "by January 15, 2028, and annually thereafter", "", "", [], "used and promoted the statewide system; and"⟩], true⟩,
    ⟨⟨x6, "4/3", some 27⟩, [⟨.duty, "commissioner of education", "submit annual report listing districts doing neither option", [], [], "by January 15, 2028, and annually thereafter", "", "", [], "neither implemented a local anonymous threat"⟩], true⟩,
    ⟨⟨x6, "5/a", some 29⟩, [], true⟩,
    ⟨⟨x6, "5/a/1", some 30⟩, [⟨.definition, "anonymous threat reporting system data", "all data created, collected, received, or maintained by reporting systems or partners", [], [], "", "", "", [], "\"anonymous threat reporting system data\" means"⟩], true⟩,
    ⟨⟨x6, "5/a/2", some 31⟩, [⟨.definition, "law enforcement agency", "as defined in section 626.84, subdivision 1, paragraph (f)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/f", some 8⟩], "\"law enforcement agency\" has the meaning"⟩], true⟩,
    ⟨⟨x6, "5/a/3", some 32⟩, [⟨.definition, "noncriminal justice partners", "multidisciplinary team of professionals utilized by a law enforcement agency", [], [], "", "", "", [], "\"noncriminal justice partners\" means the multidisciplinary"⟩], true⟩,
    ⟨⟨x6, "5/b", some 33⟩, [⟨.effect, "anonymous threat reporting system data", "classified as confidential on individuals or protected nonpublic while active", [], [], "", "", "", [], "classified as confidential data on individuals"⟩,
        ⟨.permission, "school district, charter school, agencies, partners", "share active anonymous threat reporting system data", [], [], "", "", "", [], "may be shared between or among"⟩,
        ⟨.effect, "inactive anonymous threat reporting system data", "local system data governed by 13.32; statewide governed by 13.82(7)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩, ⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "Inactive anonymous threat reporting system data"⟩], true⟩,
    ⟨⟨x6, "5/c", some 34⟩, [], true⟩,
    ⟨⟨x6, "5/c/1", some 35⟩, [⟨.effect, "anonymous threat reporting system data", "becomes inactive upon determination data is no longer connected to potential risk", [], [], "", "", "", [], "when the school district or charter"⟩], true⟩,
    ⟨⟨x6, "5/c/2", some 36⟩, [⟨.effect, "anonymous threat reporting system data", "becomes inactive two years following last associated report", [], [], "", "", "", [], "two years following the last associated"⟩], true⟩,
    ⟨⟨x6, "5/d", some 37⟩, [⟨.effect, "inactive anonymous threat reporting system data", "application of section 13.37 or 13.82, subdivision 25, is unrestricted", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩, ⟨States.MN.Code.T13.«s13.82», "25", some 70⟩], "Nothing in this subdivision restricts the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s121A_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Private schools and educational institutions", "conduct specified safety drills", [], ["subject to section 121A.035"], "", "5 lock-down drills, 5 fire drills, 1 tornado drill", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T299F.«s299F.30», "", none⟩], "must have at least five school lock-down drills"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_038 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "active shooter drill", "emergency preparedness drill to teach response to armed intruder or assailant", [], [], "", "", "", [], "means an emergency preparedness drill designed"⟩,
        ⟨.prohibition, "active shooter drill", "not include sensorial components, activities, or elements mimicking real shooting", [], [], "", "", "", [], "nor may an active shooter drill"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "active shooter simulation", "emergency exercise to teach adult personnel incorporating real life shooting elements", [], [], "", "", "", [], "means an emergency exercise including"⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/d/1/i", some 6⟩, [⟨.definition, "evidence-based", "demonstrating statistically significant effect based on experimental studies", [], [], "", "", "", [], "strong evidence from one or more"⟩], true⟩,
    ⟨⟨x8, "1/d/1/ii", some 7⟩, [⟨.definition, "evidence-based", "demonstrating statistically significant effect based on quasi-experimental studies", [], [], "", "", "", [], "moderate evidence from one or more"⟩], true⟩,
    ⟨⟨x8, "1/d/1/iii", some 8⟩, [⟨.definition, "evidence-based", "demonstrating statistically significant effect based on correlational studies", [], [], "", "", "", [], "promising evidence from one or more"⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 9⟩, [⟨.definition, "evidence-based", "rationale based on research findings that program likely improves outcomes", [], [], "", "", "", [], "a rationale based on high-quality research"⟩], true⟩,
    ⟨⟨x8, "1/e", some 10⟩, [⟨.definition, "full-scale exercise", "operations-based exercise involving multiple agencies, jurisdictions, and real-time movement", [], [], "", "", "", [], "means an operations-based exercise that is"⟩], true⟩,
    ⟨⟨x8, "1/f", some 11⟩, [⟨.definition, "functional exercise", "operations-based exercise in realistic environment with movement usually simulated", [], [], "", "", "", [], "means an operations-based exercise designed"⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 13⟩, [⟨.duty, "school", "ensure active shooter drill is accessible", [], [], "", "", "", [⟨x7, "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 14⟩, [⟨.duty, "school", "ensure drill is developmentally and age appropriate", [], [], "", "", "", [⟨x7, "", none⟩], "developmentally appropriate and age appropriate"⟩], true⟩,
    ⟨⟨x8, "2/3", some 15⟩, [⟨.duty, "school", "ensure active shooter drill is culturally aware", [], [], "", "", "", [⟨x7, "", none⟩], "culturally aware;"⟩], true⟩,
    ⟨⟨x8, "2/4", some 16⟩, [⟨.duty, "school", "ensure active shooter drill is trauma-informed", [], [], "", "", "", [⟨x7, "", none⟩], "trauma-informed; and"⟩], true⟩,
    ⟨⟨x8, "2/5", some 17⟩, [⟨.duty, "school", "include accommodations for students with disabilities and limitations", [], [], "", "", "", [⟨x7, "", none⟩], "inclusive of accommodations for students with"⟩], true⟩,
    ⟨⟨x8, "3", some 18⟩, [⟨.duty, "school", "include debrief time immediately following drill before regular activity resumes", [], [], "", "", "", [], "protocols must include a reasonable amount"⟩,
        ⟨.duty, "school", "allow students access to campus mental health services during debrief", [], [], "", "", "", [], "students must be allowed to access"⟩,
        ⟨.prohibition, "school", "combine or conduct active shooter drill consecutively with other drill", [], [], "", "", "", [], "must not be combined or conducted"⟩,
        ⟨.duty, "school", "accompany drill with prior concise, age-appropriate announcement of no danger", [], [], "", "", "", [], "must be accompanied by an announcement"⟩], true⟩,
    ⟨⟨x8, "4/a", some 20⟩, [⟨.duty, "school district or charter school", "provide notice of pending active shooter drill to student's parent", [], [], "before drill, practicable 24 hours advance", "", "", [], "must provide notice of a pending"⟩], true⟩,
    ⟨⟨x8, "4/b", some 21⟩, [⟨.prohibition, "school", "impose negative attendance consequence or activity ineligibility for opting out", ["student is opted out"], [], "", "", "", [], "no negative consequence must impact"⟩], true⟩,
    ⟨⟨x8, "4/c", some 22⟩, [⟨.duty, "commissioner of education", "ensure availability of appropriate alternative safety education for opted-out students", [], [], "", "", "", [], "must ensure the availability of alternative"⟩], true⟩,
    ⟨⟨x8, "5", some 23⟩, [⟨.prohibition, "school", "require student participation in active shooter drill not meeting criteria", [], [], "", "", "", [⟨x8, "2", some 12⟩], "must not be required to participate"⟩], true⟩,
    ⟨⟨x8, "6", some 24⟩, [⟨.prohibition, "school", "require student to participate in active shooter simulation", [], [], "", "", "", [], "A student must not be required"⟩,
        ⟨.prohibition, "school", "hold active shooter simulation during school hours if majority students present", [], [], "", "", "", [], "must not take place during regular"⟩,
        ⟨.right, "parent or legal guardian", "opt student in grades 9 through 12 into active shooter simulation", [], [], "", "", "", [], "must have the opportunity to opt"⟩], true⟩,
    ⟨⟨x8, "7/a", some 26⟩, [⟨.duty, "school district or charter school", "provide middle and high school students annual violence prevention training", [], [], "", "1 hour or 1 class period", "", [], "must provide students in middle school"⟩], true⟩,
    ⟨⟨x8, "7/b", some 27⟩, [⟨.duty, "school district or charter school", "ensure violence prevention training is evidence-based", [], [], "", "", "", [], "The violence prevention training must be"⟩], true⟩,
    ⟨⟨x8, "7/b/1", some 28⟩, [⟨.duty, "school district or charter school", "teach students to identify warning signs of self-harm or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b/2", some 29⟩, [⟨.duty, "school district or charter school", "teach students importance of taking threats seriously and seeking help", [], [], "", "", "", [], "the importance of taking threats seriously"⟩], true⟩,
    ⟨⟨x8, "7/b/3", some 30⟩, [⟨.duty, "school district or charter school", "teach reporting steps including statewide anonymous reporting system", [], [], "", "", "", [], "the steps to report dangerous, violent"⟩], true⟩,
    ⟨⟨x8, "7/c", some 31⟩, [⟨.duty, "commissioner of public safety and commissioner of education", "jointly develop list of evidence-based trainings for schools", [], [], "by July 1, 2024", "", "", [], "must jointly develop a list of"⟩], true⟩,
    ⟨⟨x8, "7/c/1", some 32⟩, [⟨.duty, "commissioner of public safety and commissioner of education", "post list publicly on Minnesota School Safety Center website", [], [], "", "", "", [], "post the list publicly on the"⟩], true⟩,
    ⟨⟨x8, "7/c/2", some 33⟩, [⟨.duty, "commissioner of public safety and commissioner of education", "update list every two years", [], [], "every two years", "", "", [], "update the list every two years."⟩], true⟩,
    ⟨⟨x8, "7/d", some 34⟩, [⟨.duty, "school district or charter school", "ensure students have opportunity to contribute to safety planning", [], [], "", "", "", [⟨x8, "7/d/1", some 35⟩, ⟨x8, "7/d/2", some 36⟩, ⟨x8, "7/d/3", some 37⟩], "must ensure that students have the"⟩], true⟩,
    ⟨⟨x8, "7/d/1", some 35⟩, [], true⟩,
    ⟨⟨x8, "7/d/2", some 36⟩, [], true⟩,
    ⟨⟨x8, "7/d/3", some 37⟩, [], true⟩,
    ⟨⟨x8, "8", some 38⟩, [], true⟩,
    ⟨⟨x8, "8/1", some 39⟩, [⟨.duty, "school board", "consider the effect of active shooter drills on safety", ["district conducted active shooter drill"], [], "at regularly scheduled board meeting", "", "", [], "school board of a district"⟩], true⟩,
    ⟨⟨x8, "8/2", some 40⟩, [⟨.duty, "school board", "consider effect of drills on mental health and wellness", ["district conducted active shooter drill"], [], "at regularly scheduled board meeting", "", "", [], "effect of active shooter drills on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s121A_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "provide equal athletic participation opportunity across sex, race, ethnicity", [], [], "", "", "", [], "purpose of this section is to"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "educational institution or public service", "provide equal opportunity to participate in athletic programs", [], [], "", "", "", [], "shall provide equal opportunity for members"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.exemption, "educational institution or public service", "restrict athletic team membership to historically limited sex", ["designed for participants 12+ or 7th grade+"], [], "", "", "", [], "not an unfair discriminatory practice to"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "educational institution or public service", "operate athletic teams without sex restrictions", ["for children 11 or younger"], ["historically limited sex has demonstrated interest"], "", "", "", [], "those teams shall be operated without"⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "educational institution or public service", "provide substantially equal budgets and treatment to sex-separated teams", ["two teams are separated by sex"], [], "", "", "", [], "shall be provided with substantially equal"⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.permission, "educational institution or public service", "restrict one team to historically limited sex", ["two teams provided in same sport"], [], "", "", "", [⟨x9, "3/d", some 6⟩], "one of these teams may be"⟩,
        ⟨.right, "member of either sex", "try out for the nonrestricted team", ["two teams provided in same sport"], [], "", "", "", [⟨x9, "3/d", some 6⟩], "permitted to try out for the"⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.permission, "educational institution or public service", "restrict wrestling team to members of one sex", ["programs accommodate demonstrated interest of each sex"], [], "", "", "", [⟨x9, "3/a", some 3⟩, ⟨x9, "3/b", some 4⟩, ⟨x9, "3/d", some 6⟩], "any wrestling team may be restricted"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "educational institution or public service", "provide separate teams for historically limited sex", ["equal opportunity not provided", "demonstrated interest exists"], [], "", "", "", [], "shall, where there is demonstrated interest"⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "commissioner of education", "promulgate rules to prevent discrimination in elementary and secondary athletic programs", [], [], "", "", "", [], "must promulgate rules in accordance"⟩,
        ⟨.prohibition, "commissioner of education", "require restricted-membership competition to be scheduled with unrestricted competition", [], [], "", "", "", [], "shall not require athletic competition"⟩,
        ⟨.duty, "organization, association, or league", "provide rules permitting members to comply fully with section", [], [], "", "", "", [], "shall provide rules and regulations"⟩,
        ⟨.permission, "organization, association, or league", "provide separate seasons for restricted-membership athletic competition", [], [], "", "", "", [], "may provide separate seasons for"⟩,
        ⟨.permission, "organization, association, or league", "prohibit student from competing on multiple school teams in sport annually", [], [], "", "", "", [], "may prohibit a participating student"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121A_041 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "American Indian", "individual meeting specified tribal, ancestral, federal, or native criteria", [], [], "", "", "", [⟨x10, "1/b/1", some 3⟩, ⟨x10, "1/b/2", some 6⟩, ⟨x10, "1/b/3", some 7⟩, ⟨x10, "1/b/4", some 8⟩, ⟨x10, "1/b/5", some 9⟩], "means an individual who is"⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/1/i", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/b/5", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 10⟩, [⟨.definition, "District", "district under section 120A.05, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "8", some 7⟩], "means a district under section"⟩], true⟩,
    ⟨⟨x10, "1/d", some 11⟩, [⟨.definition, "Mascot", "human, nonhuman animal, or object representing school and population", [], [], "", "", "", [], "means any human, nonhuman animal"⟩], true⟩,
    ⟨⟨x10, "1/e", some 12⟩, [⟨.definition, "Public school", "public school under section 120A.05 or charter school under chapter 124E", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "means a public school under"⟩], true⟩,
    ⟨⟨x10, "2/a", some 14⟩, [⟨.prohibition, "public school", "have or adopt name, symbol, or image depicting American Indian", [], ["school has obtained an exemption"], "starting September 1, 2026", "", "", [⟨x10, "3", some 21⟩], "may not have or adopt"⟩], true⟩,
    ⟨⟨x10, "2/b", some 15⟩, [⟨.exemption, "public school", "prohibition on American Indian mascots", ["on reservation", "at least 95 percent students American Indian"], [], "", "", "", [⟨x10, "2/a", some 14⟩], "does not apply to a"⟩], true⟩,
    ⟨⟨x10, "2/c", some 16⟩, [⟨.duty, "school district", "report progress to legislative committees and Legislative Reference Library", [], [], "by February 14, 2025; by February 1, 2026", "", "", [⟨x10, "2/a", some 14⟩, ⟨x10, "3", some 21⟩, ⟨x10, "2/c/1", some 17⟩, ⟨x10, "2/c/2", some 18⟩, ⟨x10, "2/c/3", some 19⟩, ⟨x10, "2/c/4", some 20⟩], "must report to the chairs"⟩], true⟩,
    ⟨⟨x10, "2/c/1", some 17⟩, [], true⟩,
    ⟨⟨x10, "2/c/2", some 18⟩, [], true⟩,
    ⟨⟨x10, "2/c/3", some 19⟩, [], true⟩,
    ⟨⟨x10, "2/c/4", some 20⟩, [], true⟩,
    ⟨⟨x10, "3", some 21⟩, [⟨.permission, "public school", "seek exemption by requesting letters of consent", [], [], "", "", "", [⟨x10, "2", some 13⟩], "may seek an exemption to"⟩,
        ⟨.duty, "public school", "comply with subdivision 2 if exemption request denied", [], [], "", "", "", [⟨x10, "2", some 13⟩], "must comply with subdivision 2"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s121A_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "school board", "adopt policy requiring referral of unlawful firearm possessors to justice system", [], [], "", "", "", [], "must have a policy requiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.definition, "active shooter incident", "event involving armed individual on campus or assailant nearby", [], [], "", "", "", [], "\"active shooter incident\" means an event"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.definition, "active shooter threat", "real or perceived threat that incident will occur", [], [], "", "", "", [], "\"active shooter threat\" means a real"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.definition, "dangerous weapon", "defined under section 609.02 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "6", some 9⟩], "\"dangerous weapon\" has the meaning"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.definition, "school", "defined under section 120A.22 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "\"school\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.definition, "school zone", "defined under section 152.01 subdivision 14a clauses 1 and 3", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "14a", some 35⟩], "\"school zone\" has the meaning"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "school districts", "report electronically dangerous weapon incidents in school zones", [], [], "", "", "", [⟨x12, "2/1", some 7⟩, ⟨x12, "2/2", some 8⟩, ⟨x12, "2/3", some 9⟩, ⟨x12, "2/4", some 10⟩, ⟨x12, "2/5", some 11⟩, ⟨x12, "2/6", some 12⟩], "School districts must electronically report"⟩], true⟩,
    ⟨⟨x12, "2/1", some 7⟩, [⟨.duty, "school districts", "include description of incident and dangerous weapon involved", [], [], "", "", "", [], "a description of each incident"⟩], true⟩,
    ⟨⟨x12, "2/2", some 8⟩, [⟨.duty, "school districts", "include where, when, and circumstances incident occurred", [], [], "", "", "", [], "where, at what time, and under"⟩], true⟩,
    ⟨⟨x12, "2/3", some 9⟩, [⟨.duty, "school districts", "include offender information other than name", [], [], "", "", "", [], "information about the offender, other than"⟩], true⟩,
    ⟨⟨x12, "2/4", some 10⟩, [⟨.duty, "school districts", "include victim information other than name", [], [], "", "", "", [], "information about the victim other than"⟩], true⟩,
    ⟨⟨x12, "2/5", some 11⟩, [⟨.duty, "school districts", "include cost of incident to school and victim", [], [], "", "", "", [], "the cost of the incident to"⟩], true⟩,
    ⟨⟨x12, "2/6", some 12⟩, [⟨.duty, "school districts", "include action taken by school administration", [], [], "", "", "", [], "the action taken by the school"⟩], true⟩,
    ⟨⟨x12, "2a/a", some 14⟩, [⟨.duty, "school district, charter school, or cooperative unit", "file electronically after-action review report to Minnesota Fusion Center", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨x12, "2a/a/1", some 15⟩, ⟨x12, "2a/a/2", some 16⟩, ⟨x12, "2a/a/3", some 17⟩, ⟨x12, "2a/a/4", some 18⟩, ⟨x12, "2a/a/5", some 19⟩, ⟨x12, "2a/a/6", some 20⟩], "must electronically file an after-action review"⟩], true⟩,
    ⟨⟨x12, "2a/a/1", some 15⟩, [⟨.duty, "school district, charter school, or cooperative unit", "include description of each incident or threat", [], [], "", "", "", [], "a description of each incident or"⟩], true⟩,
    ⟨⟨x12, "2a/a/2", some 16⟩, [⟨.duty, "school district, charter school, or cooperative unit", "include communication method of active shooter threat", [], [], "", "", "", [], "how the active shooter threat was"⟩], true⟩,
    ⟨⟨x12, "2a/a/3", some 17⟩, [⟨.duty, "school district, charter school, or cooperative unit", "include individual's non-name information", [], [], "", "", "", [], "information about the individual, other than"⟩], true⟩,
    ⟨⟨x12, "2a/a/4", some 18⟩, [⟨.duty, "school district, charter school, or cooperative unit", "include immediate cost of incident to school", [], [], "", "", "", [], "the immediate cost of the incident"⟩], true⟩,
    ⟨⟨x12, "2a/a/5", some 19⟩, [⟨.duty, "school district, charter school, or cooperative unit", "include administrative action taken responding to incident or threat", [], [], "", "", "", [], "the action taken by the school"⟩], true⟩,
    ⟨⟨x12, "2a/a/6", some 20⟩, [⟨.duty, "school district, charter school, or cooperative unit", "include law enforcement agencies having jurisdiction over school", [], [], "", "", "", [], "the law enforcement agency or agencies"⟩], true⟩,
    ⟨⟨x12, "2a/b", some 21⟩, [⟨.procedure, "school district, charter school, or cooperative unit", "submit reports on Minnesota Fusion Center form per safety plan", [], [], "", "", "", [⟨x12, "2a/a", some 14⟩], "Reports required under paragraph (a) must"⟩,
        ⟨.duty, "Minnesota Fusion Center", "consult with Minnesota School Safety Center creating reporting form", [], [], "", "", "", [], "Minnesota Fusion Center must consult with"⟩], true⟩,
    ⟨⟨x12, "3", some 22⟩, [⟨.duty, "public school", "report dangerous weapon incidents electronically to commissioner", [], [], "by July 31 of each year", "", "", [⟨x12, "2", some 6⟩], "each public school shall report incidents"⟩,
        ⟨.duty, "commissioner of education", "compile reports and report annually to public safety commissioner and legislature", [], [], "annually", "", "", [], "The commissioner shall compile the information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s121A_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "school districts and charter schools", "adopt policies on student surveys and personal information use", [], [], "", "", "", [], "must develop and adopt policies on"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "school districts and charter schools", "directly notify parents of policies annually and after substantive changes", [], [], "beginning of each school year", "", "", [], "directly notify parents of these policies"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "school districts and charter schools", "inform parents of survey dates and give notice of later surveys", [], [], "beginning of each school year", "", "", [], "inform parents at the beginning of"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "school districts and charter schools", "give parents direct, timely notice of scheduled survey participation", [], [], "", "", "", [], "give parents direct, timely notice, by"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "school districts and charter schools", "give parents opportunity to review survey and opt out students", [], [], "", "", "", [], "give parents the opportunity to review"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.prohibition, "school districts and charter schools", "impose penalty on student who opts out of survey", [], [], "", "", "", [⟨x13, "a", some 0⟩], "must not impose an academic or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121A_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "American Indian student or staff member", "use tobacco, sage, sweetgrass, and cedar for smudging", [], [], "", "", "in a public school", [], "may use tobacco, sage, sweetgrass"⟩,
        ⟨.power, "building or site administrator", "determine process for conducting smudging", [], [], "", "", "in a public school", [], "The process for conducting smudging is"⟩,
        ⟨.procedure, "staff member", "supervise smudging directly as determined by administrator", [], [], "", "", "in a public school", [], "Smudging must be conducted under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "people", "observe a moment of silence", [], [], "", "", "", [], "A moment of silence may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "public school", "display an appropriate United States flag", [], [], "in session", "", "", [], "must display an appropriate United States flag"⟩,
        ⟨.duty, "public school", "display the flag upon school grounds or outside", [], [], "legal holiday or directed by board", "", "", [], "shall be displayed upon the school grounds"⟩,
        ⟨.duty, "public school", "display the flag within principal rooms", [], [], "other times while school in session", "", "", [], "must be displayed within the principal rooms"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "the board", "provide flag, suitable staff, display arrangement, and safekeeping receptacle", [], [], "", "", "each school building in district", [], "board must provide the flag for each"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "public and charter school students", "recite the Pledge of Allegiance", [], ["board waives requirement annually by majority vote"], "one or more times each week", "", "", [⟨x16, "3/a/1", some 4⟩, ⟨x16, "3/a/2", some 5⟩], "students shall recite the Pledge of Allegiance"⟩,
        ⟨.power, "local school board or charter board", "waive recitation requirement annually by majority vote", [], [], "", "", "", [], "may annually, by majority vote, waive"⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 4⟩, [⟨.procedure, "classroom teacher or surrogate", "conduct recitation of Pledge of Allegiance", [], [], "", "", "", [], "by each individual classroom teacher"⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 5⟩, [⟨.procedure, "designee of principal or administrator", "conduct recitation over school intercom system", [], [], "", "", "", [], "over a school intercom system by"⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.right, "student or teacher", "decline to participate in recitation of the pledge", [], [], "", "", "", [], "may decline to participate in recitation"⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.duty, "school district or charter school", "include opt-out statement and respect requirement in handbook", ["has student handbook or policy guide"], [], "", "", "", [], "must include a statement that anyone"⟩], true⟩,
    ⟨⟨x16, "3/d", some 8⟩, [⟨.power, "local school board or charter board", "adopt district or school policy on Pledge recitation", ["requirement waived under paragraph (a)"], [], "", "", "", [⟨x16, "3/a", some 3⟩], "may adopt a district or school policy"⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "school district", "instruct students in flag etiquette, display, respect, and patriotic exercises", [], ["requirement in subdivision 3 is waived"], "", "", "", [⟨x16, "3", some 2⟩], "school district must instruct students in"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121A_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.prohibition, "person over two months old", "enroll or remain enrolled in school or child care", [], ["submitted statement of completed required immunizations"], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "3", some 4⟩, ⟨x17, "4", some 29⟩, ⟨x17, "10", some 48⟩], "no person over two months old"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.prohibition, "person over two months old", "enroll or remain enrolled in school or child care", [], ["submitted statement of commenced schedule of immunizations"], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "3", some 4⟩, ⟨x17, "4", some 29⟩, ⟨x17, "10", some 48⟩], "no person over two months old"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "person commencing immunization schedule", "remain enrolled after 18 months of enrollment", [], ["submitted statement completing primary immunization schedule"], "", "", "", [⟨x17, "1/2", some 2⟩], "No person who has commenced"⟩], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.exemption, "person at least seven years old", "need not be immunized against pertussis", ["not immunized against pertussis"], [], "", "", "", [], "must not be required to be"⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.exemption, "person at least 18 years old", "need not be immunized against poliomyelitis", ["not completed series against poliomyelitis"], [], "", "", "", [], "must not be required to be"⟩], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [⟨.exemption, "person submitting physician statement", "need not receive specified immunization", ["physician statement certifies contraindication or immunity"], [], "", "", "", [], "need not be required"⟩], true⟩,
    ⟨⟨x17, "3/d", some 8⟩, [⟨.exemption, "person submitting conscientious objection statement", "need not receive specified immunizations", [], ["enrolled in facility adopting policy under subdivision 3b"], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "3b", some 26⟩], "shall not be required"⟩,
        ⟨.duty, "administrator or person having general control", "forward conscientious objection statement to commissioner of health", [], [], "", "", "", [], "This statement must also be forwarded"⟩], true⟩,
    ⟨⟨x17, "3/e", some 9⟩, [⟨.exemption, "person under 15 months old", "need not be immunized against measles, rubella, or mumps", [], [], "", "", "", [], "not required to be immunized"⟩], true⟩,
    ⟨⟨x17, "3/f", some 10⟩, [⟨.exemption, "person at least five years old", "need not be immunized against haemophilus influenzae type b", ["not immunized against haemophilus influenzae type b"], [], "", "", "", [], "not required to be immunized"⟩], true⟩,
    ⟨⟨x17, "3/g", some 11⟩, [⟨.exemption, "nonresident online student", "not subject to immunization and statement requirements", ["online course provides no instructor contact or attendance"], [], "", "", "", [], "not subject to the immunization"⟩], true⟩,
    ⟨⟨x17, "3a/a", some 13⟩, [⟨.duty, "entity providing written immunization information", "describe exemptions in required font size, style, and page", ["information meets conditions of clauses (1) and (2)"], [], "", "", "", [⟨x17, "3/c", some 7⟩, ⟨x17, "3/d", some 8⟩, ⟨x17, "3a/a/1", some 14⟩, ⟨x17, "3a/a/2", some 15⟩], "Such written information must describe"⟩], true⟩,
    ⟨⟨x17, "3a/a/1", some 14⟩, [], true⟩,
    ⟨⟨x17, "3a/a/2", some 15⟩, [], true⟩,
    ⟨⟨x17, "3a/b", some 16⟩, [⟨.duty, "immunization provider", "provide specified written information before immunizing person", [], [], "before immunizing a person", "", "", [⟨x17, "3a/b/1", some 17⟩, ⟨x17, "3a/b/2", some 18⟩, ⟨x17, "3a/b/3", some 19⟩, ⟨x17, "3a/b/4", some 20⟩], "must provide the person"⟩], true⟩,
    ⟨⟨x17, "3a/b/1", some 17⟩, [], true⟩,
    ⟨⟨x17, "3a/b/2", some 18⟩, [], true⟩,
    ⟨⟨x17, "3a/b/3", some 19⟩, [], true⟩,
    ⟨⟨x17, "3a/b/4", some 20⟩, [], true⟩,
    ⟨⟨x17, "3a/c", some 21⟩, [⟨.duty, "commissioner of health", "continue educational campaign on vaccine safety", [], [], "", "", "", [], "commissioner will continue the educational campaign"⟩], true⟩,
    ⟨⟨x17, "3a/d", some 22⟩, [⟨.duty, "commissioner of health", "encourage providers to provide VIS at multiple visits", [], [], "", "", "", [], "commissioner will encourage providers to provide"⟩], true⟩,
    ⟨⟨x17, "3a/e", some 23⟩, [⟨.duty, "commissioner of health", "encourage providers to use screening and VAERS", [], [], "", "", "", [], "commissioner will encourage providers to use"⟩], true⟩,
    ⟨⟨x17, "3a/f", some 24⟩, [⟨.duty, "commissioner of health", "develop and make available patient education materials", [], [], "", "", "", [⟨x17, "12/a/1", some 56⟩], "commissioner will continue to develop"⟩], true⟩,
    ⟨⟨x17, "3a/g", some 25⟩, [⟨.duty, "commissioner of health", "encourage health care providers to use thimerosal-free vaccines", [], [], "", "", "", [], "commissioner will encourage health care providers"⟩], true⟩,
    ⟨⟨x17, "3b", some 26⟩, [⟨.power, "child care center or family child care provider", "adopt policy prohibiting enrolling or remaining enrolled", ["child over two months of age", "not immunized per 3b/1", "not exempt per 3b/2"], [], "", "", "", [⟨x17, "3b/1", some 27⟩, ⟨x17, "3b/2", some 28⟩], "may adopt a policy prohibiting a child"⟩], true⟩,
    ⟨⟨x17, "3b/1", some 27⟩, [], true⟩,
    ⟨⟨x17, "3b/2", some 28⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 30⟩, [⟨.permission, "person enrolling or enrolled", "substitute statement from parent, guardian, or emancipated person", [], [], "", "", "", [], "may substitute a statement from the emancipated"⟩,
        ⟨.duty, "parent, guardian, or emancipated person", "indicate month and year of each immunization given", ["statement is from parent, guardian, emancipated person"], [], "", "", "", [], "the statement must indicate the month"⟩], true⟩,
    ⟨⟨x17, "4/b", some 31⟩, [⟨.procedure, "person enrolling in elementary school", "statement must indicate specified vaccines", ["six years of age or younger"], [], "", "", "", [], "In order for the statement to be"⟩], true⟩,
    ⟨⟨x17, "4/c", some 32⟩, [⟨.procedure, "person enrolling in school", "statement must indicate specified vaccines", ["age seven through age 19"], [], "", "", "", [⟨x17, "10", some 48⟩], "In order for the statement to be"⟩], true⟩,
    ⟨⟨x17, "4/d", some 33⟩, [⟨.procedure, "person enrolling in secondary school", "statement must indicate specified vaccines", ["born after 1956", "20 years of age or older"], [], "", "", "", [], "In order for the statement to be"⟩], true⟩,
    ⟨⟨x17, "4/e", some 34⟩, [⟨.procedure, "person enrolling in child care facility", "statement must indicate specified vaccines", ["at least 15 months", "under five years of age"], [], "", "", "", [], "In order for the statement to be"⟩], true⟩,
    ⟨⟨x17, "4/f", some 35⟩, [⟨.procedure, "person enrolling in child care facility", "statement must indicate specified vaccines", ["five or six years of age"], [], "", "", "", [], "In order for the statement to be"⟩], true⟩,
    ⟨⟨x17, "4/g", some 36⟩, [⟨.procedure, "person enrolling in child care facility", "statement must indicate specified vaccines", ["seven years of age or older"], [], "", "", "", [⟨x17, "10", some 48⟩], "In order for the statement to be"⟩], true⟩,
    ⟨⟨x17, "4/h", some 37⟩, [⟨.power, "commissioner of health", "suspend for one year requirement not necessary for public health", [], [], "", "", "", [], "may suspend for one year that requirement"⟩], true⟩,
    ⟨⟨x17, "5", some 38⟩, [⟨.power, "school board or administrator", "allow transferring person up to 30 days to submit statements", ["person transfers between elementary or secondary schools"], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "3", some 4⟩], "may allow the person up to a"⟩,
        ⟨.exemption, "person enrolling in child care facility", "exempt from all requirements of this section up to five days", ["qualifying drop-in child care facility or crisis nursery placement"], [], "", "", "", [], "shall be exempt from all requirements of"⟩], true⟩,
    ⟨⟨x17, "6", some 39⟩, [], true⟩,
    ⟨⟨x17, "7", some 40⟩, [⟨.duty, "school or child care facility", "maintain on file required immunization records for attendees", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x17, "3", some 4⟩], "Each school or child care facility"⟩,
        ⟨.duty, "school", "maintain immunization records at least five years past majority", [], [], "", "5 years", "", [], "The school shall maintain the records"⟩,
        ⟨.right, "Department of Health and community health board", "access immunization files maintained under this subdivision", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "shall have access to the files"⟩,
        ⟨.duty, "administrator or supervisor", "assist parent or guardian in transferring immunization file", [], [], "within 30 days of transfer", "", "", [], "shall assist the person's parent"⟩,
        ⟨.duty, "administrator or supervisor of a school", "assist in transfer of immunization file to postsecondary institution", ["requested by postsecondary educational institution"], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.14», "", none⟩], "assist in the transfer of a"⟩], true⟩,
    ⟨⟨x17, "8", some 41⟩, [⟨.duty, "administrator or supervisor of school", "file report with commissioner on all enrolled persons", [], [], "within 60 days of term", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x17, "3/c", some 7⟩, ⟨x17, "3/d", some 8⟩], "file a report with the commissioner"⟩,
        ⟨.duty, "superintendent of each district", "file report with commissioner for homeschooled persons", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "The superintendent of each district shall"⟩,
        ⟨.duty, "parent of homeschooled person", "submit required statements to district superintendent", [], [], "by October 1 of years specified", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x17, "3", some 4⟩, ⟨x17, "4", some 29⟩, ⟨x17, "12", some 54⟩], "The parent of persons receiving instruction"⟩,
        ⟨.right, "district", "obtain 60-day extension for filing school report", ["requested"], [], "", "60 days", "", [], "district must be given a 60-day"⟩,
        ⟨.duty, "commissioner of education", "forward school report to commissioner of health", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "commissioner of education shall forward"⟩,
        ⟨.duty, "commissioner of health", "provide summary reports to community health boards", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "who shall provide summary reports"⟩,
        ⟨.duty, "administrator or supervisor of child care facility", "file annual report with commissioner of children, youth, and families", [], ["facility exempt under this subdivision"], "by November 1 each year", "", "", [⟨x17, "3/c", some 7⟩, ⟨x17, "3/d", some 8⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.06», "", none⟩], "file a report with the commissioner of children"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "forward child care facility report to commissioner of health", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "commissioner of children, youth, and families shall forward"⟩], true⟩,
    ⟨⟨x17, "9", some 42⟩, [], true⟩,
    ⟨⟨x17, "9/a", some 43⟩, [⟨.definition, "Elementary or secondary school", "includes specified public schools, nonpublic schools, churches, or home schools", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T120A.«s120A.05», "17", some 18⟩, ⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "\"Elementary or secondary school\" includes"⟩], true⟩,
    ⟨⟨x17, "9/b", some 44⟩, [⟨.definition, "Person enrolled in any elementary or secondary school", "person born after 1956 enrolled in K-12 or disabled receiving services", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "\"Person enrolled in any elementary"⟩], true⟩,
    ⟨⟨x17, "9/c", some 45⟩, [⟨.definition, "Child care facility", "child care programs subject to licensure under chapter 142B and rules", [], [], "", "", "", [], "\"Child care facility\" includes those"⟩], true⟩,
    ⟨⟨x17, "9/d", some 46⟩, [⟨.definition, "Family child care", "child care for at most ten children, at most six under school age", [], [], "", "10 children", "", [], "\"Family child care\" means child"⟩], true⟩,
    ⟨⟨x17, "9/e", some 47⟩, [⟨.definition, "Group family child care", "child care for no more than 14 children at any one time", [], [], "", "14 children", "", [], "\"Group family child care\" means"⟩], true⟩,
    ⟨⟨x17, "10/a", some 49⟩, [⟨.procedure, "statement", "include month, day, and year for immunizations given after January 1, 1990", ["immunizations administered after January 1, 1990"], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x17, "4", some 29⟩], "A statement required to be submitted"⟩], true⟩,
    ⟨⟨x17, "10/b", some 50⟩, [⟨.exemption, "person with qualifying tetanus and diphtheria toxoids doses", "additional diphtheria and tetanus immunization until ten years elapse", ["received three doses with last dose between age 6 and 11"], [], "", "10 years", "", [], "is not required to have additional"⟩], true⟩,
    ⟨⟨x17, "10/c", some 51⟩, [⟨.duty, "person enrolling in kindergarten", "hepatitis B vaccination requirement applies", [], [], "beginning with 2000-2001 school term", "", "", [], "The requirement for hepatitis B vaccination shall apply to persons enrolling in kindergarten"⟩], true⟩,
    ⟨⟨x17, "10/d", some 52⟩, [⟨.duty, "person enrolling in grade 7", "hepatitis B vaccination requirement applies", [], [], "beginning with 2001-2002 school term", "", "", [], "The requirement for hepatitis B vaccination shall apply to persons enrolling in grade 7"⟩], true⟩,
    ⟨⟨x17, "11", some 53⟩, [⟨.effect, "commissioner of children, youth, and families", "is not relieved of chapter 142B inspection and assurance duties", [], [], "", "", "", [], "Nothing in this section relieves the commissioner"⟩], true⟩,
    ⟨⟨x17, "12/a", some 55⟩, [⟨.power, "commissioner of health", "adopt modifications to immunization requirements of this section", ["in current recommendations of ACIP, AAFP, and AAP"], [], "", "", "", [], "The commissioner of health may adopt modifications"⟩], true⟩,
    ⟨⟨x17, "12/a/1", some 56⟩, [⟨.duty, "commissioner of health", "consult with specified state officials and stakeholder organizations", [], [], "proposing immunization schedule modification", "", "", [], "In proposing a modification to the immunization schedule"⟩], true⟩,
    ⟨⟨x17, "12/a/2", some 59⟩, [⟨.duty, "commissioner of health", "consider specified epidemiological, safety, efficacy, and cost criteria", [], [], "proposing immunization schedule modification", "", "", [], "consider the following criteria: the epidemiology"⟩], true⟩,
    ⟨⟨x17, "12/b", some 60⟩, [⟨.duty, "commissioner of health", "notify legislative health policy committee chairs", [], [], "before proposed modification may be adopted", "", "", [], "Before a proposed modification may be adopted"⟩,
        ⟨.duty, "standing committee chairs", "schedule public hearing within 60 days of notice", ["chairs determine public hearing is in order"], [], "", "", "", [], "the hearing must be scheduled within 60 days"⟩,
        ⟨.prohibition, "commissioner of health", "adopt proposed modifications before scheduled public hearing is held", ["a hearing is scheduled"], [], "", "", "", [], "commissioner may not adopt any proposed modifications"⟩], true⟩,
    ⟨⟨x17, "12/c", some 61⟩, [⟨.duty, "commissioner of health", "comply with chapter 14 regarding proposed modification adoption", [], [], "", "", "", [], "The commissioner shall comply with the requirements"⟩], true⟩,
    ⟨⟨x17, "12/d", some 62⟩, [⟨.duty, "commissioner of health", "inform all immunization providers of adopted modifications timely", [], [], "", "", "", [], "must inform all immunization providers of any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s121A_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.duty, "Department of Education", "employ school health services specialist for technical assistance", [], [], "", "", "", [], "The Department of Education must employ a"⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.duty, "Department of Education", "employ school health services specialist as primary information source", [], [], "", "", "", [], "serve as the primary source of information"⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.duty, "Department of Education", "employ school health services specialist as primary agency liaison", [], [], "", "", "", [⟨x18, "1/a", some 1⟩], "serve as the primary liaison to the"⟩], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 6⟩, [⟨.duty, "school health services specialist", "increase professional awareness and competencies using national standards", [], [], "", "", "", [], "increasing professional awareness and competencies of"⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 7⟩, [⟨.duty, "school health services specialist", "develop guidance for teachers on health-related educational needs", [], [], "", "", "", [], "developing implementation guidance to assist general education"⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 10⟩, [⟨.duty, "school health services specialist", "develop guidance on preventing health-harming behavior and mental health", [], [], "", "", "", [], "developing implementation guidance to assist teachers, specialized"⟩], true⟩,
    ⟨⟨x18, "1/b/4", some 11⟩, [⟨.duty, "school health services specialist", "increase availability of online and asynchronous professional development", [], [], "", "", "", [], "increasing the availability of online and asynchronous"⟩], true⟩,
    ⟨⟨x18, "2", some 12⟩, [⟨.definition, "health services specialist", "professional registered nurse meeting Minnesota licensing and experience criteria", [], [], "", "", "", [⟨x18, "2/1", some 13⟩, ⟨x18, "2/2", some 14⟩, ⟨x18, "2/3", some 15⟩, ⟨x18, "2/4", some 16⟩], "\"health services specialist\" means a professional registered"⟩], true⟩,
    ⟨⟨x18, "2/1", some 13⟩, [], true⟩,
    ⟨⟨x18, "2/2", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/3", some 15⟩, [], true⟩,
    ⟨⟨x18, "2/4", some 16⟩, [], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.duty, "school health services specialist", "be highly trained in specified school nursing competencies", [], [], "", "", "", [], "specialist must be highly trained in school"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s121A_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department of Education and Minnesota Service Cooperatives", "offer training and support in implementing MTSS to school districts and charter schools", [], [], "beginning July 1, 2023", "", "", [], "must be offered training and support"⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "MTSS systemic framework", "district-wide infrastructure supporting continuous improvement", [], [], "", "", "", [], "MTSS systemic framework requires:"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "MTSS systemic framework", "authentic engagement with families and communities", [], [], "", "", "", [], "authentic engagement with families"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "MTSS systemic framework", "multilayered tiers of culturally and linguistically responsive instruction and support", [], [], "", "", "", [], "multilayered tiers of culturally"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "MTSS systemic framework", "valid and reliable assessment tools and processes", [], [], "", "", "", [], "valid and reliable assessment tools"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "MTSS systemic framework", "data-based decision-making approach addressing root causes", [], [], "", "", "", [], "data-based decision-making approach in which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "school board", "provide services to promote the health of its pupils", [], [], "", "", "", [], "must provide services to promote"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "board of a district", "employ personnel including at least one full-time equivalent licensed school nurse", ["district has 1,000 or more pupils in ADM"], [], "", "", "", [], "employ personnel, including at least"⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "board of a district", "contract with a health organization or agency for licensed public health nurses", ["district has 1,000 or more pupils in ADM"], [], "", "", "", [], "contract with a public or private"⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "board of a district", "enter into another arrangement approved by the commissioner", ["district has 1,000 or more pupils in ADM"], [], "", "", "", [], "enter into another arrangement approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121A_212 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "school district or charter school", "provide students access to menstrual products at no charge in restrooms", [], [], "", "", "", [], "must provide students with access"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "school district", "post current local school wellness policy on its website", ["available"], [], "", "", "", [], "must post its current local"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_216 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "school district or charter school", "provide enrolled secondary students access to space for telehealth mental health care", ["space is available"], [], "beginning October 1, 2024", "", "", [], "must provide an enrolled secondary"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "school district or charter school", "ensure the space provides privacy for mental health care", [], [], "", "", "", [], "space must provide a student"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "student", "use a school-issued device to receive telehealth mental health care", ["consistent with device acceptable use policy"], [], "", "", "", [], "student may use a school-issued"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "school", "require signed consent authorizing provider to confirm student receives mental health care", [], [], "", "", "", [], "school may require a student"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121A_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "parent", "reduce oral request to writing", [], [], "within two school days", "", "", [], "An oral request must be reduced to"⟩,
        ⟨.permission, "district", "rely on oral request", [], [], "until written request received", "", "", [], "district may rely on an oral request"⟩], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.effect, "this section", "apply to drug administration requested by parent", [], [], "", "", "", [⟨x24, "1/a", some 1⟩], "requests school personnel to administer drugs"⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.effect, "this section", "apply when allowed by individualized education program", [], [], "", "", "", [⟨x24, "1/a", some 1⟩], "allowed by the individualized education program"⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [⟨.duty, "parent or legal guardian", "inform school if drug is controlled substance", ["administration requires school to store drug"], [], "", "", "", [⟨x24, "1/a", some 1⟩], "must inform the school if the drug"⟩,
        ⟨.duty, "parent or legal guardian", "designate school district to transport unused noncontrolled drug", ["drug is not a controlled substance"], [], "", "", "", [], "designating the school district as an authorized"⟩,
        ⟨.duty, "parent or legal guardian", "specify requirement to retrieve drug when requested", ["drug is a controlled substance"], [], "", "", "", [], "required to retrieve the drug or controlled"⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 6⟩, [⟨.exemption, "drugs purchased without prescription", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩], "purchased without a prescription"⟩], true⟩,
    ⟨⟨x24, "2/2", some 7⟩, [⟨.exemption, "drugs used by pupil 18 or older", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩], "used by a pupil who is 18"⟩], true⟩,
    ⟨⟨x24, "2/3", some 8⟩, [⟨.exemption, "drugs used for services minor may consent to", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩, ⟨States.MN.Code.T144.«s144.343», "1", some 0⟩], "minor may give effective consent"⟩], true⟩,
    ⟨⟨x24, "2/4", some 9⟩, [⟨.exemption, "emergency drugs needed without delay", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩], "given without delay"⟩], true⟩,
    ⟨⟨x24, "2/5", some 10⟩, [⟨.exemption, "drugs used off school grounds", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩], "used off the school grounds"⟩], true⟩,
    ⟨⟨x24, "2/6", some 11⟩, [⟨.exemption, "drugs used in athletics or extracurricular activities", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩], "athletics or extra curricular activities"⟩], true⟩,
    ⟨⟨x24, "2/7", some 12⟩, [⟨.exemption, "drugs used before or after regular school day", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩], "before or after the regular school"⟩], true⟩,
    ⟨⟨x24, "2/8", some 13⟩, [⟨.exemption, "drugs administered by public health agency", "this section does not apply", [], [], "", "", "", [⟨x24, "2", some 5⟩, ⟨States.MN.Code.T144.«s144.05», "", none⟩, ⟨States.MN.Code.T144.«s144.12», "", none⟩], "provided or administered by a public health"⟩], true⟩,
    ⟨⟨x24, "2/9", some 14⟩, [⟨.exemption, "self-administered asthma medications", "this section does not apply", ["parent authorized and inhaler labeled"], [], "", "", "", [⟨x24, "2", some 5⟩, ⟨x27, "", none⟩], "prescription asthma or reactive airway disease medications"⟩,
        ⟨.duty, "parent", "submit written self-administration authorization each school year", [], [], "", "", "", [⟨x24, "2", some 5⟩], "submit written authorization for the pupil"⟩], true⟩,
    ⟨⟨x24, "2/10", some 15⟩, [⟨.exemption, "epinephrine delivery systems", "this section does not apply", ["annual written notice provided"], [], "", "", "", [⟨x24, "2", some 5⟩, ⟨x25, "", none⟩], "epinephrine delivery systems, consistent with section"⟩], true⟩,
    ⟨⟨x24, "3", some 18⟩, [⟨.duty, "school personnel", "ensure drugs are in pharmacist-labeled container", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.212», "", none⟩], "must be in a container with a"⟩], true⟩,
    ⟨⟨x24, "4", some 19⟩, [⟨.duty, "school personnel", "administer drugs consistent with label instructions", [], [], "", "", "", [], "consistent with instructions on the label"⟩], true⟩,
    ⟨⟨x24, "4/1", some 20⟩, [⟨.duty, "school board", "develop drug administration procedures with licensed nurse", [], [], "", "", "", [⟨x24, "4", some 19⟩, ⟨States.MN.Code.T148.«s148.171», "", none⟩], "with a licensed nurse, in a district"⟩], true⟩,
    ⟨⟨x24, "4/2", some 21⟩, [⟨.duty, "school board", "develop drug administration procedures with licensed school nurse", [], [], "", "", "", [⟨x24, "4", some 19⟩], "with a licensed school nurse, in a"⟩], true⟩,
    ⟨⟨x24, "4/3", some 22⟩, [⟨.duty, "school board", "develop drug administration procedures with health organization", [], [], "", "", "", [⟨x24, "4", some 19⟩, ⟨x20, "", none⟩], "with a public or private health or"⟩], true⟩,
    ⟨⟨x24, "4/4", some 23⟩, [⟨.duty, "school board", "develop drug administration procedures with approved party", [], [], "", "", "", [⟨x24, "4", some 19⟩, ⟨x20, "", none⟩], "with the appropriate party, in a district"⟩], true⟩,
    ⟨⟨x24, "4a/a", some 25⟩, [⟨.duty, "school district", "adopt procedure for collection and transport of unclaimed drugs", [], [], "", "", "", [], "Each school district must adopt a procedure"⟩,
        ⟨.duty, "school district", "attempt to return unused prescription drug to parent", [], [], "before transportation", "", "", [], "make a reasonable attempt to return the"⟩,
        ⟨.duty, "school district", "transport unclaimed prescription drugs at least annually", [], [], "", "", "", [], "occur at least annually, or more frequently"⟩], true⟩,
    ⟨⟨x24, "4a/b", some 26⟩, [⟨.permission, "school district", "designate individual or request law enforcement to transport noncontrolled drugs", ["unclaimed drug is not controlled substance"], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "designate an individual who shall be responsible"⟩], true⟩,
    ⟨⟨x24, "4a/c", some 27⟩, [⟨.prohibition, "school district or school personnel", "transport unclaimed controlled substance to drop-off box", ["unclaimed drug is controlled substance"], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "prohibited from transporting the prescription drug"⟩,
        ⟨.duty, "school district", "request law enforcement transport unclaimed controlled substance", ["unclaimed drug is controlled substance"], [], "", "", "", [⟨x24, "4a/c", some 27⟩], "must request that a law enforcement agency"⟩], true⟩,
    ⟨⟨x24, "5", some 28⟩, [⟨.permission, "school personnel", "administer drugs according to individualized education program", [], [], "", "", "", [], "administration may be as provided in the"⟩], true⟩,
    ⟨⟨x24, "6", some 29⟩, [⟨.definition, "special health treatments and health functions", "not administration of drugs or medicine", [], [], "", "", "", [⟨x24, "", none⟩], "do not constitute administration of drugs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s121A_2205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.definition, "administer", "direct application of an epinephrine delivery system", [], [], "", "", "", [⟨x25, "", none⟩], "\"administer\" means the direct application"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.definition, "epinephrine delivery system", "FDA approved device delivering single premeasured epinephrine dose", [], [], "", "", "", [⟨x25, "", none⟩], "\"epinephrine delivery system\" means a medication"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.definition, "school", "specified public school or ADA-subject nonpublic school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩, ⟨x25, "", none⟩], "\"school\" means a public school under"⟩], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [⟨.duty, "parent, staff, prescribing medical professional", "develop and implement individualized health plan", [], [], "start of school year or enrollment", "", "", [⟨x24, "2", some 5⟩], "must develop and implement an individualized"⟩], true⟩,
    ⟨⟨x25, "2/a/1", some 6⟩, [⟨.effect, "individualized written health plan", "enable student to possess epinephrine delivery systems", [], [], "", "", "", [⟨x25, "2/a", some 5⟩], "possess epinephrine delivery systems; or"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 7⟩, [⟨.effect, "individualized written health plan", "ensure immediate access to epinephrine in close proximity", ["determined unable to possess epinephrine"], [], "", "", "", [⟨x25, "2/a", some 5⟩], "have immediate access to epinephrine delivery"⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.other, "other nonpublic schools", "encouraged to develop individualized written health plan", [], [], "", "", "", [⟨x24, "2", some 5⟩], "are encouraged to develop and implement"⟩], true⟩,
    ⟨⟨x25, "2/c", some 9⟩, [⟨.exemption, "school district, its agents, employees", "immune from liability for good faith implementation", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "are immune from liability for any"⟩], true⟩,
    ⟨⟨x25, "2/d", some 10⟩, [⟨.power, "commissioner of education", "develop and transmit model policy and plan form", [], [], "", "", "", [⟨x25, "", none⟩], "may develop and transmit to interested"⟩], true⟩,
    ⟨⟨x25, "2/d/1", some 11⟩, [], true⟩,
    ⟨⟨x25, "2/d/2", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/d/3", some 13⟩, [], true⟩,
    ⟨⟨x25, "2/d/4", some 14⟩, [], true⟩,
    ⟨⟨x25, "2/e", some 15⟩, [⟨.permission, "school", "make additional epinephrine delivery systems available in first aid", [], [], "", "", "", [], "may be available in school first"⟩], true⟩,
    ⟨⟨x25, "2/f", some 16⟩, [⟨.duty, "school board", "define instructional day for purposes of section", [], [], "", "", "", [⟨x25, "", none⟩], "must define instructional day for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s121A_2207 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "districts and schools", "obtain and possess epinephrine delivery systems", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.37», "", none⟩], "may obtain and possess epinephrine delivery"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "registered nurses", "administer epinephrine delivery systems per condition-specific protocol", [], [], "", "", "school setting", [⟨States.MN.Code.T148.«s148.235», "8", some 19⟩], "Registered nurses may administer epinephrine delivery"⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.permission, "district or school", "enter arrangements with manufacturers for epinephrine systems", [], [], "", "", "", [], "may enter into arrangements with manufacturers"⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "commissioner of health", "provide standing order for epinephrine distribution", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.235», "8", some 19⟩, ⟨States.MN.Code.T151.«s151.37», "2", some 1⟩], "must provide a district or school"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121A_221 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "school nurse or other appropriate party", "assess student and record asthma inhaler plan", ["district employs nurse or provides nursing"], [], "", "", "", [⟨x24, "2", some 5⟩], "must assess the student's knowledge and"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "student's parent or guardian", "submit written verification of professional assessment", ["school lacks nurse or nursing services"], [], "", "", "", [⟨x24, "2", some 5⟩], "must submit written verification from the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_222 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "secondary student", "possess and use nonprescription pain relief", ["consistent with labeling", "district received parent or guardian written authorization"], ["drug contains ephedrine or pseudoephedrine"], "", "", "", [], "secondary student may possess and use"⟩,
        ⟨.duty, "parent or guardian", "submit written authorization each school year", [], [], "", "", "", [], "parent or guardian must submit written"⟩,
        ⟨.power, "district", "revoke student privilege to possess and use pain relievers", ["district determines student is abusing privilege"], [], "", "", "", [], "district may revoke a student's privilege"⟩,
        ⟨.exemption, "product containing ephedrine or pseudoephedrine", "this section does not apply", [], [], "", "", "", [], "section does not apply to the possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_223 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "school district", "allow student to possess and apply topical sunscreen", [], [], "", "", "", [], "school district must allow a student"⟩,
        ⟨.power, "school district", "adopt policy related to student sunscreen possession and use", ["consistent with this section"], [], "", "", "", [], "district may adopt a policy related"⟩,
        ⟨.exemption, "school personnel", "not required to provide sunscreen or assist application", [], [], "", "", "", [], "Nothing in this section requires school"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_224 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "school district or charter school", "maintain supply of opiate antagonists at each school site", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩, ⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "must maintain a supply of opiate"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "school building", "have at least two nasal opiate antagonist doses on site", [], [], "", "2 doses", "", [], "Each school building must have at"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "commissioner of health", "identify and make available opiate antagonist emergency response resources", [], [], "", "", "", [], "commissioner of health shall identify resources"⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.power, "school board", "adopt model plan for opiate antagonists", [], [], "", "", "", [], "school board may adopt a model"⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.power, "school district or charter school", "allow grades 9 through 12 student to possess and administer opiate antagonist", [], [], "", "", "", [], "may allow a student in grades"⟩,
        ⟨.effect, "possession and administration under this section", "protections of section 604A.04 apply", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "", none⟩], "protections of section 604A.04 apply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121A_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commissioner of education", "assist districts in developing and implementing STI prevention program", [], [], "", "", "", [], "commissioner of education, in consultation with"⟩,
        ⟨.power, "department", "provide assistance at neutral site to participating nonpublic school", [], [], "", "", "", [], "department may provide assistance at a"⟩,
        ⟨.prohibition, "district", "implement programs conflicting with specified health and wellness curriculum", [], [], "", "", "", [], "District programs must not conflict with"⟩,
        ⟨.duty, "department", "assist regional service cooperative to develop or implement program", ["district fails to develop and implement program"], [], "", "", "", [], "department must assist the service cooperative"⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "district", "include planning materials, guidelines, and accurate updated information", [], [], "", "", "", [], "planning materials, guidelines, and other"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "district", "include comprehensive, accurate, updated curriculum including abstinence until marriage", [], [], "", "", "", [], "a comprehensive, technically accurate, and updated"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "district", "include cooperation and coordination among districts and SCs", [], [], "", "", "", [], "cooperation and coordination among districts and"⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.duty, "district", "include targeting adolescents for prevention efforts", [], [], "", "", "", [], "targeting of adolescents, especially those who"⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.duty, "district", "include involvement of parents and community members", [], [], "", "", "", [], "involvement of parents and other community"⟩], true⟩,
    ⟨⟨x31, "1/6", some 6⟩, [⟨.duty, "district", "include in-service training for district staff and board members", [], [], "", "", "", [], "in-service training for appropriate district staff"⟩], true⟩,
    ⟨⟨x31, "1/7", some 7⟩, [⟨.duty, "district", "include collaboration with state STI prevention organizations", [], [], "", "", "", [], "collaboration with state agencies and organizations"⟩], true⟩,
    ⟨⟨x31, "1/8", some 8⟩, [⟨.duty, "district", "include collaboration with local community health services and organizations", [], [], "", "", "", [], "collaboration with local community health services"⟩], true⟩,
    ⟨⟨x31, "1/9", some 9⟩, [⟨.duty, "district", "include participation by state and local student organizations", [], [], "", "", "", [], "participation by state and local student"⟩], true⟩,
    ⟨⟨x31, "2", some 10⟩, [⟨.permission, "districts", "accept STI prevention program funds from public and private sources", [], [], "", "", "", [], "Districts may accept funds for sexually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s121A_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "seizure action plan", "written individualized health plan for student with diagnosed seizure disorder", [], [], "", "", "", [], "\"seizure action plan\" means a written"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "parent or guardian", "collaborate with school personnel to implement seizure action plan", ["parent notified school of diagnosed seizure disorder", "student has prescribed seizure medication"], [], "", "", "", [⟨x32, "1/a", some 1⟩], "must collaborate with school personnel to"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/c/1", some 4⟩, [⟨.duty, "seizure action plan", "identify school nurse or designated individual on duty to administer medication", [], [], "", "", "", [⟨x32, "1/a", some 1⟩], "identify a school nurse or a"⟩], true⟩,
    ⟨⟨x32, "1/c/2", some 5⟩, [⟨.duty, "seizure action plan", "require training on seizure medications, recognition, and response steps", [], [], "", "", "", [⟨x32, "1/c/1", some 4⟩], "require training on seizure medications for"⟩], true⟩,
    ⟨⟨x32, "1/c/3", some 6⟩, [⟨.duty, "seizure action plan", "be provided to person identified under clause (1)", [], [], "", "", "", [⟨x32, "1/c/1", some 4⟩], "be provided to the person identified"⟩], true⟩,
    ⟨⟨x32, "1/c/4", some 7⟩, [⟨.duty, "seizure action plan", "be filed in office of principal or nurse or designated individual", [], [], "", "", "", [⟨x32, "1/a", some 1⟩], "be filed in the office of"⟩], true⟩,
    ⟨⟨x32, "1/d", some 8⟩, [⟨.right, "employee or volunteer", "receive notice, copy of plan, identified employee info, emergency contact method", ["responsible for supervision or care of student"], [], "", "", "", [⟨x32, "1/c/1", some 4⟩], "must be given notice and a"⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [⟨.duty, "school district or charter school", "provide self-study materials on seizure disorders to specified staff", [], [], "", "", "", [], "must provide all licensed school nurses"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121A_241 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "cardiac emergency response plan", "written document establishing specific steps to reduce cardiac arrest death", [], [], "", "", "", [], "\"cardiac emergency response plan\" means a"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.duty, "school district or charter school", "establish school cardiac emergency response team and activation plan", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "establish a school cardiac emergency response"⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.duty, "school district or charter school", "provide for placement of AEDs on school grounds following guidelines", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "provide for placement of automated external"⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.duty, "school district or charter school", "provide for routine maintenance of AEDs", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "provide for routine maintenance of AEDs"⟩], true⟩,
    ⟨⟨x33, "2/4", some 5⟩, [⟨.duty, "school district or charter school", "provide for plan distribution on school grounds and with EMS providers", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "provide for distribution of the plan"⟩], true⟩,
    ⟨⟨x33, "2/5", some 6⟩, [⟨.duty, "school district or charter school", "provide for annual cardiac emergency response plan drills", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "provide for annual cardiac emergency response"⟩], true⟩,
    ⟨⟨x33, "2/6", some 7⟩, [⟨.duty, "school board", "annually review and evaluate effectiveness of cardiac emergency response plan", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "require the school board to annually"⟩], true⟩,
    ⟨⟨x33, "2/7", some 8⟩, [⟨.duty, "school district or charter school", "address staff response to cardiac emergencies at school-sponsored activities", [], [], "beginning in 2026-2027 school year", "", "", [⟨x5, "1", some 0⟩], "address how school staff must respond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121A_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 121A.26 to 121A.29 and 121A.61, subdivision 3", [], [], "", "", "", [⟨x35, "", none⟩, ⟨States.MN.Code.T121A.«s121A.27», "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x73, "3", some 5⟩], "The definitions in this section apply"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "controlled substances", "term defined in section 152.01, subdivision 4, and marijuana defined therein", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩, ⟨States.MN.Code.T152.«s152.01», "9", some 10⟩], "\"Controlled substances\" means the term as"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "chemical abuse", "use of psychoactive or mood-altering substance chronically impairing minor's functioning", [], [], "", "", "", [], "\"Chemical abuse\" means use of any"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "teachers", "meaning given in section 122A.15, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.15», "1", some 0⟩], "\"Teachers\" has the meaning given it"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121A_26 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "every public school and participating nonpublic school", "establish a chemical abuse preassessment team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preassessment team", "consist of required teachers, administrators, and professional staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendents or designees", "designate team members in public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preassessment team", "address reports and recommend appropriate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preassessment team", "determine whether to provide chemical abuse services information", [], [], "within 45 days after receiving report", "", "", [], "shall make a determination whether to provide"⟩,
        ⟨.permission, "preassessment team", "disclose data without consent in health and safety emergencies", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩], "Data may be disclosed without consent"⟩,
        ⟨.effect, "records identifying individual students", "destruction governed by this section notwithstanding section 138.163", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "destruction of records identifying individual students"⟩,
        ⟨.duty, "preassessment team", "destroy student records within six months after determination", ["team decides not to provide information"], [], "not later than six months after", "", "", [], "shall be destroyed not later than six"⟩,
        ⟨.duty, "preassessment team", "destroy student records within six months after unenrolled", ["team decides to provide information"], [], "not later than six months after", "", "", [], "destroyed not later than six months after"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_28 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "law enforcement agency", "provide written notice of drug incident to preassessment team", [], [], "within two weeks after incident", "", "", [⟨States.MN.Code.T152.«s152.021», "", none⟩, ⟨States.MN.Code.T152.«s152.022», "", none⟩, ⟨States.MN.Code.T152.«s152.023», "", none⟩, ⟨States.MN.Code.T152.«s152.024», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨States.MN.Code.T152.«s152.0262», "", none⟩, ⟨States.MN.Code.T152.«s152.027», "", none⟩, ⟨States.MN.Code.T152.«s152.097», "", none⟩, ⟨States.MN.Code.T340A.«s340A.503», "1", some 0⟩, ⟨States.MN.Code.T340A.«s340A.503», "2", some 6⟩, ⟨States.MN.Code.T340A.«s340A.503», "3", some 10⟩], "shall provide notice of any drug incident"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_29 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "qualifying teacher", "immediately notify preassessment team of student alcohol or drug violation", [], [], "immediately", "", "", [], "shall immediately notify the school's chemical"⟩,
        ⟨.right, "complying teacher", "be defended and indemnified in actions for damages", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.07», "1", some 0⟩], "shall be defended and indemnified under"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "teacher or other school employee", "report violations of law to law enforcement agency", [], [], "", "", "", [], "Nothing in this section prevents a teacher"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "Janet B. Johnson Parents' Right-to-Know Act of 2000", "citation of subdivisions 2 to 14", [], [], "", "", "", [], "may be cited as the Janet"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "school planning pesticide application", "provide notice to parents and employees", [], [], "", "", "", [⟨x38, "2/1", some 2⟩, ⟨x38, "2/2", some 3⟩, ⟨x38, "2/3", some 4⟩, ⟨x38, "3", some 5⟩], "must provide a notice to parents"⟩], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.duty, "school notice", "state estimated pesticide application schedule is available for review", [], [], "", "", "", [], "provide that an estimated schedule"⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.duty, "school notice", "state long-term health effects on children may not be fully understood", [], [], "", "", "", [], "state that long-term health effects"⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.duty, "school notice", "inform parents they may request notification under subdivision 6", [], [], "", "", "", [⟨x38, "6", some 8⟩], "inform parents that a parent"⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.duty, "school", "provide notice clearly visible by September 15 of school year", [], [], "by September 15", "", "", [⟨x38, "2", some 1⟩], "must be provided no later than"⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.duty, "school required to provide notice", "include pesticide schedule and request notice in school handbook", [], [], "", "", "", [⟨x38, "2", some 1⟩, ⟨x38, "3", some 5⟩], "shall include in an official school"⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.duty, "school using listed pesticide", "keep copy of all required notifications for at least six years", [], [], "at least six years", "", "", [⟨x38, "2", some 1⟩, ⟨x38, "3", some 5⟩], "must keep a copy of all"⟩], true⟩,
    ⟨⟨x38, "6", some 8⟩, [⟨.permission, "parent", "request prior notice of pesticide application on different days", [], [], "", "", "", [⟨x38, "2", some 1⟩, ⟨x38, "3", some 5⟩], "may request that the school principal"⟩,
        ⟨.duty, "school principal or supervisor", "provide reasonable notice to parent requesting prior notification", [], ["emergency applications required only by health officials"], "", "", "", [⟨x38, "2", some 1⟩, ⟨x38, "3", some 5⟩], "must provide reasonable notice to a"⟩,
        ⟨.duty, "notice", "include pesticide, planned time, and location at school", [], [], "", "", "", [], "must include the pesticide to be"⟩,
        ⟨.permission, "school", "request reimbursement for reasonable costs of notice from requester", [], [], "", "", "", [], "may request reimbursement for the school's"⟩], true⟩,
    ⟨⟨x38, "7", some 9⟩, [⟨.duty, "Department of Health", "develop and provide model notice to schools", [], [], "by August 1, 2000", "", "", [⟨x38, "", none⟩], "shall develop and make available to"⟩,
        ⟨.duty, "Department of Health", "provide opportunity for interested parties to develop model notice", [], [], "", "", "", [], "must provide an opportunity for environmental"⟩], true⟩,
    ⟨⟨x38, "8", some 10⟩, [⟨.exemption, "school", "adopt an integrated pest management plan", [], [], "", "", "", [], "is not required to adopt an"⟩,
        ⟨.prohibition, "school board", "notify it adopted integrated pest management plan unless meeting requirements", [], [], "", "", "", [⟨x38, "8/1", some 11⟩, ⟨x38, "8/2", some 12⟩, ⟨x38, "8/3", some 13⟩, ⟨x38, "8/4", some 14⟩, ⟨x38, "8/5", some 15⟩, ⟨x38, "8/6", some 16⟩, ⟨x38, "8/7", some 17⟩], "may only notify students, parents, or"⟩], true⟩,
    ⟨⟨x38, "8/1", some 11⟩, [⟨.procedure, "integrated pest management plan", "identify pests needing control", [], [], "", "", "", [], "identifying pests which need to be"⟩], true⟩,
    ⟨⟨x38, "8/2", some 12⟩, [⟨.procedure, "integrated pest management plan", "establish tolerable limits of each identified pest", [], [], "", "", "", [], "establishing tolerable limits of each identified"⟩], true⟩,
    ⟨⟨x38, "8/3", some 13⟩, [⟨.procedure, "integrated pest management plan", "design future buildings and landscapes to prevent pests", [], [], "", "", "", [], "designing future buildings and landscapes to"⟩], true⟩,
    ⟨⟨x38, "8/4", some 14⟩, [⟨.procedure, "integrated pest management plan", "exclude identified pests using maintenance practices", [], [], "", "", "", [], "excluding identified pests from sites and"⟩], true⟩,
    ⟨⟨x38, "8/5", some 15⟩, [⟨.procedure, "integrated pest management plan", "adapt cleaning activities and best practices to minimize pests", [], [], "", "", "", [], "adapting cleaning activities and best management"⟩], true⟩,
    ⟨⟨x38, "8/6", some 16⟩, [⟨.procedure, "integrated pest management plan", "use mechanical methods of controlling identified pests", [], [], "", "", "", [], "using mechanical methods of controlling identified"⟩], true⟩,
    ⟨⟨x38, "8/7", some 17⟩, [⟨.procedure, "integrated pest management plan", "control pests using least toxic pesticides with least exposure", [], [], "", "", "", [], "controlling identified pests using the least"⟩], true⟩,
    ⟨⟨x38, "9", some 18⟩, [⟨.definition, "pesticide", "meaning in section 18B.01 subdivision 18 excluding general cleaning agents", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "18", some 54⟩], "the term \"pesticide\" has the"⟩], true⟩,
    ⟨⟨x38, "10", some 19⟩, [⟨.definition, "pest", "meaning given in section 18B.01, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "17", some 53⟩], "the term \"pest\" has the meaning"⟩], true⟩,
    ⟨⟨x38, "11", some 20⟩, [⟨.definition, "school", "school defined in section 120A.22, subdivision 4, excluding home schools", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "\"school\" means a school as defined"⟩], true⟩,
    ⟨⟨x38, "12", some 21⟩, [⟨.prohibition, "person", "bring cause of action against school or employees under section", [], [], "", "", "", [⟨x38, "", none⟩], "No cause of action may be"⟩], true⟩,
    ⟨⟨x38, "13", some 22⟩, [⟨.prohibition, "person", "present failure to comply with section as evidence in injury lawsuit", [], [], "", "", "", [⟨x38, "", none⟩], "may not be presented as evidence"⟩], true⟩,
    ⟨⟨x38, "14", some 23⟩, [⟨.effect, "section", "compulsory attendance law or employee contract obligations unaffected", [], [], "", "", "", [⟨x38, "", none⟩], "Nothing in this section affects the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s121A_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "the department", "develop guidelines for school lab safety", [], [], "", "", "", [⟨x39, "", none⟩], "must develop guidelines for school lab"⟩,
        ⟨.duty, "the district superintendent", "ensure every school lab complies with requirements", [], [], "", "", "", [⟨x39, "", none⟩], "district superintendent shall ensure that every"⟩,
        ⟨.effect, "lack of funding", "not excuse noncompliance with safety requirements", [], [], "", "", "", [⟨x39, "", none⟩], "Lack of funding is not an"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_32 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "every person", "wear industrial quality eye protective devices", [], [], "in eye protection areas", "", "educational institutions in the state", [⟨x40, "3", some 2⟩], "Every person shall wear industrial quality"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "noncompliant student", "be temporarily suspended from course participation", [], [], "", "", "", [], "may be temporarily suspended from participation"⟩,
        ⟨.penalty, "student", "course registration canceled", ["willful, flagrant, or repeated noncompliance"], [], "", "", "", [], "registration of a student for such"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/1", some 3⟩, [⟨.definition, "eye protection areas", "areas involving hot molten metals", [], [], "", "", "", [⟨x40, "3", some 2⟩], "hot molten metals"⟩], true⟩,
    ⟨⟨x40, "3/2", some 4⟩, [⟨.definition, "eye protection areas", "areas involving milling, sawing, cutting, or grinding", [], [], "", "", "", [⟨x40, "3", some 2⟩], "milling, sawing, turning, shaping, cutting"⟩], true⟩,
    ⟨⟨x40, "3/3", some 5⟩, [⟨.definition, "eye protection areas", "areas involving heat treatment, tempering, kiln firing", [], [], "", "", "", [⟨x40, "3", some 2⟩], "heat treatment, tempering or kiln firing"⟩], true⟩,
    ⟨⟨x40, "3/4", some 6⟩, [⟨.definition, "eye protection areas", "areas involving gas or arc welding", [], [], "", "", "", [⟨x40, "3", some 2⟩], "gas or electric arc welding"⟩], true⟩,
    ⟨⟨x40, "3/5", some 7⟩, [⟨.definition, "eye protection areas", "areas involving vehicle or mechanical equipment repair", [], [], "", "", "", [⟨x40, "3", some 2⟩], "repair or servicing of any vehicle"⟩], true⟩,
    ⟨⟨x40, "3/6", some 8⟩, [⟨.definition, "eye protection areas", "areas involving work potentially hazardous to eye", [], [], "", "", "", [⟨x40, "3", some 2⟩], "potentially hazardous to the eye"⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.duty, "person desiring protective-corrective lenses", "pay for, procure, keep, use compliant devices", [], [], "", "", "", [], "shall pay for, procure, keep"⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.definition, "industrial quality eye protective devices", "devices meeting ANSI Z87.1-1968 standards", [], [], "", "", "", [], "\"Industrial quality eye protective devices,\" as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s121A_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "school", "meaning under section 120A.22, subdivision 4", [], ["home schools"], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "\"school\" has the meaning given under"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.prohibition, "school", "purchase or use elemental mercury", [], [], "after December 31, 2007", "", "", [], "purchase or use elemental mercury for"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "school", "purchase or use mercury-containing measurement instruments", [], [], "after December 31, 2007", "", "", [], "purchase or use an instrument of"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.prohibition, "school", "store elemental mercury for any purpose", [], [], "after December 31, 2009", "", "", [], "store elemental mercury for any purpose"⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.prohibition, "school", "store mercury-containing measurement instruments", [], [], "after December 31, 2009", "", "", [], "store an instrument of measurement that"⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.exemption, "HVAC thermostats in the school", "exempt from mercury prohibitions", [], [], "", "", "", [⟨x41, "", none⟩], "does not apply to thermostats for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121A_335 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "commissioners of health and education", "jointly develop model plan requiring lead testing in school water", [], [], "", "", "", [], "commissioners of health and education shall jointly"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "school board or charter school board", "adopt model plan or develop alternative plan", [], [], "by July 1, 2018", "", "", [], "board of each school district or charter"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "school district or charter school", "revise plan to include water quality policies and procedures", [], [], "by July 1, 2024", "", "", [], "revise its plan to include its policies"⟩,
        ⟨.duty, "school district or charter school", "make water quality plan publicly available upon request", [], [], "", "", "", [], "plan must be publicly available upon request"⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.duty, "school district or charter school", "schedule testing of every building at least every five years", [], [], "begin by July 1, 2018; complete in 5 years", "", "", [⟨x42, "2", some 1⟩], "tested at least once every five years"⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.duty, "school district or charter school", "formulate, publish, and implement plan reducing lead below 5 ppb", ["lead found at cooking or drinking location"], [], "", "", "", [], "formulate, make publicly available, and implement"⟩,
        ⟨.duty, "school district or charter school", "immediately shut off or make fixture unavailable until remediated", ["lead found at or above 5 ppb"], [], "", "", "", [], "immediately shutting off the water fixture"⟩], true⟩,
    ⟨⟨x42, "3/c", some 7⟩, [⟨.duty, "school district or charter school", "test after remediation to confirm lead below five parts per billion", [], [], "", "", "", [], "test for the presence of lead after"⟩], true⟩,
    ⟨⟨x42, "4", some 8⟩, [⟨.permission, "school district", "include lead testing and remediation in ten-year facilities plan", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.595», "", none⟩], "may include lead testing and remediation"⟩], true⟩,
    ⟨⟨x42, "5/a", some 10⟩, [⟨.duty, "school district or charter school", "send annual notice to parents and update website annually", [], [], "", "", "", [], "send parents an annual notice that includes"⟩,
        ⟨.duty, "school district or charter school", "include in official handbook or policy guide lead information details", [], [], "", "", "", [], "include in an official school handbook"⟩], true⟩,
    ⟨⟨x42, "5/b", some 11⟩, [⟨.duty, "school district or charter school", "remediate to below 5 ppb or directly notify parents", ["lead test reveals lead at or above 5 ppb"], [], "within 30 days of test result", "", "", [⟨x42, "3/a", some 5⟩], "either remediate the presence of lead to"⟩], true⟩,
    ⟨⟨x42, "5/c", some 12⟩, [⟨.duty, "school districts and charter schools", "report test results and remediation activities to health commissioner", [], [], "by July 1 of each year, starting July 1, 2024", "", "", [], "report their test results and remediation activities"⟩,
        ⟨.duty, "commissioner of health", "post and annually update test results and remediation on website", [], [], "", "", "", [], "commissioner of health must post and annually"⟩], true⟩,
    ⟨⟨x42, "5/d", some 13⟩, [⟨.duty, "district or charter school", "maintain record of lead results and remediation for 15 years", [], [], "", "", "", [], "maintain a record of lead testing results"⟩], true⟩,
    ⟨⟨x42, "6/a", some 15⟩, [⟨.exemption, "district or charter school", "not financially responsible for remediating utility-owned lead infrastructure", [], [], "", "", "", [], "not financially responsible for remediation of documented"⟩,
        ⟨.duty, "district or charter school", "communicate with utility and request lead reduction plan", [], [], "", "", "", [], "communicate with the public water system regarding"⟩], true⟩,
    ⟨⟨x42, "6/b", some 16⟩, [⟨.duty, "district or charter school", "attempt to coordinate lead service line replacements with utility", ["infrastructure is jointly owned"], [], "", "", "", [], "attempt to coordinate any needed replacements"⟩], true⟩,
    ⟨⟨x42, "6/c", some 17⟩, [⟨.permission, "district or charter school", "defer remediation activities until utility infrastructure remediated", ["elevated lead from utility infrastructure or SDWA violation"], [], "", "", "", [], "may defer its remediation activities under this"⟩], true⟩,
    ⟨⟨x42, "7", some 18⟩, [⟨.duty, "commissioner of health", "report recommended changes to this section to legislative committees", [], [], "by January 1, 2026, every five years", "", "", [], "commissioner of health must report to"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s121A_336 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "school district, charter school, or nonpublic school", "notify staff, students, and parents of environmental hazards", ["notified of environmental hazards by health department or agency"], [], "as soon as practicable", "", "", [], "school must notify school staff, students"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_34 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "governing board or directing authority", "authorize organization and supervision of school safety patrols", [], [], "", "", "", [], "is empowered to authorize the organization"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "school authorities", "appoint qualified pupils or nonpupil adults to safety patrol", [], ["parents or guardian object in writing"], "", "", "", [], "lawful for any pupil over nine"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "school, institution, board, and personnel", "exempt from liability for injuries sustained regarding safety patrol", [], [], "", "", "", [], "No liability shall attach either to"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "commissioner of public safety", "prescribe uniform identification and signals for safety patrols", [], [], "", "", "statewide", [], "signals to be used shall be"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.permission, "school safety patrol members", "wear specified fluorescent yellow, yellow-green, or blaze orange gear", [], [], "", "", "", [], "belts worn by school safety patrol"⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.permission, "school safety patrol members", "use flags with specified colors and stop octagons", [], [], "", "", "", [], "school safety patrol flags may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121A_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "school district or charter school", "provide suicide prevention contact information on student ID cards and materials", ["issues student identification cards"], [], "", "", "grades 6 through 12", [], "must provide contact information for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_37 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "municipality, business, or nonprofit organization", "make concussion risk and protocol information accessible to participants", ["organizes youth athletic activity charging fee"], [], "", "", "", [⟨x47, "", none⟩], "make information accessible to all participating coaches"⟩], true⟩,
    ⟨⟨x46, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 6⟩, [⟨.duty, "municipality, business, or nonprofit organization", "require coaches and officials to complete online concussion training", ["organizes youth athletic activity charging fee"], [], "", "", "", [⟨x46, "a/1", some 1⟩], "require all participating coaches and officials"⟩], true⟩,
    ⟨⟨x46, "b", some 7⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 8⟩, [⟨.duty, "coach or official", "remove youth athlete from youth athletic activity", [], [], "exhibits concussion signs, symptoms, or behaviors", "", "", [], "shall remove a youth athlete from participating"⟩], true⟩,
    ⟨⟨x46, "b/2", some 9⟩, [⟨.duty, "coach or official", "remove youth athlete from youth athletic activity", [], [], "suspected of sustaining a concussion", "", "", [], "is suspected of sustaining a concussion"⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.prohibition, "youth athlete", "participate again in youth athletic activity", [], ["no longer exhibits concussion signs", "provider gives written permission"], "removed under paragraph (b)", "", "", [⟨x46, "c/1", some 11⟩, ⟨x46, "c/2", some 12⟩], "may not again participate in the activity"⟩], true⟩,
    ⟨⟨x46, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x46, "d", some 13⟩, [⟨.effect, "failure to remove a youth athlete", "does not violate section 604A.11, subdivision 2, clause (6)", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.11», "2/6", some 10⟩, ⟨x46, "e", some 14⟩], "does not violate section 604A.11"⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.effect, "this section", "creates no additional liability or new legal cause of action", [], [], "", "", "", [], "does not create any additional liability"⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.definition, "municipality", "a home rule charter city, statutory city, or town", [], [], "", "", "", [], "municipality means a home rule charter city"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s121A_38 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "concussion", "complex pathophysiological process affecting the brain", [], [], "", "", "", [⟨x46, "", none⟩], "\"Concussion\" means a complex pathophysiological process"⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.definition, "provider", "authorized, trained, and experienced health care provider practicing within scope", [], [], "", "", "", [⟨x46, "", none⟩], "\"Provider\" means a health care provider"⟩], true⟩,
    ⟨⟨x47, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x47, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x47, "1/d", some 7⟩, [⟨.definition, "youth athlete", "young person through age 18 actively participating in athletic activity", [], [], "", "", "", [⟨x46, "", none⟩], "\"Youth athlete\" means a young person"⟩], true⟩,
    ⟨⟨x47, "1/e", some 8⟩, [⟨.definition, "youth athletic activity", "sport or athletic activity intended for youth athletes with coach/official", [], [], "", "", "", [⟨x46, "", none⟩], "\"Youth athletic activity\" means any sport"⟩], true⟩,
    ⟨⟨x47, "2/a", some 10⟩, [⟨.duty, "appropriate sports governing body", "work to make concussion information available including CDC-consistent protocols and content", [], [], "", "", "", [], "shall work with public and nonpublic"⟩], true⟩,
    ⟨⟨x47, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x47, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x47, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x47, "2/a/4", some 14⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 15⟩, [⟨.duty, "appropriate sports governing body", "provide access to CDC Concussion in Youth Sports online training", [], [], "", "", "", [⟨x47, "2/a", some 10⟩], "shall provide access to the Concussion"⟩,
        ⟨.duty, "school coach and official", "receive initial and triennial online concussion training", [], [], "", "", "", [], "must receive initial online training and"⟩], true⟩,
    ⟨⟨x47, "2/c", some 16⟩, [⟨.duty, "school officials", "make concussion risk information available to youth athletes and parents", [], [], "start of each school year", "", "", [], "school officials shall make information available"⟩,
        ⟨.duty, "school", "include concussion risk information in required athletic consent forms", ["parent must sign participation consent form"], [], "", "", "", [], "form must include information about the"⟩], true⟩,
    ⟨⟨x47, "2/d", some 17⟩, [⟨.duty, "coach or official", "remove youth athlete from youth athletic activity", ["athlete exhibits concussion signs or suspected of concussion"], [], "", "", "", [], "A coach or official shall remove"⟩], true⟩,
    ⟨⟨x47, "2/d/1", some 18⟩, [], true⟩,
    ⟨⟨x47, "2/d/2", some 19⟩, [], true⟩,
    ⟨⟨x47, "2/e", some 20⟩, [⟨.prohibition, "youth athlete", "return to youth athletic activity", [], ["symptom-free and provider gives written clearance"], "removed due to a concussion", "", "", [⟨x47, "1/c", some 3⟩], "youth athlete may not return to"⟩], true⟩,
    ⟨⟨x47, "2/e/1", some 21⟩, [], true⟩,
    ⟨⟨x47, "2/e/2", some 22⟩, [], true⟩,
    ⟨⟨x47, "2/f", some 23⟩, [⟨.effect, "failure to remove youth athlete", "does not violate section 604A.11 subdivision 2 clause 6", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.11», "2/6", some 10⟩, ⟨x47, "2/g", some 24⟩], "Failing to remove a youth athlete"⟩], true⟩,
    ⟨⟨x47, "2/g", some 24⟩, [⟨.effect, "this section", "creates no additional liability or cause of action against school", [], [], "", "", "", [], "This section does not create any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s121A_39 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.other, "school district", "strongly encouraged to maintain adequate student-to-counselor ratio", [], [], "beginning 2015-2016 school year and later", "", "", [], "A school district is strongly encouraged"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "school counselor", "assist student with graduation requirements, college/career exploration, and postsecondary transitions", [], [], "", "", "", [], "A school counselor shall assist a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "sections 121A.40 to 121A.56", "may be cited as the Pupil Fair Dismissal Act", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "may be cited as the \"Pupil"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_41 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "terms defined", "have assigned meanings in sections 121A.40 to 121A.56", [], [], "", "", "sections 121A.40 to 121A.56", [], "terms defined in this section shall"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Dismissal", "denial of current educational program to any pupil", [], [], "", "", "", [], "\"Dismissal\" means the denial of"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "District", "any school district", [], [], "", "", "", [], "\"District\" means any school district"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Exclusion", "school board action preventing enrollment up to school year", [], [], "", "", "", [], "\"Exclusion\" means an action taken by"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "Expulsion", "school board action prohibiting attendance up to 12 months", [], [], "", "", "", [], "\"Expulsion\" means a school board action"⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "Parent", "pupil's parent, physical custodian, legal guardian, or surrogate", [], [], "", "", "", [], "\"Parent\" means (a) one of"⟩], true⟩,
    ⟨⟨x50, "7/a", some 10⟩, [], true⟩,
    ⟨⟨x50, "7/a/1", some 11⟩, [⟨.definition, "Pupil", "student without disability under 21 remaining eligible to attend", [], [], "", "", "", [], "without a disability under 21 years"⟩], true⟩,
    ⟨⟨x50, "7/a/2", some 12⟩, [⟨.definition, "Pupil", "student with disability under 22 without diploma remaining eligible", [], [], "", "", "", [], "with a disability under 22 years"⟩], true⟩,
    ⟨⟨x50, "7/a/3", some 13⟩, [], true⟩,
    ⟨⟨x50, "7/b", some 14⟩, [⟨.definition, "student with a disability", "child with a disability under section 125A.02", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.02», "", none⟩], "has the same meaning as a"⟩], true⟩,
    ⟨⟨x50, "8", some 15⟩, [⟨.definition, "School", "school under section 120A.05 or charter school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "\"School\" means any school defined in"⟩], true⟩,
    ⟨⟨x50, "9", some 16⟩, [⟨.definition, "School board", "governing body of any school district", [], [], "", "", "", [], "\"School board\" means the governing"⟩], true⟩,
    ⟨⟨x50, "10", some 17⟩, [⟨.definition, "Suspension", "school administration action prohibiting attendance up to 10 school days", [], [], "", "", "", [], "\"Suspension\" means an action by"⟩,
        ⟨.duty, "suspending administrator", "provide superintendent reason for suspension", ["suspension is longer than five days"], [], "", "", "", [], "suspending administrator must provide the superintendent"⟩,
        ⟨.exemption, "suspension definition", "does not apply to dismissal for one day or less", [], ["provided in federal law for disabled student"], "", "", "", [], "definition does not apply to dismissal"⟩,
        ⟨.permission, "school administration", "include readmission plan in suspension action", [], [], "", "", "", [], "suspension action may include a readmission"⟩,
        ⟨.duty, "readmission plan", "include provision for alternative educational services upon readmission", ["appropriate"], [], "", "", "", [], "readmission plan shall include, where"⟩,
        ⟨.prohibition, "readmission plan", "must not be used to extend current suspension", [], [], "", "", "", [], "may not be used to extend"⟩,
        ⟨.prohibition, "readmission plan", "must not obligate parent to provide sympathomimetic medication", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.091», "5", some 9⟩], "readmission plan must not obligate"⟩,
        ⟨.prohibition, "school administration", "must not impose consecutive suspensions for same conduct", [], ["immediate danger or initiating expulsion"], "", "", "", [], "may not impose consecutive suspensions"⟩,
        ⟨.power, "school administration", "extend suspension to total of 15 school days", ["immediate danger or initiating expulsion"], [], "", "", "", [], "may extend the suspension to a"⟩], true⟩,
    ⟨⟨x50, "11", some 18⟩, [⟨.definition, "Alternative educational services", "alternative educational services including tutoring, modified curriculum, or alternative settings", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.02», "", none⟩, ⟨States.MN.Code.T123A.«s123A.05», "", none⟩], "\"Alternative educational services\" may include"⟩], true⟩,
    ⟨⟨x50, "12", some 19⟩, [⟨.definition, "Nonexclusionary disciplinary policies and practices", "policies and practices that are alternatives to dismissing pupil", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.12», "", none⟩, ⟨x2, "4/a/1", some 34⟩, ⟨x67, "", none⟩, ⟨x73, "3/r", some 23⟩, ⟨States.MN.Code.T122A.«s122A.627», "", none⟩], "\"Nonexclusionary disciplinary policies and practices\" means"⟩], true⟩,
    ⟨⟨x50, "13", some 20⟩, [⟨.definition, "Pupil withdrawal agreement", "agreement between administrator and parent withdrawing student to avoid dismissal", [], [], "", "up to 12 months", "", [], "\"Pupil withdrawal agreement\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s121A_42 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "public school", "must not deny due process or equal protection in dismissal proceedings", [], [], "", "", "", [], "No public school shall deny due"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_425 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/a/1", some 2⟩, [⟨.exemption, "pupil in preschool or prekindergarten program", "not subject to dismissals under this chapter", [], [], "", "", "", [], "pupil enrolled in the following is not"⟩], true⟩,
    ⟨⟨x52, "1/a/2", some 3⟩, [⟨.exemption, "pupil in kindergarten through grade 3", "not subject to dismissals under this chapter", [], [], "", "", "", [], "pupil enrolled in the following is not"⟩], true⟩,
    ⟨⟨x52, "1/b", some 4⟩, [⟨.exemption, "dismissal for less than one school day", "exempt from paragraph (a) dismissal restriction", [], ["student receiving special education services"], "", "", "", [], "does not apply to a dismissal from"⟩], true⟩,
    ⟨⟨x52, "1/c", some 5⟩, [⟨.permission, "school", "may use expulsions and exclusions", ["resources in subdivision 2 exhausted", "ongoing serious safety threat"], [], "", "", "", [⟨x52, "2", some 6⟩], "expulsions and exclusions may be used"⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 7⟩, [⟨.definition, "nonexclusionary discipline", "collaborating with family, consultant, education specialist, or community support", [], [], "", "", "", [], "nonexclusionary discipline must include at least"⟩], true⟩,
    ⟨⟨x52, "2/2", some 8⟩, [⟨.definition, "nonexclusionary discipline", "creating written plan detailing action and support needed", [], [], "", "", "", [], "creating a plan, written with the"⟩], true⟩,
    ⟨⟨x52, "2/3", some 9⟩, [⟨.definition, "nonexclusionary discipline", "providing referral for needed support services or evaluation", [], [], "", "", "", [], "providing a referral for needed support services"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121A_43 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "school personnel", "suspend a child with a disability", [], [], "", "", "", [⟨x56, "", none⟩], "school personnel may suspend a child"⟩,
        ⟨.duty, "relevant members of individualized education program team", "meet and determine necessary services to participate and progress", ["suspended over 5 consecutive or 10 cumulative days", "no expulsion or change of placement"], [], "within 10 days after threshold day", "", "", [], "relevant members of the child's individualized"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "dismissal for one school day or less", "deemed day or partial day of suspension", ["child receives no instruction during dismissal"], [], "", "", "", [], "dismissal for one school day or less"⟩,
        ⟨.exemption, "school personnel", "notice requirements under section 121A.46 do not apply", [], [], "", "", "dismissal of one day or less", [⟨x56, "", none⟩], "notice requirements under section 121A.46 do"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "child with a disability", "receive alternative educational services", [], [], "suspension exceeds five consecutive school days", "", "", [], "child with a disability shall be provided"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "district, IEP team members, and parent", "determine if behavior was manifestation of disability or IEP failure", [], [], "before initiating expulsion or exclusion", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "district, relevant members of the child's"⟩,
        ⟨.duty, "district", "provide special education and related services during exclusion or expulsion", ["child excluded or expelled", "misbehavior not manifestation of disability"], [], "", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "district shall continue to provide special"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121A_44 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "school board", "expel pupil who brought firearm to school", [], ["board modifies requirement on case-by-case basis"], "", "at least one year", "", [⟨x50, "5", some 4⟩], "school board must expel for a period"⟩,
        ⟨.power, "school board", "modify expulsion requirement on a case-by-case basis", [], [], "", "", "", [], "board may modify this expulsion requirement"⟩,
        ⟨.definition, "firearm", "firearm as defined in 18 U.S.C. 921", [], [], "", "", "", [], "firearm is as defined in United States"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "school district initiating expulsion proceeding", "disclose student's expulsion, withdrawal, or transfer for weapons violation", [], ["information is otherwise public"], "", "", "to another district regarding possible admission", [⟨x54, "a", some 0⟩], "may be disclosed by the school district"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_45 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "school", "dismiss any pupil", [], ["pupil creates immediate and substantial danger", "attempted nonexclusionary disciplinary practices"], "", "", "", [], "No school shall dismiss any pupil"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.power, "school", "dismiss a pupil", ["willful violation of clear school board regulation"], [], "", "", "", [⟨x55, "2", some 1⟩], "willful violation of any reasonable school board"⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.power, "school", "dismiss a pupil", ["willful conduct significantly disrupts education or duties"], [], "", "", "", [⟨x55, "2", some 1⟩], "willful conduct that significantly disrupts the rights"⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.power, "school", "dismiss a pupil", ["willful conduct endangers persons or school property"], [], "", "", "", [⟨x55, "2", some 1⟩], "willful conduct that endangers the pupil"⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "school district", "attempt to convene meeting and arrange screening", ["removal exceeds ten cumulative days"], [], "before subsequently removing pupil from school", "", "", [], "school district shall make reasonable attempts"⟩,
        ⟨.exemption, "school district", "paying for the mental health screening", [], [], "", "", "", [], "district is not required to pay"⟩,
        ⟨.purpose, "school district", "determine pupil's need for assessment, services, or treatment", [], [], "", "", "", [], "purpose of this meeting is to attempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121A_46 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "school administration", "suspend a pupil without informal administrative conference", [], [], "", "", "", [], "school administration shall not suspend a pupil"⟩,
        ⟨.procedure, "school administration", "hold informal administrative conference before suspension", [], ["pupil creates immediate and substantial danger"], "", "", "", [], "conference shall take place before the suspension"⟩,
        ⟨.procedure, "school administration", "hold informal administrative conference following suspension", ["pupil creates immediate and substantial danger"], [], "as soon as practicable following suspension", "", "", [], "conference shall take place as soon as"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "school administrator", "notify pupil of grounds and explain evidence", [], [], "at informal administrative conference", "", "", [], "administrator shall notify the pupil of the"⟩,
        ⟨.right, "pupil", "present pupil's version of the facts", [], [], "at informal administrative conference", "", "", [], "pupil may present the pupil's version"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "school district", "personally serve written notice upon pupil", [], ["suspended without conference under emergency exception"], "at or before suspension takes effect", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "shall be personally served upon the pupil"⟩,
        ⟨.duty, "school district", "serve written notice on parent by mail", [], ["suspended without conference under emergency exception"], "within 48 hours of conference", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "upon the pupil's parent or guardian"⟩,
        ⟨.duty, "school district", "make reasonable efforts to notify parents by telephone", [], [], "as soon as possible following suspension", "", "", [], "make reasonable efforts to notify the parents"⟩,
        ⟨.duty, "school district", "serve written notice on pupil and parent", ["suspended without conference under emergency exception"], [], "within 48 hours of suspension", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "written notice shall be served upon the"⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], "Service by mail is complete upon mailing."⟩], true⟩,
    ⟨⟨x56, "4/a", some 4⟩, [⟨.duty, "school district", "provide alternative education services", ["suspended for more than five consecutive days"], [], "", "", "", [], "Alternative education services must be provided to"⟩], true⟩,
    ⟨⟨x56, "4/b", some 5⟩, [⟨.permission, "school administration", "suspend pupil pending board decision in expulsion hearing", ["alternative educational services implemented for excess days"], [], "", "", "", [⟨x56, "1", some 0⟩, ⟨x56, "3", some 2⟩], "pupil may be suspended pending the school"⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.duty, "school administration", "allow suspended pupil opportunity to complete work for credit", [], [], "", "", "", [], "School administration must allow a suspended pupil"⟩,
        ⟨.permission, "school principal", "designate an employee as liaison for suspended pupil", [], [], "", "", "", [], "encouraged to designate a district or school"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s121A_47 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "school board or its agent", "impose exclusion or expulsion without a hearing", [], ["right waived in writing by pupil and parent"], "", "", "", [], "No exclusion or expulsion shall be imposed"⟩,
        ⟨.duty, "school board or its agent", "initiate exclusion or expulsion action", [], [], "", "", "", [], "action shall be initiated by the school board"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "school board or its agent", "serve written notice upon pupil and parent personally or by mail", [], [], "", "", "", [], "be served upon the pupil and the pupil's"⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "school board or its agent", "include complete statement of facts, witness list, and testimony description", [], [], "", "", "", [], "contain a complete statement of the facts"⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.duty, "school board or its agent", "state date, time, and place of hearing in notice", [], [], "", "", "", [], "state the date, time, and place"⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.duty, "school board or its agent", "accompany notice with copy of sections 121A.40 to 121A.56", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "be accompanied by a copy of sections"⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.duty, "school board or its agent", "describe nonexclusionary disciplinary practices accorded pupil to avoid expulsion", [], [], "", "", "", [], "describe the nonexclusionary disciplinary practices accorded"⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/f/1", some 8⟩, [⟨.duty, "school board or its agent", "inform pupil and parent of right to representative at hearing", [], [], "", "", "", [], "inform the pupil and parent or guardian"⟩,
        ⟨.duty, "school district", "advise parent legal assistance may be available and list is on website", [], [], "", "", "", [], "district must advise the pupil's parent"⟩], true⟩,
    ⟨⟨x57, "2/f/2", some 9⟩, [⟨.duty, "school board or its agent", "inform pupil and parent of right to examine records before hearing", [], [], "", "", "", [], "examine the pupil's records before the hearing"⟩], true⟩,
    ⟨⟨x57, "2/f/3", some 10⟩, [⟨.duty, "school board or its agent", "inform pupil and parent of right to present evidence", [], [], "", "", "", [], "inform the pupil and parent or guardian"⟩], true⟩,
    ⟨⟨x57, "2/f/4", some 11⟩, [⟨.duty, "school board or its agent", "inform pupil and parent of right to confront and cross-examine witnesses", [], [], "", "", "", [], "confront and cross-examine witnesses"⟩], true⟩,
    ⟨⟨x57, "3", some 12⟩, [⟨.procedure, "school board", "schedule hearing within ten days of notice service", [], ["extension requested for good cause"], "", "10 days, max 5 days extension", "", [], "hearing shall be scheduled within ten days"⟩], true⟩,
    ⟨⟨x57, "4", some 13⟩, [⟨.procedure, "school board", "conduct hearing at time and place reasonably convenient to pupil or parent", [], [], "", "", "", [], "hearing shall be at a time and place"⟩], true⟩,
    ⟨⟨x57, "5", some 14⟩, [⟨.procedure, "school board", "keep hearing closed", [], ["pupil, parent or guardian requests open hearing"], "", "", "", [], "hearing shall be closed unless the pupil"⟩], true⟩,
    ⟨⟨x57, "6", some 15⟩, [⟨.procedure, "school board", "conduct hearing fairly and impartially before designated hearing body", [], [], "", "", "", [], "hearing shall take place before"⟩], true⟩,
    ⟨⟨x57, "6/1", some 16⟩, [], true⟩,
    ⟨⟨x57, "6/2", some 17⟩, [], true⟩,
    ⟨⟨x57, "6/3", some 18⟩, [], true⟩,
    ⟨⟨x57, "6/4", some 19⟩, [], true⟩,
    ⟨⟨x57, "7", some 20⟩, [⟨.duty, "school board", "record hearing proceedings at district expense", [], [], "", "", "", [], "school board shall record the hearing proceedings"⟩,
        ⟨.right, "party", "obtain transcript of hearing at own expense", [], [], "", "", "", [], "party may obtain a transcript at its own"⟩,
        ⟨.duty, "witness", "give testimony under oath", [], [], "", "", "", [], "Testimony shall be given under oath"⟩,
        ⟨.power, "hearing officer or school board member", "issue subpoenas and administer oaths", [], [], "", "", "", [], "power to issue subpoenas and administer oaths"⟩], true⟩,
    ⟨⟨x57, "8", some 21⟩, [⟨.right, "pupil, parent, guardian, or representative", "access all public school records pertaining to pupil prior to hearing", [], [], "reasonable time prior to hearing", "", "", [], "shall be given access to all public"⟩], true⟩,
    ⟨⟨x57, "9", some 22⟩, [⟨.right, "pupil, parent, guardian, or representative", "compel attendance of public school agents, employees, or others with evidence", [], [], "", "", "", [], "right to compel the attendance of any"⟩,
        ⟨.right, "pupil, parent, guardian, or representative", "confront and cross-examine witnesses testifying for school system", [], [], "", "", "", [], "confront and to cross-examine any witness"⟩], true⟩,
    ⟨⟨x57, "10", some 23⟩, [⟨.right, "pupil, parent, guardian, or representative", "present evidence and testimony including expert testimony", [], [], "", "", "", [], "right to present evidence and testimony"⟩], true⟩,
    ⟨⟨x57, "11", some 24⟩, [⟨.exemption, "pupil", "not be compelled to testify in dismissal proceedings", [], [], "", "", "", [], "pupil cannot be compelled to testify"⟩], true⟩,
    ⟨⟨x57, "12", some 25⟩, [⟨.duty, "hearing officer, school board member, or committee", "base recommendation solely on substantial evidence presented at hearing", [], [], "", "", "", [], "recommendation of the hearing officer or school"⟩,
        ⟨.duty, "hearing officer, school board member, or committee", "serve recommendation on school board and parties within two days", [], [], "within 2 days of end of hearing", "2 days", "", [], "must be made to the school board"⟩], true⟩,
    ⟨⟨x57, "13", some 26⟩, [⟨.duty, "school board", "base decision on recommendation and render decision within five days", [], [], "within 5 days after receiving recommendation", "5 days", "", [], "base its decision upon the recommendation"⟩,
        ⟨.permission, "school board", "provide parties opportunity to present exceptions and comments", [], ["party presents evidence not admitted at hearing"], "", "", "", [], "school board may provide the parties with"⟩,
        ⟨.duty, "school board", "issue written decision based on record detailing controlling facts", [], [], "", "", "", [], "decision by the school board must be"⟩], true⟩,
    ⟨⟨x57, "14/a", some 28⟩, [⟨.duty, "school administrator", "prepare and enforce admission or readmission plan for excluded or expelled pupil", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.232», "1", some 0⟩], "administrator must prepare and enforce an admission"⟩,
        ⟨.duty, "school administrator", "include behavior improvement measures and attempts for parental involvement in plan", [], [], "", "", "", [], "plan must include measures to improve the"⟩,
        ⟨.permission, "school administrator", "indicate consequences to pupil of not improving behavior in plan", [], [], "", "", "", [], "may indicate the consequences to the pupil"⟩], true⟩,
    ⟨⟨x57, "14/b", some 29⟩, [⟨.exemption, "student dismissal under one day", "definition of suspension under section 121A.41, subdivision 10", [], ["provided under federal law for disabled student"], "", "", "", [⟨x50, "10", some 17⟩], "definition of suspension under section 121A.41,"⟩,
        ⟨.permission, "school administrator", "include readmission plan with suspension action", [], [], "", "", "", [], "Each suspension action may include a readmission"⟩,
        ⟨.duty, "school administrator", "provide alternative education services in readmission plan where appropriate", [], [], "", "", "", [], "readmission plan must provide, where appropriate"⟩,
        ⟨.prohibition, "school administrator", "use alternative education services to extend student's current suspension period", [], [], "", "", "", [], "must not be used to extend the"⟩,
        ⟨.prohibition, "school administrator", "obligate parent to provide psychotropic drugs as readmission condition", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.091», "5", some 9⟩], "plan must not obligate a parent or"⟩,
        ⟨.prohibition, "school officials", "use parent's refusal of psychotropic drugs or evaluation to prohibit attendance", [], [], "", "", "", [], "officials must not use the refusal of"⟩,
        ⟨.prohibition, "school officials", "use parent's refusal of psychotropic drugs or evaluation for neglect charges", [], [], "", "", "", [], "or as a basis of a charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s121A_48 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "technical violation in good faith", "not a defense to disciplinary procedure under act", [], ["pupil demonstrates actual prejudice"], "", "", "", [], "is not a defense to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_49 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "party to exclusion or expulsion decision", "appeal decision to commissioner of education", [], [], "within 21 calendar days of action", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], ""⟩,
        ⟨.duty, "school district", "provide commissioner and parent copy of hearing record", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "appellant", "submit and serve written submissions on respondent", [], [], "within 10 days of transcript receipt", "", "", [], ""⟩,
        ⟨.duty, "respondent", "submit and serve written submissions on appellant", [], [], "within 10 days of appellant submissions", "", "", [], ""⟩,
        ⟨.duty, "school board", "implement school board decision during appeal to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "affirm decision or remand for additional findings", [], [], "", "", "", [], "may affirm the decision of the"⟩,
        ⟨.duty, "commissioner or commissioner's representative", "make final decision based upon the record", [], [], "", "", "", [], "shall make a final decision based"⟩,
        ⟨.duty, "commissioner", "issue decision within 30 calendar days of submissions", [], [], "within 30 days of record", "", "", [], "shall issue a decision within 30"⟩,
        ⟨.effect, "commissioner's decision", "final and binding after time for appeal expires", [], [], "", "", "", [⟨x60, "", none⟩], "shall be final and binding upon"⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "commissioner", "reverse or modify decision if rights prejudiced", ["findings in violation of constitutional provisions"], [], "", "", "", [], "in violation of constitutional provisions"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commissioner", "reverse or modify decision if rights prejudiced", ["findings exceed statutory authority or jurisdiction"], [], "", "", "", [], "in excess of the statutory authority"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "commissioner", "reverse or modify decision if rights prejudiced", ["findings made upon unlawful procedure"], ["provided in section 121A.48"], "", "", "", [⟨x58, "", none⟩], "made upon unlawful procedure, except as"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "commissioner", "reverse or modify decision if rights prejudiced", ["findings affected by other legal error"], [], "", "", "", [], "affected by other error of law"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "commissioner", "reverse or modify decision if rights prejudiced", ["unsupported by substantial evidence"], [], "", "", "", [], "unsupported by substantial evidence in view"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.power, "commissioner", "reverse or modify decision if rights prejudiced", ["arbitrary or capricious"], [], "", "", "", [], "arbitrary or capricious"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121A_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "party", "seek judicial review of commissioner's decision", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨x49, "", none⟩, ⟨x66, "", none⟩], "is subject to judicial review under"⟩,
        ⟨.effect, "commissioner's decision", "stayed pending appeal under this section", [], [], "", "", "", [], "is stayed pending an appeal under"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_51 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "school board", "report action to appropriate public service agency", ["pupil is under supervision of agency"], [], "", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "shall report any action taken pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_52 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "pupil during dismissal", "compulsory attendance law does not apply", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "5", some 10⟩, ⟨x49, "", none⟩, ⟨x66, "", none⟩], "shall not apply to any pupil"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_53 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "school board", "report dismissals, assaults, and withdrawal agreements to commissioner", [], [], "within 30 days of effective date", "", "", [⟨x63, "2", some 1⟩], "must report through the department electronic"⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "school board", "include state student identification numbers on reports", [], [], "", "", "", [], "must include state student identification numbers"⟩,
        ⟨.duty, "department", "report annually summary data to commissioner", [], [], "", "", "", [], "must report annually to the commissioner"⟩,
        ⟨.procedure, "school board", "submit disciplinary reports through electronic reporting system", [], [], "", "", "", [], "must be submitted through the department"⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "commissioner", "aggregate data and include in annual performance reports", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.36», "", none⟩], "must aggregate the district data reported"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s121A_54 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "school administrator", "inform pupil and parents by mail of reinstatement rights", ["pupil fails to return within 10 days"], [], "", "", "", [], "shall inform the pupil and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_55 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commissioner of education", "promulgate guidelines to assist each school board", [], [], "", "", "", [], "commissioner of education must promulgate guidelines"⟩,
        ⟨.duty, "each school board", "establish uniform dismissal criteria and adopt policies and rules", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "12", some 19⟩, ⟨x66, "", none⟩], "Each school board must establish uniform criteria"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "school board", "adopt policies recognizing continuing responsibility for pupil education", [], [], "", "", "", [], "policies must recognize the continuing responsibility"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "school", "ensure adequate alternative educational services for progress and readmission", ["pupil wishes to take advantage of them"], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.02», "", none⟩, ⟨x56, "5", some 6⟩], "school is responsible for ensuring that alternative"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.duty, "school district", "review pupil schoolwork and grades quarterly", ["pupil remains enrolled or awaits new district"], [], "", "", "", [⟨x50, "13", some 20⟩], "continuing responsibility includes reviewing the pupil's"⟩,
        ⟨.duty, "school district", "communicate regularly with parent or guardian regarding alternative educational services", [], [], "", "", "", [⟨x50, "11", some 18⟩], "school district must communicate on a regular"⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.right, "pupil", "remain eligible for mental health services until enrolled in new district", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4889», "", none⟩], "continues to be eligible for those services"⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.duty, "school district", "provide parent or guardian mental health services access information", [], [], "", "", "", [⟨x50, "13", some 20⟩], "school district must provide to the pupil's"⟩,
        ⟨.duty, "district or charter school", "post mental health services information on its website", [], [], "", "", "", [], "information must also be posted on the"⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.prohibition, "area learning center", "prohibit expelled or excluded pupil enrollment solely due to dismissal", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.05», "", none⟩], "may not prohibit an expelled or excluded"⟩,
        ⟨.power, "board of area learning center", "exclude pupil or require admission plan under Fair Dismissal Act", [], [], "", "", "", [], "may use the provisions of the Pupil"⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [⟨.duty, "each school district", "develop and report policy on peace officers and crisis teams", [], [], "", "", "", [], "Each school district shall develop a policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121A_56 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "sections 121A.40 to 121A.56", "does not amend or affect section 363A.13 subdivision 2", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩, ⟨States.MN.Code.T363A.«s363A.13», "2", some 1⟩], "shall not be deemed to amend or"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "sections 121A.40 to 121A.56", "apply only to school program portions granting credit", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "shall apply only to those portions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_575 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "school administration", "strongly encourage parent or guardian to attend school with pupil", [], [], "after notifying pupil of suspension grounds", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "strongly encourage a parent or guardian of"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "school administration", "assign pupil to attend supervised Saturday school", [], [], "after notifying pupil of suspension grounds", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "assign the pupil to attend school on"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.permission, "school administration", "petition juvenile court for student child in need of services", [], [], "after notifying pupil of suspension grounds", "", "", [⟨x49, "", none⟩, ⟨x66, "", none⟩], "petition the juvenile court that the student"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s121A_58 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/a/1", some 2⟩, [⟨.definition, "corporal punishment", "conduct involving hitting or spanking a person with or without object", [], [], "", "", "", [], "hitting or spanking a person with or"⟩], true⟩,
    ⟨⟨x68, "1/a/2", some 3⟩, [⟨.definition, "corporal punishment", "conduct involving unreasonable physical force causing bodily or substantial emotional harm", [], [], "", "", "", [], "unreasonable physical force that causes bodily harm"⟩], true⟩,
    ⟨⟨x68, "1/b", some 4⟩, [⟨.definition, "employee or agent of a district", "excludes school resource officer under section 626.8482 subdivision 1(c)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.8482», "1/c", some 3⟩], "does not include a school resource officer"⟩], true⟩,
    ⟨⟨x68, "1/c", some 5⟩, [⟨.definition, "prone restraint", "placing a child in a face-down position", [], [], "", "", "", [], "placing a child in a face-down position"⟩], true⟩,
    ⟨⟨x68, "2", some 6⟩, [⟨.prohibition, "employee or agent of a district", "inflict or cause corporal punishment to reform or penalize conduct", [], [], "", "", "", [], "shall not inflict corporal punishment or cause"⟩], true⟩,
    ⟨⟨x68, "2a/a", some 8⟩, [⟨.prohibition, "employee or agent of a district", "use prone restraint", [], [], "", "", "", [], "shall not use prone restraint"⟩], true⟩,
    ⟨⟨x68, "2a/b", some 9⟩, [⟨.prohibition, "employee or agent of a district", "inflict physical hold restricting breathing, communication, or applying prohibited pressure", [], [], "", "", "", [], "shall not inflict any form of physical"⟩], true⟩,
    ⟨⟨x68, "3", some 10⟩, [⟨.effect, "conduct violating subdivision 2", "is not crime under section 645.241 but may violate chapter 609", [], [], "", "", "", [⟨x68, "2", some 6⟩, ⟨States.MN.Code.T645.«s645.241», "", none⟩], "Conduct that violates subdivision 2 is not"⟩,
        ⟨.effect, "conduct violating subdivision 2a", "is not per se corporal punishment under this statute", [], [], "", "", "", [⟨x68, "2a", some 7⟩], "Conduct that violates subdivision 2a is not"⟩,
        ⟨.effect, "reasonable force under section 121A.582", "is not precluded by this section or section 125A.0941", [], [], "", "", "", [⟨x69, "", none⟩, ⟨States.MN.Code.T125A.«s125A.0941», "", none⟩], "precludes the use of reasonable force under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s121A_582 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1/a", some 1⟩, [⟨.permission, "teacher or school principal", "use reasonable force to correct or restrain a student", ["necessary to prevent bodily harm or death"], [], "", "", "", [⟨x69, "1/c", some 3⟩], "may use reasonable force when it"⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.permission, "school employee, bus driver, or district agent", "use reasonable force to restrain a student", ["necessary to prevent bodily harm or death"], [], "", "", "", [⟨x69, "1/c", some 3⟩], "may use reasonable force when it"⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.prohibition, "teacher, employee, bus driver, or district agent", "engage in conduct prohibited under section 125A.0942", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.0942», "", none⟩, ⟨x69, "1/a", some 1⟩, ⟨x69, "1/b", some 2⟩], "do not authorize conduct prohibited under"⟩], true⟩,
    ⟨⟨x69, "1/d", some 6⟩, [⟨.duty, "districts", "report data on reasonable force used on disabled student", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.0941», "", none⟩, ⟨States.MN.Code.T125A.«s125A.0942», "3/b", some 43⟩], "Districts must report data on their"⟩], true⟩,
    ⟨⟨x69, "1/e", some 7⟩, [⟨.duty, "districts", "report annually by July 15 prior year force data", [], [], "annually by July 15", "", "", [⟨States.MN.Code.T125A.«s125A.0941», "", none⟩], "districts must report annually by July"⟩], true⟩,
    ⟨⟨x69, "2/a", some 9⟩, [⟨.right, "teacher or school principal", "have defense against civil action for damages under section 123B.25", [], [], "", "", "", [⟨x69, "1/a", some 1⟩, ⟨States.MN.Code.T123B.«s123B.25», "", none⟩], "has a defense against a civil"⟩], true⟩,
    ⟨⟨x69, "2/b", some 10⟩, [⟨.right, "school employee, bus driver, or district agent", "have defense against civil action for damages under section 123B.25", [], [], "", "", "", [⟨x69, "1/b", some 2⟩, ⟨States.MN.Code.T123B.«s123B.25», "", none⟩], "has a defense against a civil"⟩], true⟩,
    ⟨⟨x69, "3/a", some 12⟩, [⟨.right, "teacher or school principal", "have defense against criminal prosecution under section 609.06 subdivision 1", [], [], "", "", "", [⟨x69, "1/a", some 1⟩, ⟨States.MN.Code.T609.«s609.06», "1", some 0⟩], "has a defense against a criminal"⟩], true⟩,
    ⟨⟨x69, "3/b", some 13⟩, [⟨.right, "school employee, bus driver, or district agent", "have defense against criminal prosecution under section 609.06 subdivision 1", [], [], "", "", "", [⟨x69, "1/b", some 2⟩, ⟨States.MN.Code.T609.«s609.06», "1", some 0⟩], "has a defense against a criminal"⟩], true⟩,
    ⟨⟨x69, "4", some 14⟩, [⟨.effect, "right or defense in this section", "supplement rights or defenses in specified sections", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x79, "", none⟩, ⟨States.MN.Code.T123B.«s123B.25», "", none⟩, ⟨States.MN.Code.T609.«s609.06», "1", some 0⟩], "Any right or defense in this"⟩], true⟩,
    ⟨⟨x69, "5", some 15⟩, [⟨.definition, "school employee or agent of the district", "excludes a school resource officer defined in section 626.8482 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.8482», "1/c", some 3⟩], "is not a school employee or"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s121A_585 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "school bus operator", "place conspicuous signs notifying riders of recording", ["video or audio recording device placed on bus"], [], "", "", "", [], "the bus also must contain a"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_59 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "school district", "revoke student bus riding eligibility for conduct violations", [], [], "", "", "", [], "eligibility to ride a school bus"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_60 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Removal from class and removal", "actions by school staff prohibiting pupil attendance up to five days", [], [], "", "", "", [⟨x73, "", none⟩], "mean any actions taken by a"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Class period or activity period", "period of time as defined in district written discipline policy", [], [], "", "", "", [], "means a period of time as"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121A_61 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "school board", "adopt written districtwide school discipline policy with required contents", [], [], "", "", "", [], "must adopt a written districtwide"⟩,
        ⟨.duty, "school board", "develop discipline policy in consultation with specified stakeholders", [], [], "", "", "", [], "must be developed in consultation with"⟩,
        ⟨.power, "school site council", "adopt additional policy provisions", ["approved by the school board"], [], "", "", "", [], "may adopt additional provisions"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "school board", "establish grounds and notification procedures for student removal", [], [], "", "", "", [], "must establish the various grounds"⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.duty, "school board", "include willful disruptive conduct as removal ground", [], [], "", "", "", [], "willful conduct that significantly disrupts"⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.duty, "school board", "include willful endangering conduct as removal ground", [], [], "", "", "", [], "willful conduct that endangers surrounding"⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.duty, "school board", "include willful violation of conduct rules as removal ground", [], [], "", "", "", [], "willful violation of any rule"⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 6⟩, [⟨.duty, "school board", "include conduct rules and informing procedures in discipline policy", [], [], "", "", "", [], "rules governing student conduct and"⟩], true⟩,
    ⟨⟨x73, "3/b", some 7⟩, [⟨.duty, "school board", "include grounds for removal from class in discipline policy", [], [], "", "", "", [], "grounds for removal of a student"⟩], true⟩,
    ⟨⟨x73, "3/c", some 8⟩, [⟨.duty, "school board", "include classroom teacher removal authority in discipline policy", [], [], "", "", "", [], "authority of the classroom teacher"⟩], true⟩,
    ⟨⟨x73, "3/d", some 9⟩, [⟨.duty, "school board", "include removal procedures by staff in discipline policy", [], [], "", "", "", [], "procedures for removal of a student"⟩], true⟩,
    ⟨⟨x73, "3/e", some 10⟩, [⟨.duty, "school board", "include removal duration not exceeding five class periods for violations", [], [], "", "", "", [], "period of time for which"⟩], true⟩,
    ⟨⟨x73, "3/f", some 11⟩, [⟨.duty, "school board", "include responsibility and custody provisions for removed students", [], [], "", "", "", [], "responsibility for and custody of"⟩], true⟩,
    ⟨⟨x73, "3/g", some 12⟩, [⟨.duty, "school board", "include procedures for student return to class", [], [], "", "", "", [], "procedures for return of a student"⟩], true⟩,
    ⟨⟨x73, "3/h", some 13⟩, [⟨.duty, "school board", "include violation and disciplinary action notification procedures", [], [], "", "", "", [], "procedures for notifying a student"⟩], true⟩,
    ⟨⟨x73, "3/i", some 14⟩, [⟨.duty, "school board", "include procedures for encouraging early parental involvement", [], [], "", "", "", [], "procedures determined appropriate for encouraging early involvement"⟩], true⟩,
    ⟨⟨x73, "3/j", some 15⟩, [⟨.duty, "school board", "include procedures for early detection of behavioral problems", [], [], "", "", "", [], "early detection of behavioral problems"⟩], true⟩,
    ⟨⟨x73, "3/k", some 16⟩, [⟨.duty, "school board", "include procedures for referring students to special education", [], [], "", "", "", [], "referring a student in need"⟩], true⟩,
    ⟨⟨x73, "3/l", some 17⟩, [⟨.duty, "school board", "include remedial response procedures for bullying victims who react improperly", [], [], "", "", "", [⟨x2, "", none⟩], "victims of bullying who respond"⟩], true⟩,
    ⟨⟨x73, "3/m", some 18⟩, [⟨.duty, "school board", "include assessment or IEP review procedures for removed disabled student", [], [], "", "", "", [], "procedures for consideration of whether"⟩], true⟩,
    ⟨⟨x73, "3/n", some 19⟩, [⟨.duty, "school board", "include procedures for detecting and addressing chemical abuse on premises", [], [], "", "", "", [], "detecting and addressing chemical abuse"⟩], true⟩,
    ⟨⟨x73, "3/o", some 20⟩, [⟨.duty, "school board", "include minimum consequences for violations in discipline policy", [], [], "", "", "", [], "minimum consequences for violations of"⟩], true⟩,
    ⟨⟨x73, "3/p", some 21⟩, [⟨.duty, "school board", "include immediate and appropriate intervention procedures for violations", [], [], "", "", "", [], "procedures for immediate and appropriate"⟩], true⟩,
    ⟨⟨x73, "3/q", some 22⟩, [⟨.duty, "school board", "include provision permitting reasonable force by staff", [], [], "", "", "", [⟨x69, "", none⟩], "may use reasonable force in"⟩], true⟩,
    ⟨⟨x73, "3/r", some 23⟩, [⟨.duty, "school board", "include crisis services coordination agreement with county board", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.487», "", none⟩, ⟨States.MN.Code.T245.«s245.4889», "", none⟩], "agreement regarding procedures to coordinate"⟩], true⟩,
    ⟨⟨x73, "3/s", some 24⟩, [⟨.duty, "school board", "require immediate removal for assault or violent behavior", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "10", some 20⟩], "student must be removed from class immediately"⟩,
        ⟨.definition, "assault", "assault as defined in section 609.02 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "10", some 20⟩], ""⟩,
        ⟨.duty, "principal", "determine removal period in consultation with teacher", [], [], "", "", "", [], "removal shall be for a period"⟩], true⟩,
    ⟨⟨x73, "3/t", some 25⟩, [⟨.duty, "school board", "include prohibition on exclusionary practices for early learners", [], [], "", "", "", [⟨x52, "", none⟩], "prohibition on the use of exclusionary practices for early learners"⟩], true⟩,
    ⟨⟨x73, "3/u", some 26⟩, [⟨.duty, "school board", "include prohibition on exclusionary practices for attendance and truancy", [], [], "", "", "", [], "prohibition on the use of exclusionary practices to address"⟩], true⟩,
    ⟨⟨x73, "4", some 27⟩, [⟨.duty, "school board", "include complaint and corrective action procedures in discipline policy", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x73, "", none⟩], "must contain procedures for students"⟩], true⟩,
    ⟨⟨x73, "4/1", some 28⟩, [⟨.duty, "school district", "provide procedures for communicating complaint policy and appeal right", [], [], "", "", "", [⟨x59, "", none⟩], "provide procedures for communicating this"⟩], true⟩,
    ⟨⟨x73, "4/2", some 29⟩, [⟨.duty, "school district", "provide opportunity for involved parties to submit complaint information", [], [], "", "", "", [], "provide an opportunity for involved"⟩], true⟩,
    ⟨⟨x73, "4/3", some 30⟩, [⟨.duty, "school district", "provide procedure to begin investigation within three school days", [], [], "within three school days of receipt", "", "", [], "investigate complaints within three school"⟩], true⟩,
    ⟨⟨x73, "4/4", some 31⟩, [⟨.duty, "school district", "provide procedures for issuing written determination addressing allegations", [], [], "", "", "", [], "provide procedures for issuing a"⟩], true⟩,
    ⟨⟨x73, "4/5", some 32⟩, [⟨.duty, "school district", "require corrective action plan and staff training if noncompliance found", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x73, "", none⟩], "require a corrective action plan"⟩], true⟩,
    ⟨⟨x73, "4/6", some 33⟩, [⟨.prohibition, "person", "retaliate against any person asserting, alleging, or reporting complaint", [], [], "", "", "", [], "prohibit reprisals or retaliation against"⟩,
        ⟨.duty, "school district", "provide procedures for applying consequences for reprisal or retaliation", [], [], "", "", "", [], "procedures for applying appropriate consequences"⟩], true⟩,
    ⟨⟨x73, "5/a", some 35⟩, [⟨.other, "school board", "is strongly encouraged to adopt skill-deficiency understanding policy", [], [], "", "", "", [], "strongly encouraged to adopt a policy that promotes"⟩,
        ⟨.duty, "school district", "support school staff in using tiered interventions", [], [], "", "", "", [], "must support school staff in"⟩], true⟩,
    ⟨⟨x73, "5/b", some 36⟩, [⟨.other, "school board", "is strongly encouraged to adopt policy discouraging skill-depriving reactions", [], [], "", "", "", [], "strongly encouraged to adopt a policy that discourages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s121A_611 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "recess detention", "excluding or delaying student from recess for behavior; not voluntary alternative", [], [], "", "", "", [], "\"Recess detention\" as used in this"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "school district or charter school", "encouraged to ensure access to breaks and reduce exclusionary discipline", [], [], "", "", "", [], "is encouraged to ensure student access"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.prohibition, "school district or charter school", "not use recess detention", [], ["student causes or likely causes serious physical harm"], "", "", "", [⟨x74, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.prohibition, "school district or charter school", "not use recess detention", [], ["parent or guardian specifically consents"], "", "", "", [⟨x74, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.prohibition, "school district or charter school", "not use recess detention", ["student receives special education services"], ["IEP team determined withholding recess appropriate"], "", "", "", [⟨x74, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.prohibition, "school district or charter school", "not withhold recess from a student based on incomplete schoolwork", [], [], "", "", "", [], "must not withhold recess from a"⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.duty, "school district or charter school", "require staff to attempt notifying parent within 24 hours of recess detention", [], [], "", "", "", [], "must require school staff to make"⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.duty, "school district or charter school", "compile recess detention demographic information and make available upon request", [], [], "at end of each school year", "", "", [], "must compile information on each recess"⟩], true⟩,
    ⟨⟨x74, "g", some 9⟩, [⟨.prohibition, "school district or charter school", "not withhold or excessively delay student participation in scheduled mealtimes", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.111», "", none⟩], "must not withhold or excessively delay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121A_612 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "public school", "consult child abuse prevention experts, include adopted policy in handbook, disseminate info", ["public school adopts parental notification policy"], [], "", "", "", [], "must consult with child abuse prevention"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "nonpublic school or Tribal contract school", "encouraged to adopt policy consistent with this section", [], [], "", "", "", [], "is encouraged to adopt a policy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_64 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "classroom teacher", "receive notice before students with violent behavior history are placed in classroom", [], [], "", "", "", [], "must be notified before such students"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "school board representatives and teachers' exclusive representative", "discuss issues related to student records model policy for notifying employees", [], [], "", "", "", [], "shall discuss issues related to the"⟩,
        ⟨.permission, "school board representatives and teachers' exclusive representative", "discuss need for intervention services, conflict resolution, or training", [], [], "", "", "", [], "also may discuss the need for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_642 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.definition, "school", "school district, charter, intermediate, cooperative, Perpich, or Academies", [], [], "", "", "", [], "\"school\" means a school district"⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "school", "provide minimum eight hours paid orientation or development annually", [], [], "", ">= 8 hours", "", [], "must provide a minimum of eight"⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "school", "ensure six hours completed before first instructional day or 30 days", [], [], "before first instructional day or within 30 days of hire", "6 hours", "", [], "Six of the eight hours must"⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.duty, "school", "provide orientation or development relevant to employee's occupation", [], [], "", "", "", [], "must be relevant to the employee's"⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.duty, "school", "dedicate at least 50 percent of training to section requirements", ["paraprofessionals provide direct support to students"], [], "", ">= 50%", "", [⟨States.MN.Code.T120B.«s120B.363», "3", some 2⟩], "at least 50 percent of the"⟩], true⟩,
    ⟨⟨x77, "1/f", some 6⟩, [⟨.duty, "school administrator", "provide annual certification of compliance to commissioner", [], [], "", "", "", [], "must provide an annual certification of"⟩], true⟩,
    ⟨⟨x77, "1/g", some 7⟩, [⟨.permission, "school", "reduce required hours to minimum six hours", [], [], "2024-2025 school year only", ">= 6 hours", "", [⟨x77, "1/b", some 2⟩, ⟨x77, "1/c", some 3⟩, ⟨x77, "1/d", some 4⟩, ⟨x77, "1/e", some 5⟩], "may reduce the hours of training"⟩,
        ⟨.duty, "school", "pay test materials and testing fees for qualifying paraprofessional", [], [], "2024-2025 school year only", "", "", [], "must pay for paraprofessional test materials"⟩], true⟩,
    ⟨⟨x77, "2/a", some 9⟩, [⟨.duty, "commissioner of education", "reimburse schools for paraprofessional training costs", [], [], "beginning in fiscal year 2025", "", "", [], "commissioner of education must reimburse schools"⟩], true⟩,
    ⟨⟨x77, "2/b", some 10⟩, [⟨.effect, "paraprofessional reimbursement", "equals prior year compensation expenses for up to eight hours training", [], [], "", "<= 8 hours", "", [⟨x77, "1", some 0⟩, ⟨x77, "2/b/1", some 11⟩, ⟨x77, "2/b/2", some 12⟩, ⟨x77, "2/b/3", some 13⟩], "equals the prior year compensation expenses"⟩], true⟩,
    ⟨⟨x77, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x77, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x77, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x77, "2/c", some 14⟩, [⟨.power, "commissioner of education", "establish procedures to exclude reimbursed costs from revenue calculations", [], [], "", "", "", [], "may establish procedures to ensure that"⟩], true⟩,
    ⟨⟨x77, "2/d", some 15⟩, [⟨.duty, "commissioner of education", "reimburse school for six hours paraprofessional training", [], [], "fiscal year 2026 only", "6 hours", "", [⟨x77, "1/b", some 2⟩], "commissioner must reimburse a school for"⟩], true⟩,
    ⟨⟨x77, "2/e", some 16⟩, [⟨.duty, "commissioner of education", "pay school additional amount equal to 33.33 percent of paragraph (d)", [], [], "fiscal year 2026 only", "33.33%", "", [⟨x77, "2/d", some 15⟩], "commissioner must pay each school an"⟩,
        ⟨.duty, "school", "use funds for test prep and exam fees or additional training", [], [], "", "", "", [⟨x77, "1/b", some 2⟩, ⟨x77, "1/g", some 7⟩], "school must use these funds either"⟩], true⟩,
    ⟨⟨x77, "3", some 17⟩, [⟨.duty, "school district or charter school", "consult exclusive representative before creating or planning training", [], [], "", "", "", [], "must consult the exclusive representative for"⟩], true⟩,
    ⟨⟨x77, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x77, "4/a/1", some 20⟩, [⟨.effect, "paraprofessional", "meets federal qualifications under 34 CFR 300.156", ["has two years college credits or associate's degree"], [], "starting in 2025-2026 school year", "", "", [], "meets the federal personnel qualifications required"⟩], true⟩,
    ⟨⟨x77, "4/a/2", some 21⟩, [⟨.effect, "paraprofessional", "meets federal qualifications under 34 CFR 300.156", ["has passing score on assessment approved by Department"], [], "starting in 2025-2026 school year", "", "", [], "meets the federal personnel qualifications required"⟩], true⟩,
    ⟨⟨x77, "4/a/3", some 22⟩, [⟨.effect, "paraprofessional", "meets federal qualifications under 34 CFR 300.156", ["demonstrates specified competencies"], [], "starting in 2025-2026 school year", "", "", [⟨x77, "4/a/3/i", some 23⟩, ⟨x77, "4/a/3/ii", some 24⟩, ⟨x77, "4/a/3/iii", some 25⟩, ⟨x77, "4/a/3/iv", some 26⟩, ⟨x77, "4/a/3/v", some 27⟩, ⟨x77, "4/a/3/vi", some 28⟩, ⟨x77, "4/a/3/vii", some 29⟩, ⟨x77, "4/a/3/viii", some 30⟩, ⟨x77, "4/a/3/ix", some 31⟩, ⟨x77, "4/a/3/x", some 32⟩, ⟨x77, "4/a/3/xi", some 33⟩, ⟨x77, "4/a/3/xii", some 34⟩, ⟨x77, "4/a/3/xiii", some 35⟩, ⟨x77, "4/a/3/xiv", some 36⟩, ⟨x77, "4/a/3/xv", some 37⟩, ⟨x77, "4/a/3/xvi", some 38⟩, ⟨x77, "4/a/3/xvii", some 39⟩, ⟨x77, "4/a/3/xix", some 40⟩, ⟨x77, "4/a/3/xx", some 41⟩], "meets the federal personnel qualifications required"⟩], true⟩,
    ⟨⟨x77, "4/a/3/i", some 23⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/ii", some 24⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/iii", some 25⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/iv", some 26⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/v", some 27⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/vi", some 28⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/vii", some 29⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/viii", some 30⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/ix", some 31⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/x", some 32⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xi", some 33⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xii", some 34⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xiii", some 35⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xiv", some 36⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xv", some 37⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xvi", some 38⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xvii", some 39⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xix", some 40⟩, [], true⟩,
    ⟨⟨x77, "4/a/3/xx", some 41⟩, [], true⟩,
    ⟨⟨x77, "4/b", some 42⟩, [], true⟩,
    ⟨⟨x77, "4/b/1", some 43⟩, [⟨.effect, "paraprofessional", "meets federal qualifications under 34 CFR 200.58", ["has two years college credits or associate's degree"], [], "starting in 2025-2026 school year", "", "", [], "meets the federal personnel qualifications required"⟩], true⟩,
    ⟨⟨x77, "4/b/2", some 44⟩, [], true⟩,
    ⟨⟨x77, "4/b/2/i", some 45⟩, [⟨.effect, "paraprofessional", "meets federal qualifications under 34 CFR 200.58", ["demonstrates through assessment knowledge and ability in reading, writing, mathematics"], [], "starting in 2025-2026 school year", "", "", [], "met a rigorous standard of quality"⟩], true⟩,
    ⟨⟨x77, "4/b/2/ii", some 46⟩, [⟨.effect, "paraprofessional", "meets federal qualifications under 34 CFR 200.58", ["demonstrates assessment knowledge and ability in reading, writing, mathematics readiness"], [], "starting in 2025-2026 school year", "", "", [], "met a rigorous standard of quality"⟩], true⟩,
    ⟨⟨x77, "4/c", some 47⟩, [⟨.permission, "school district, charter school, or cooperative unit", "provide administrative assistance to paraprofessional completing competency requirements", ["requested by paraprofessional"], [], "", "", "", [], "may provide administrative assistance to the"⟩], true⟩,
    ⟨⟨x77, "4/d", some 48⟩, [⟨.effect, "paraprofessional", "deemed to satisfy 34 CFR 200.58(c)(3)(i)", ["employing district or charter school validates demonstration of competencies"], [], "", "", "", [⟨x77, "4/a/3", some 22⟩], "must be deemed to have satisfied"⟩,
        ⟨.duty, "department", "provide guidance to district and charter school leaders on validation", [], [], "no later than August 1, 2026", "", "", [], "department must provide guidance to district"⟩,
        ⟨.duty, "district or charter school", "maintain completed assessment and documentation in personnel file and make available", [], [], "", "", "", [], "district or charter school must maintain"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s121A_65 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "school principal, parent, student, and staff representatives", "confer to review discipline policy and assess enforcement", [], [], "at least annually", "", "", [], "shall confer at least annually to review"⟩,
        ⟨.duty, "school board", "conduct an annual review of districtwide discipline policy", [], [], "annually", "", "", [], "must conduct an annual review of"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_67 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "individualized education program team", "meet to determine if IEP is adequate or evaluation needed", ["pupil restrained or removed by officer twice in 30 days"], [], "", "", "", [], "individualized education program team must meet"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_69 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.definition, "Hazing", "committing or coercing act creating substantial harm risk for organization affiliation", [], [], "", "", "", [], "\"Hazing\" means committing an act against"⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.definition, "Student organization", "group, club, or organization having students as primary members", [], [], "", "", "", [], "\"Student organization\" means a group, club"⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.duty, "commissioner of education", "maintain and make available model hazing policy to school boards", [], [], "", "", "", [⟨x80, "3", some 4⟩], "shall maintain and make available to"⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.duty, "school board", "adopt written policy governing student or staff hazing", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x66, "", none⟩], "shall adopt a written policy governing"⟩,
        ⟨.duty, "school", "include hazing policy in student handbook on school policies", [], [], "", "", "", [], "must include the policy in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121A_70 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "pupil registered and attending public school", "join, solicit joining, or organize unsanctioned secret fraternity or society", [], ["sanctioned by the district school board"], "", "", "", [], "unlawful for any pupil, registered and"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "school board", "suspend, dismiss, or bar pupil from graduation or honors", ["pupil violated section or board rule enforcing section"], [], "", "", "", [], "may suspend or dismiss any pupil"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "non-pupil", "enter school grounds or building to rush or solicit pupils", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine of $2 to $10, or up to 10 days imprisonment", [], [], "", "$2 to $10", "", [], "shall be fined not less than"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121A_72 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "school district", "retains exclusive control of lockers", [], [], "", "", "", [], "At no time does the school"⟩,
        ⟨.power, "school authorities", "inspect interior of lockers without notice, consent, or warrant", [], [], "", "", "", [], "Inspection of the interior of lockers"⟩,
        ⟨.power, "school authorities", "search student personal possessions in locker", ["reasonable suspicion of violation of law or rules"], [], "", "", "", [], "may be searched only when school"⟩,
        ⟨.duty, "school authorities", "notify student after searching personal possessions in locker", [], ["disclosure would impede ongoing investigation"], "as soon as practicable after search", "", "", [], "school authorities must provide notice of"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "school district", "disseminate locker policy to parents and students", [], [], "", "", "", [], "The locker policy must be disseminated"⟩,
        ⟨.duty, "school district", "provide copy of locker policy to student upon first locker assignment", [], [], "", "", "", [], "copy of the policy must be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121A_73 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "school district or charter school", "adopt policy on student possession and use of cell phones", [], [], "by March 15, 2025", "", "", [], "must adopt a policy on students'"⟩,
        ⟨.duty, "Minnesota Elementary School Principals' Association and Minnesota Association of Secondary School Principals", "collaborate to make best practices on cell phones available to schools", [], [], "", "", "", [], "must collaborate to make best practices"⟩], true⟩],
    [none]⟩

noncomputable def c_s121A_75 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "\"principal\"", "principal or person having general administrative control of school", [], [], "", "", "", [], "\"principal\" means a principal or other"⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "\"school\"", "public, electing nonpublic, or charter school, excluding home school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "\"school\" means a public school under"⟩], true⟩,
    ⟨⟨x84, "2/a", some 4⟩, [⟨.duty, "superintendent or chief administrative officer", "transmit disposition order to student's school principal", [], [], "on receipt of order", "", "", [⟨States.MN.Code.T260B.«s260B.171», "3", some 25⟩], "must immediately transmit the order"⟩,
        ⟨.duty, "principal", "place disposition order in student's permanent education record", [], [], "", "", "", [], "must place the disposition order in"⟩,
        ⟨.duty, "principal", "immediately notify supervising counselors of the student", [], [], "", "", "", [], "must also immediately notify any counselor"⟩,
        ⟨.duty, "principal", "immediately notify needed teachers or administrators supervising the student", ["principal believes they need data"], [], "", "", "", [], "must immediately notify any teacher or"⟩,
        ⟨.permission, "principal", "notify other contact employees, substitutes, and volunteers", ["determined needed to work or protect"], [], "", "", "", [], "may also notify other district employees"⟩,
        ⟨.duty, "principal", "include student identity, offense, and probation conditions in notice", ["provided in disposition order"], [], "", "", "", [], "must identify the student, outline the"⟩], true⟩,
    ⟨⟨x84, "2/b", some 5⟩, [⟨.effect, "information", "private data received for educational needs and protection", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩], "is private data on individuals as"⟩], true⟩,
    ⟨⟨x84, "2/b/1", some 6⟩, [⟨.prohibition, "teacher, counselor, staff, administrator, substitute, or volunteer", "disseminate data to others than student or parent", [], ["necessary to serve or protect, or required"], "", "", "", [], "data may not be further disseminated"⟩], true⟩,
    ⟨⟨x84, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x84, "2/c", some 8⟩, [⟨.duty, "superintendent or chief administrative officer", "maintain order in secure file and notify principal upon return", ["student removed from school by order"], [], "", "", "", [], "must maintain the copy of the"⟩,
        ⟨.duty, "student's probation officer", "send copy of order to new superintendent or chief officer", ["student returns to different school"], [], "", "", "", [], "must send a copy of the"⟩], true⟩,
    ⟨⟨x84, "2/d", some 9⟩, [⟨.duty, "school releasing records", "include disposition order in transferred permanent education record", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "7", some 21⟩], "must be included if the student's"⟩], true⟩,
    ⟨⟨x84, "2/e", some 10⟩, [⟨.duty, "school holding order", "destroy subdivision 3(a) disposition order", [], [], "student graduates or reaches age 23", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨States.MN.Code.T260B.«s260B.171», "3/a", some 26⟩], "must be destroyed when the student"⟩,
        ⟨.duty, "school holding order", "destroy subdivision 3(b) disposition order", [], [], "student is discharged from probation", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨States.MN.Code.T260B.«s260B.171», "3/b", some 30⟩], "must be destroyed when the student"⟩], true⟩,
    ⟨⟨x84, "3/a", some 12⟩, [⟨.duty, "law enforcement agency", "transmit required notice to superintendent or principal", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.171», "5", some 47⟩], "A law enforcement agency must transmit"⟩,
        ⟨.duty, "superintendent", "immediately transmit notice to principal", [], [], "", "", "", [], "must immediately transmit the notice to"⟩,
        ⟨.duty, "principal", "place notice in student's educational record", [], [], "", "", "", [], "must place the notice in the"⟩,
        ⟨.duty, "principal", "immediately notify supervising teachers, counselors, or administrators", ["principal believes they need data"], [], "", "", "", [], "must immediately notify any teacher, counselor"⟩,
        ⟨.permission, "principal", "notify other contact employees, substitutes, or volunteers", ["principal determines they need data"], [], "", "", "", [], "may also notify other district employees"⟩,
        ⟨.duty, "principal", "identify student and describe alleged offense in notice", ["provided in peace officer notice"], [], "", "", "", [], "must identify the student and describe"⟩], true⟩,
    ⟨⟨x84, "3/b", some 13⟩, [⟨.effect, "data", "private data received for educational needs and protection", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩], "Data received under this subdivision are"⟩,
        ⟨.prohibition, "teacher, counselor, staff, administrator, substitute, or volunteer", "further disseminate data", [], ["communicating with student or parent/guardian as needed"], "", "", "", [], "must not further disseminate the data"⟩], true⟩,
    ⟨⟨x84, "3/c", some 14⟩, [⟨.duty, "principal", "include notice in student's educational record", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "7", some 21⟩], "must include the notice in the"⟩], true⟩,
    ⟨⟨x84, "3/d", some 15⟩, [⟨.duty, "county attorney", "notify superintendent or principal of nonprosecution, diversion, or mediation", ["not proceeding with petition or directing diversion"], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.171», "3/a/1", some 27⟩], "the county attorney must notify the"⟩,
        ⟨.duty, "superintendent", "immediately transmit nonprosecution notice to principal", [], [], "", "", "", [], "must immediately transmit the notice to"⟩,
        ⟨.duty, "principal", "delete notice, destroy data, and notify data recipients", [], [], "receiving notice of nonprosecution or diversion", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "must delete the peace officer's report"⟩], true⟩,
    ⟨⟨x84, "3/e", some 16⟩, [⟨.duty, "juvenile court", "notify superintendent or principal of non-disposition decision", [], [], "deciding petition affecting student", "", "", [⟨States.MN.Code.T260B.«s260B.171», "3/a/1", some 27⟩], "the court must notify the superintendent"⟩,
        ⟨.duty, "superintendent", "immediately transmit court decision notice to principal", [], [], "", "", "", [], "must immediately transmit the notice to"⟩,
        ⟨.duty, "principal", "delete notice, destroy data, and notify data recipients", [], [], "receiving court decision notice", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "must delete the peace officer's report"⟩], true⟩,
    ⟨⟨x84, "3/f", some 17⟩, [⟨.duty, "principal", "comply with educational record requirements", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "7", some 21⟩], "must comply with the requirements of"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s121A_80 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.definition, "school-sponsored media", "material meeting specified criteria excluding classroom-only material or a yearbook", [], [], "", "", "", [], "\"School-sponsored media\" means material that is"⟩], true⟩,
    ⟨⟨x85, "1/b/1", some 3⟩, [⟨.definition, "school-sponsored media", "material prepared, written, published, broadcast, or disseminated by a student journalist", [], [], "", "", "", [], "prepared, wholly or substantially written, published"⟩], true⟩,
    ⟨⟨x85, "1/b/2", some 4⟩, [⟨.definition, "school-sponsored media", "material distributed or generally made available to students in school", [], [], "", "", "", [], "distributed or generally made available to students"⟩], true⟩,
    ⟨⟨x85, "1/b/3", some 5⟩, [⟨.definition, "school-sponsored media", "material prepared by student journalist under student media adviser supervision", [], [], "", "", "", [], "prepared by a student journalist under the supervision"⟩], true⟩,
    ⟨⟨x85, "1/c", some 6⟩, [⟨.definition, "school official", "school principal or person having administrative control or supervision of school", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.147», "", none⟩], "\"School official\" means a school principal"⟩], true⟩,
    ⟨⟨x85, "1/d", some 7⟩, [⟨.definition, "student journalist", "grade 6-12 student who prepares information for dissemination in school-sponsored media", [], [], "", "", "", [], "\"Student journalist\" means a school district"⟩], true⟩,
    ⟨⟨x85, "1/e", some 8⟩, [⟨.definition, "student media adviser", "qualified teacher employed to supervise student journalists or provide related instruction", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.16», "", none⟩], "\"Student media adviser\" means a qualified teacher"⟩], true⟩,
    ⟨⟨x85, "2/a", some 10⟩, [⟨.right, "student journalist", "exercise speech and press freedoms and determine content in school-sponsored media", [], ["subdivision 3 applies"], "", "", "", [⟨x85, "3", some 13⟩], "has the right to exercise freedom"⟩,
        ⟨.prohibition, "school district or charter school", "discipline student journalist for exercising speech or First Amendment freedoms", [], [], "", "", "", [], "must not discipline a student journalist"⟩], true⟩,
    ⟨⟨x85, "2/b", some 11⟩, [⟨.prohibition, "school district or charter school", "retaliate or take adverse employment action against student media adviser", [], [], "", "", "", [⟨x85, "2/a", some 10⟩], "must not retaliate or take adverse employment action"⟩], true⟩,
    ⟨⟨x85, "2/c", some 12⟩, [⟨.permission, "student media adviser", "teach professional standards of English and journalism to student journalists", [], [], "", "", "", [], "nothing in this section inhibits a student media adviser"⟩], true⟩,
    ⟨⟨x85, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x85, "3/a/1", some 15⟩, [⟨.exemption, "student expression", "not authorized or protected if defamatory", [], [], "", "", "", [], "This section does not authorize or protect"⟩], true⟩,
    ⟨⟨x85, "3/a/2", some 16⟩, [⟨.exemption, "student expression", "not authorized or protected if profane, harassing, threatening, or intimidating", [], [], "", "", "", [], "is profane, harassing, threatening, or intimidating"⟩], true⟩,
    ⟨⟨x85, "3/a/3", some 17⟩, [⟨.exemption, "student expression", "not authorized or protected if an unwarranted invasion of privacy", [], [], "", "", "", [], "constitutes an unwarranted invasion of privacy"⟩], true⟩,
    ⟨⟨x85, "3/a/4", some 18⟩, [⟨.exemption, "student expression", "not authorized or protected if violating federal or state law", [], [], "", "", "", [], "violates federal or state law"⟩], true⟩,
    ⟨⟨x85, "3/a/5", some 19⟩, [⟨.exemption, "student expression", "not authorized or protected if causing material and substantial disruption", [], [], "", "", "", [], "causes a material and substantial disruption"⟩], true⟩,
    ⟨⟨x85, "3/a/6", some 20⟩, [⟨.exemption, "student expression", "not authorized or protected if inciting imminent lawless action or policy violations", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "is directed to inciting or producing imminent lawless"⟩], true⟩,
    ⟨⟨x85, "3/b", some 21⟩, [⟨.exemption, "school-sponsored media advertisement", "not authorized if promoting product or service unlawful for purchase by minors", [], [], "", "", "", [], "Nothing in this section authorizes the publication"⟩], true⟩,
    ⟨⟨x85, "3/c", some 22⟩, [⟨.prohibition, "school or district", "authorize prior restraint of school-sponsored media", [], ["under subdivision 3"], "", "", "", [⟨x85, "3", some 13⟩], "must not authorize any prior restraint"⟩], true⟩,
    ⟨⟨x85, "4", some 23⟩, [⟨.duty, "school districts and charter schools", "adopt and post on website student journalist policy consistent with section", [], [], "", "", "", [], "must adopt and post on the district"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s121A_01, c_s121A_03, c_s121A_031, c_s121A_0311, c_s121A_0312, c_s121A_035, c_s121A_036, c_s121A_037, c_s121A_038, c_s121A_04, c_s121A_041, c_s121A_05, c_s121A_06, c_s121A_065, c_s121A_08, c_s121A_10, c_s121A_11, c_s121A_15, c_s121A_20, c_s121A_201, c_s121A_21, c_s121A_212, c_s121A_215, c_s121A_216, c_s121A_22, c_s121A_2205, c_s121A_2207, c_s121A_221, c_s121A_222, c_s121A_223, c_s121A_224, c_s121A_23, c_s121A_24, c_s121A_241, c_s121A_25, c_s121A_26, c_s121A_28, c_s121A_29, c_s121A_30, c_s121A_31, c_s121A_32, c_s121A_33, c_s121A_335, c_s121A_336, c_s121A_34, c_s121A_35, c_s121A_37, c_s121A_38, c_s121A_39, c_s121A_40, c_s121A_41, c_s121A_42, c_s121A_425, c_s121A_43, c_s121A_44, c_s121A_45, c_s121A_46, c_s121A_47, c_s121A_48, c_s121A_49, c_s121A_50, c_s121A_51, c_s121A_52, c_s121A_53, c_s121A_54, c_s121A_55, c_s121A_56, c_s121A_575, c_s121A_58, c_s121A_582, c_s121A_585, c_s121A_59, c_s121A_60, c_s121A_61, c_s121A_611, c_s121A_612, c_s121A_64, c_s121A_642, c_s121A_65, c_s121A_67, c_s121A_69, c_s121A_70, c_s121A_72, c_s121A_73, c_s121A_75, c_s121A_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121A_01, c_s121A_03, c_s121A_031, c_s121A_0311, c_s121A_0312, c_s121A_035, c_s121A_036, c_s121A_037, c_s121A_038, c_s121A_04, c_s121A_041, c_s121A_05, c_s121A_06, c_s121A_065, c_s121A_08, c_s121A_10, c_s121A_11, c_s121A_15, c_s121A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121A_201, c_s121A_21, c_s121A_212, c_s121A_215, c_s121A_216, c_s121A_22, c_s121A_2205, c_s121A_2207, c_s121A_221, c_s121A_222, c_s121A_223, c_s121A_224, c_s121A_23, c_s121A_24, c_s121A_241, c_s121A_25, c_s121A_26, c_s121A_28, c_s121A_29, c_s121A_30, c_s121A_31, c_s121A_32, c_s121A_33, c_s121A_335, c_s121A_336, c_s121A_34, c_s121A_35, c_s121A_37, c_s121A_38, c_s121A_39, c_s121A_40, c_s121A_41, c_s121A_42, c_s121A_425, c_s121A_43, c_s121A_44, c_s121A_45, c_s121A_46, c_s121A_47, c_s121A_48, c_s121A_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121A_50, c_s121A_51, c_s121A_52, c_s121A_53, c_s121A_54, c_s121A_55, c_s121A_56, c_s121A_575, c_s121A_58, c_s121A_582, c_s121A_585, c_s121A_59, c_s121A_60, c_s121A_61, c_s121A_611, c_s121A_612, c_s121A_64, c_s121A_642, c_s121A_65, c_s121A_67, c_s121A_69, c_s121A_70, c_s121A_72, c_s121A_73, c_s121A_75, c_s121A_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T121A.N0
