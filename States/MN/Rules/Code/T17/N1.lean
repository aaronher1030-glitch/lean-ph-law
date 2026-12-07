import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T17.S0

namespace States.MN.Rules.Code.T17.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T17.«s17.983»
noncomputable abbrev x1 : Sec := States.MN.Code.T17.«s17.985»
noncomputable abbrev x2 : Sec := States.MN.Code.T17.«s17.986»
noncomputable abbrev x3 : Sec := States.MN.Code.T17.«s17.9891»
noncomputable abbrev x4 : Sec := States.MN.Code.T17.«s17.9892»
noncomputable abbrev x5 : Sec := States.MN.Code.T17.«s17.9893»
noncomputable abbrev x6 : Sec := States.MN.Code.T17.«s17.9894»
noncomputable abbrev x7 : Sec := States.MN.Code.T17.«s17.9895»
noncomputable abbrev x8 : Sec := States.MN.Code.T17.«s17.9896»
noncomputable abbrev x9 : Sec := States.MN.Code.T17.«s17.9897»
noncomputable abbrev x10 : Sec := States.MN.Code.T17.«s17.9898»
noncomputable abbrev x11 : Sec := States.MN.Code.T17.«s17.9899»
noncomputable abbrev x12 : Sec := States.MN.Code.T17.«s17.991»
noncomputable abbrev x13 : Sec := States.MN.Code.T17.«s17.992»
noncomputable abbrev x14 : Sec := States.MN.Code.T17.«s17.993»

noncomputable def c_s17_983 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "commissioner", "issue written citation by personal service or certified mail", ["person violated chapter 25 or 31B"], [], "", "", "", [], "may issue a written citation to"⟩,
        ⟨.duty, "commissioner", "include violation details, correction time, fine, and appeal instructions", [], [], "", "", "", [], "citation must describe the nature of"⟩,
        ⟨.effect, "citation", "becomes final order if not appealed within 30 days", [], [], "within 30 days", "", "", [], "citation is the final order and"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commissioner", "initiate contested proceeding under chapter 14", ["person appeals citation or penalty within 30 days"], [], "", "", "", [⟨x0, "1", some 0⟩], "commissioner shall initiate a contested proceeding"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_985 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Passing on the Farm Center", "established as part of Southwest Technical College", [], [], "", "", "", [], "Passing on the Farm Center is established"⟩,
        ⟨.duty, "Passing on the Farm Center", "assist in facilitating transition of farming operations", [], [], "", "", "", [], "center shall also assist in facilitating"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.purpose, "Passing on the Farm Center", "educate in estate planning and farm transfer", [], [], "", "", "", [], "using the services of a certified"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.purpose, "Passing on the Farm Center", "assess needs of beginning and retiring farmers", [], [], "", "", "", [], "assessing needs of beginning farmers and"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.purpose, "Passing on the Farm Center", "deliver targeted education to beginning farmers", [], [], "", "", "", [], "developing, coordinating, and delivering statewide through"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "Passing on the Farm Center", "include skills development in farm estate planning", [], [], "", "", "", [], "Programs and services provided by the center must include"⟩,
        ⟨.duty, "Passing on the Farm Center", "develop and distribute questionnaire for connecting farmers", [], [], "", "", "", [], "center shall develop and distribute a"⟩,
        ⟨.duty, "Passing on the Farm Center", "coordinate with agricultural information centers", [], [], "", "", "", [], "center shall coordinate to the extent"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "Passing on the Farm Center", "submit report annually to legislature", [], [], "on or before February 1", "", "", [], "center shall submit a report annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_986 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "law enforcement, peace, or animal control officer", "enter facility where confined farm animals kept", [], ["officer follows identified biosecurity measures", "emergency or exigent circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9891 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "implement Minnesota agricultural water quality certification program", [], [], "", "", "", [], "commissioner, in consultation with the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9892 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 17.9891 to 17.993", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x14, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Certification", "demonstrated compliance with environmental rules and satisfactory score", [], [], "", "", "", [], "\"Certification\" means a producer has demonstrated"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Certifying agent", "person authorized to assess producers for program standards", [], [], "", "", "", [], "\"Certifying agent\" means a person who"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Effective control", "possession of land and authority as decision-maker", [], [], "", "", "", [], "\"Effective control\" means possession of land"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Eligible land", "all acres of agricultural operation under effective control", [], [], "", "", "", [], "\"Eligible land\" means all acres of"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Program", "Minnesota agricultural water quality certification program", [], [], "", "", "", [], "\"Program\" means the Minnesota agricultural water"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Technical assistance", "professional, advisory, or cost-share assistance to achieve certification", [], [], "", "", "", [], "\"Technical assistance\" means professional, advisory, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_9893 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "develop analytical instrument assessing water quality practices", [], [], "", "", "", [], "commissioner, in consultation with the Minnesota"⟩,
        ⟨.duty, "commissioner", "define satisfactory score for certification purposes", [], [], "", "", "", [], "commissioner shall define a satisfactory score"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "integrate applicable existing regulatory requirements into tool", [], [], "", "", "", [], "integrate applicable existing regulatory requirements"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "utilize technology and prioritize ease of use", [], [], "", "", "", [], "utilize technology and prioritize ease of"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "commissioner", "utilize water quality index applicable to landscape", [], [], "", "", "", [], "utilize a water quality index or"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "commissioner", "incorporate process for updates and revisions into tool", [], [], "", "", "", [], "incorporate a process for updates and"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "commissioner", "comprehensively address water quality impacts", [], [], "", "", "", [], "comprehensively address water quality impacts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_9894 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person offering certification services", "satisfy subdivision 2 criteria and be licensed", [], [], "", "", "", [⟨x6, "2", some 1⟩], "must satisfy all criteria in subdivision"⟩,
        ⟨.prohibition, "certifying agent", "provide certification services to producer given technical assistance", [], [], "", "", "", [], "ineligible to provide certification services to"⟩,
        ⟨.power, "commissioner", "set license fees", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may set license fees"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "applicant", "be qualifying agricultural conservation professional or advisor", [], [], "", "", "", [], "be an agricultural conservation professional employed"⟩,
        ⟨.power, "commissioner", "establish eligibility criteria by rule", [], [], "", "", "", [], "commissioner may establish eligibility criteria by"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "applicant", "pass comprehensive exam set by commissioner", [], [], "", "", "", [], "have passed a comprehensive exam"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "applicant", "maintain continuing education requirements set by commissioner", [], [], "", "", "", [], "maintain continuing education requirements as set"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_9895 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "certifying agent", "conduct formal assessment utilizing certification instrument", [], [], "", "", "", [], "shall conduct a formal certification assessment"⟩,
        ⟨.duty, "certifying agent", "notify commissioner of eligibility and request certificate", ["producer satisfies all requirements"], [], "", "", "", [], "notify the commissioner of the producer's"⟩,
        ⟨.duty, "certifying agent", "compile and submit assessment records to commissioner", [], [], "", "", "", [], "shall be compiled by the certifying"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "commissioner", "issue warning, correction order, or suspend or revoke license", ["certifying agent violates provisions or commissioner order"], [], "", "", "", [⟨x3, "", none⟩, ⟨x14, "", none⟩], "may issue a written warning or"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.right, "certifying agent", "appeal suspension or revocation", [], [], "within ten days from suspension or revocation", "", "", [], "has ten days from the date"⟩,
        ⟨.duty, "commissioner", "hold administrative hearing", ["certifying agent appeals"], [], "within 30 days of suspension or revocation", "", "", [], "commissioner shall hold an administrative hearing"⟩,
        ⟨.duty, "commissioner", "issue opinion", [], [], "within 30 days", "", "", [], "commissioner shall issue an opinion within"⟩,
        ⟨.duty, "Court of Administrative Hearings", "conduct contested case hearing under chapter 14", ["person contests commissioner opinion"], [], "", "", "", [], "Court of Administrative Hearings shall conduct"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s17_9896 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "producer seeking certification", "conduct initial assessment, obtain technical assistance, apply for certification", [], [], "", "", "", [], "shall conduct an initial assessment using"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "certified producer", "notify certifying agent and obtain certification for additional land", ["producer obtains ownership of additional land"], [], "within one year", "", "", [], "must notify a certifying agent and"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "certified producer", "notify certifying agent", ["producer leases additional land"], [], "before farming operations commence", "", "", [], "must notify a certifying agent before"⟩,
        ⟨.exemption, "producer operating leased land", "requirement to implement permanent landscape alteration practices", ["land is added following original certification"], [], "", "", "", [], "not required to implement practices that"⟩,
        ⟨.duty, "producer operating leased land", "demonstrate sufficient annual crop management practices", [], [], "", "", "", [], "must demonstrate sufficient annual crop management"⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.power, "commissioner", "revoke certification", ["producer violates subdivision 2 or 3"], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], "commissioner may revoke a certification if"⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.power, "commissioner", "revoke certification and seek reimbursement of monetary benefits", ["producer fails to maintain certification criteria"], [], "", "", "", [], "revoke a certification and seek reimbursement"⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.right, "producer", "appeal certification revocation", [], [], "within 30 days of suspension or revocation", "", "", [], "has 30 days from the date"⟩,
        ⟨.duty, "commissioner", "hold administrative hearing", ["producer appeals"], [], "within 30 days of suspension or revocation", "", "", [], "commissioner shall hold an administrative hearing"⟩,
        ⟨.duty, "commissioner", "issue opinion", [], [], "within 30 days", "", "", [], "commissioner shall issue an opinion within"⟩,
        ⟨.duty, "Court of Administrative Hearings", "conduct contested case hearing under chapter 14", ["producer contests commissioner opinion"], [], "", "", "", [], "Court of Administrative Hearings shall conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s17_9897 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.right, "certified producer", "retain certification despite new state water protection laws", ["producer complies with certification agreement"], [], "up to ten years from certification", "", "", [], "retains certification for up to ten"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "certified producer", "presumed to meet targeted pollutant reduction contribution", [], [], "during certification period", "", "", [], "presumed to be meeting the producer's"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "certified producer", "continue implementation of practices maintaining certification", [], [], "", "", "", [], "required to continue implementation of practices"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "certified producer", "retain all records pertaining to certification", [], [], "", "", "", [], "required to retain all records pertaining"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.effect, "local unit of government", "paragraph (a) does not preclude local rule or ordinance enforcement", [], [], "", "", "", [⟨x9, "a", some 0⟩], "does not preclude enforcement of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_9898 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "perform random audits of producers and certifying agents", [], [], "", "", "", [], "commissioner shall perform random audits of"⟩,
        ⟨.duty, "producer and certifying agent", "cooperate with commissioner and provide documents for inspection", [], [], "", "", "", [], "shall cooperate with the commissioner during"⟩,
        ⟨.penalty, "violator", "subject to section 17.9895 subd. 2 or 17.9896 subd. 4", ["delay, obstruction, refusal, falsification, or failure to provide data"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x8, "4", some 3⟩], "is a violation subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9899 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "data identifying a producer or location", "classified as nonpublic or private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are considered nonpublic data as defined"⟩,
        ⟨.duty, "commissioner", "make available summary data of program outcomes", [], [], "", "", "", [], "The commissioner shall make available summary"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_991 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement the program", [], [], "", "", "", [], "commissioner may adopt rules to implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_992 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "issue biennial report on program status", [], [], "", "", "", [], "shall issue a biennial report to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_993 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "commissioner", "use gifts or state account contributions for assistance", ["expenditure purpose is consistent with account purpose"], [], "", "", "", [], "commissioner may use contributions from gifts"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_983, c_s17_985, c_s17_986, c_s17_9891, c_s17_9892, c_s17_9893, c_s17_9894, c_s17_9895, c_s17_9896, c_s17_9897, c_s17_9898, c_s17_9899, c_s17_991, c_s17_992, c_s17_993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_983, c_s17_985, c_s17_986, c_s17_9891, c_s17_9892, c_s17_9893, c_s17_9894, c_s17_9895, c_s17_9896, c_s17_9897, c_s17_9898, c_s17_9899, c_s17_991, c_s17_992, c_s17_993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T17.N1
