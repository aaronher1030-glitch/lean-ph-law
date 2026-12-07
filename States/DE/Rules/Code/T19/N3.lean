import UsLaw.Kernel.Norm
import States.DE.Code.T19.S1

namespace States.DE.Rules.Code.T19.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T19.«s401»
noncomputable abbrev x1 : Sec := States.DE.Code.T19.«s402»
noncomputable abbrev x2 : Sec := States.DE.Code.T19.«s403»
noncomputable abbrev x3 : Sec := States.DE.Code.T19.«s501»
noncomputable abbrev x4 : Sec := States.DE.Code.T19.«s502»
noncomputable abbrev x5 : Sec := States.DE.Code.T19.«s503»
noncomputable abbrev x6 : Sec := States.DE.Code.T19.«s504»
noncomputable abbrev x7 : Sec := States.DE.Code.T19.«s505»
noncomputable abbrev x8 : Sec := States.DE.Code.T19.«s506»
noncomputable abbrev x9 : Sec := States.DE.Code.T19.«s507»
noncomputable abbrev x10 : Sec := States.DE.Code.T19.«s508»
noncomputable abbrev x11 : Sec := States.DE.Code.T19.«s509»
noncomputable abbrev x12 : Sec := States.DE.Code.T19.«s701»
noncomputable abbrev x13 : Sec := States.DE.Code.T19.«s702»
noncomputable abbrev x14 : Sec := States.DE.Code.T19.«s703»
noncomputable abbrev x15 : Sec := States.DE.Code.T19.«s704»
noncomputable abbrev x16 : Sec := States.DE.Code.T19.«s705»
noncomputable abbrev x17 : Sec := States.DE.Code.T19.«s706»
noncomputable abbrev x18 : Sec := States.DE.Code.T19.«s707»
noncomputable abbrev x19 : Sec := States.DE.Code.T19.«s708»
noncomputable abbrev x20 : Sec := States.DE.Code.T19.«s709»
noncomputable abbrev x21 : Sec := States.DE.Code.T19.«s709A»
noncomputable abbrev x22 : Sec := States.DE.Code.T19.«s709B»
noncomputable abbrev x23 : Sec := States.DE.Code.T19.«s710»
noncomputable abbrev x24 : Sec := States.DE.Code.T19.«s711»
noncomputable abbrev x25 : Sec := States.DE.Code.T19.«s711A»
noncomputable abbrev x26 : Sec := States.DE.Code.T19.«s711B»
noncomputable abbrev x27 : Sec := States.DE.Code.T19.«s712»
noncomputable abbrev x28 : Sec := States.DE.Code.T19.«s713»
noncomputable abbrev x29 : Sec := States.DE.Code.T19.«s714»
noncomputable abbrev x30 : Sec := States.DE.Code.T19.«s715»
noncomputable abbrev x31 : Sec := States.DE.Code.T19.«s716»
noncomputable abbrev x32 : Sec := States.DE.Code.T19.«s717»
noncomputable abbrev x33 : Sec := States.DE.Code.T19.«s718»
noncomputable abbrev x34 : Sec := States.DE.Code.T19.«s719»
noncomputable abbrev x35 : Sec := States.DE.Code.T19.«s719A»
noncomputable abbrev x36 : Sec := States.DE.Code.T19.«s720»
noncomputable abbrev x37 : Sec := States.DE.Code.T19.«s721»
noncomputable abbrev x38 : Sec := States.DE.Code.T19.«s722»
noncomputable abbrev x39 : Sec := States.DE.Code.T19.«s723»
noncomputable abbrev x40 : Sec := States.DE.Code.T19.«s724»
noncomputable abbrev x41 : Sec := States.DE.Code.T19.«s725»
noncomputable abbrev x42 : Sec := States.DE.Code.T19.«s726»
noncomputable abbrev x43 : Sec := States.DE.Code.T19.«s727»
noncomputable abbrev x44 : Sec := States.DE.Code.T19.«s728»
noncomputable abbrev x45 : Sec := States.DE.Code.T19.«s730»
noncomputable abbrev x46 : Sec := States.DE.Code.T19.«s731»
noncomputable abbrev x47 : Sec := States.DE.Code.T19.«s732»
noncomputable abbrev x48 : Sec := States.DE.Code.T19.«s733»
noncomputable abbrev x49 : Sec := States.DE.Code.T19.«s734»
noncomputable abbrev x50 : Sec := States.DE.Code.T19.«s735»
noncomputable abbrev x51 : Sec := States.DE.Code.T19.«s736»
noncomputable abbrev x52 : Sec := States.DE.Code.T19.«s740»
noncomputable abbrev x53 : Sec := States.DE.Code.T19.«s741»
noncomputable abbrev x54 : Sec := States.DE.Code.T19.«s742»
noncomputable abbrev x55 : Sec := States.DE.Code.T19.«s743»
noncomputable abbrev x56 : Sec := States.DE.Code.T19.«s744»
noncomputable abbrev x57 : Sec := States.DE.Code.T19.«s745»
noncomputable abbrev x58 : Sec := States.DE.Code.T19.«s746»
noncomputable abbrev x59 : Sec := States.DE.Code.T19.«s747»
noncomputable abbrev x60 : Sec := States.DE.Code.T19.«s750»
noncomputable abbrev x61 : Sec := States.DE.Code.T19.«s751»
noncomputable abbrev x62 : Sec := States.DE.Code.T19.«s752»
noncomputable abbrev x63 : Sec := States.DE.Code.T19.«s753»
noncomputable abbrev x64 : Sec := States.DE.Code.T19.«s754»
noncomputable abbrev x65 : Sec := States.DE.Code.T19.«s801»
noncomputable abbrev x66 : Sec := States.DE.Code.T19.«s802»
noncomputable abbrev x67 : Sec := States.DE.Code.T19.«s803»
noncomputable abbrev x68 : Sec := States.DE.Code.T19.«s804»
noncomputable abbrev x69 : Sec := States.DE.Code.T19.«s805»
noncomputable abbrev x70 : Sec := States.DE.Code.T19.«s901»
noncomputable abbrev x71 : Sec := States.DE.Code.T19.«s902»
noncomputable abbrev x72 : Sec := States.DE.Code.T19.«s903»
noncomputable abbrev x73 : Sec := States.DE.Code.T19.«s904»
noncomputable abbrev x74 : Sec := States.DE.Code.T19.«s906»
noncomputable abbrev x75 : Sec := States.DE.Code.T19.«s907»
noncomputable abbrev x76 : Sec := States.DE.Code.T19.«s908»
noncomputable abbrev x77 : Sec := States.DE.Code.T19.«s909»
noncomputable abbrev x78 : Sec := States.DE.Code.T19.«s910»
noncomputable abbrev x79 : Sec := States.DE.Code.T19.«s911»
noncomputable abbrev x80 : Sec := States.DE.Code.T19.«s912»
noncomputable abbrev x81 : Sec := States.DE.Code.T19.«s913»
noncomputable abbrev x82 : Sec := States.DE.Code.T19.«s914»

noncomputable def c_s401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "encourage cooperative relationship through union security agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Employer", "person employing employees within State", [], ["United States", "State or political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Labor organization", "as defined in § 710 of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "employer or labor organization", "execute and apply union security agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "applies to compensated work in State", [], ["as otherwise specified"], "", "", "", [], ""⟩,
        ⟨.exemption, "children of any age", "industrial education or Family Court probation work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Department", "Department of Labor of the State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Labor", "Department of Labor of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Employ", "to suffer or permit to work", [], ["specified nonhazardous and permitted activities"], "", "", "", [], ""⟩,
        ⟨.definition, "employed", "to suffer or permit to work", [], ["specified nonhazardous and permitted activities"], "", "", "", [], ""⟩,
        ⟨.definition, "employment", "to suffer or permit to work", [], ["specified nonhazardous and permitted activities"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "prove child age 14 or over", [], [], "", "", "paragraphs (2)i. and j.", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "farm work", "not employment", ["on farm in nonhazardous occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "domestic work", "not employment", [], [], "", "", "in or about private home", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "parent-owned business work", "not employment", ["nonhazardous occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "nonpaid charitable volunteer work", "not employment", ["with written parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.exemption, "equine activity operations work", "not employment", ["with written parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.exemption, "caddying", "not employment", [], [], "", "", "on golf course", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.exemption, "delivery of newspapers", "not employment", [], [], "", "", "to consumer", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 9⟩, [⟨.exemption, "graduated student hazardous work", "not employment", ["course of study completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 10⟩, [⟨.exemption, "volunteer firefighting or rescue work", "not employment", ["age 14 or older", "completing study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 11⟩, [⟨.exemption, "fruit and vegetable canning work", "not employment", ["child over age 14", "nonhazardous occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.definition, "Hazardous occupation", "occupation declared dangerous by chapter or Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.definition, "Minor", "person under age of 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.definition, "Secretary", "Secretary of Labor or authorized representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary or authorized representative", "enforce chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Secretary or authorized representative", "enter, inspect places, examine records, question employees", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Secretary or designee", "hold public hearings on minor employment prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Secretary", "temporarily suspend chapter enforcement", ["emergency or major disaster", "Governor consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "minor", "engage in employment", [], ["employer possesses verified employment certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "keep employment certificate on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make certificate accessible to Department upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "superintendent, designee, and Department", "issue work permits as prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "designate school employee on 12-month calendar basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Industrial Affairs", "designate person to issue certificates", ["superintendent fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Industrial Affairs", "revoke designation at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Law Enforcement Section", "keep record of authorized certificate issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "employer", "verify minor age by specified official documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "employer", "employ or permit minor under 14 work", [], [], "", "<14 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "employer", "employ minor under 16 during school day", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "employer", "employ minor under 16 in FLSA-prohibited occupation", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "employer", "employ minor under 16 with power-driven machinery", [], ["office, food dispensing machines without exposed parts"], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "employer", "employ minor under 16 with meat slicers", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.prohibition, "employer", "employ minor under 16 with deep fat fryers", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.prohibition, "employer", "employ minor under 16 with food steamers/cookers", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.prohibition, "employer", "employ minor under 16 with boilers", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.prohibition, "employer", "employ minor under 16 stripping/sorting tobacco", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.prohibition, "employer", "employ minor under 16 in construction/demolition", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [⟨.prohibition, "employer", "employ minor under 16 in tunnels/excavations", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/11", some 11⟩, [⟨.prohibition, "employer", "employ minor under 16 in mines/quarries/pits", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/12", some 12⟩, [⟨.prohibition, "employer", "employ minor under 16 with breakers/ovens", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/13", some 13⟩, [⟨.prohibition, "employer", "employ minor under 16 in injurious occupation", [], [], "", "<16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 14⟩, [⟨.exemption, "minor excused from school attendance", "paragraph (a)(1) prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 15⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 16⟩, [⟨.exemption, "minor in school work-study program", "subsection (a) prohibitions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 17⟩, [⟨.exemption, "minor in supervised farm labor", "subsection (a) prohibitions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 18⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 19⟩, [⟨.prohibition, "employer", "permit minor work over 4 hours daily", ["school in session", "a:<16 years", "<=4 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 20⟩, [⟨.prohibition, "employer", "permit minor work over 8 hours daily", ["school not in session", "a:<16 years", "<=8 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 21⟩, [⟨.prohibition, "employer", "permit minor work over 18 hours weekly", ["school in session 5 days", "a:<16 years", "<=18 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 22⟩, [⟨.prohibition, "employer", "permit minor work over 40 hours weekly", ["school not in session", "a:<16 years", "<=40 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 23⟩, [⟨.prohibition, "employer", "permit minor work over 6 days weekly", [], [], "", "<16 years; <=6 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 24⟩, [⟨.prohibition, "employer", "permit minor work before 7am, after 7pm", [], ["until 9pm June 1 through Labor Day"], "", "<16 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 25⟩, [⟨.exemption, "minor in work-study program", "hours during normal school excluded from limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "employer", "employ minor under 18 in FLSA-prohibited occupation", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "employer", "employ minor under 18 in blast furnaces", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "employer", "employ minor under 18 on docks/wharves", [], ["pleasure boat marinas", "a:<18 years of age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "employer", "employ minor under 18 on railroads", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.prohibition, "employer", "employ minor under 18 on electrical wires", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.prohibition, "employer", "employ minor under 18 in distilleries", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.prohibition, "employer", "employ minor under 18 manufacturing dangerous chemicals", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.prohibition, "employer", "employ minor under 18 in injurious occupation", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.prohibition, "employer", "employ minor under 18 on commercial vessel", [], [], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.prohibition, "employer", "employ minor under 18 messenger during night", [], [], "before 6am or after 10pm; a:<18 years; >20,000 pop", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 11⟩, [⟨.exemption, "minor in approved work-study/apprenticeship", "subsection (a) prohibitions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 12⟩, [⟨.prohibition, "employer", "permit minor over 12 hours school/work", [], [], "", "<18 years; <=12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.right, "minor under 18", "eight consecutive nonwork/nonschool hours daily", [], [], "", "<18 years; >=8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.prohibition, "employer", "permit minor work continuous five hours", [], ["nonworking period of half hour", "a:<18 years", "<=5 hours"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "employer", "employ child under 16 as entertainer", [], ["subsection (b)", "a:<16 years of age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Department of Labor", "issue limited entertainment permit for child", ["justified by evidence", "a:<16 years of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "interfere with Department under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly give false information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "employer violating chapter", "civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.penalty, "employer retaliating against employee", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.penalty, "employer retaliating against employee", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.penalty, "employer retaliating against employee", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.procedure, "Department", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "court filing fees and security bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "join claimants in one claim or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "employer", "knowingly pay borrowed money warrant over lawful rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "employer violating section", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "railroad or sleeping car operator", "pay employee wages every 2 weeks", [], ["executive, administrative, professional capacity", "t:earned <=14 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "operator knowingly failing to pay wages", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "officers knowingly permitting wage violation", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person uninvolved in dispute", "recruit strike breakers for industry in strike", [], ["Delaware/US Employment Service", "agriculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "violator of section", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "recruiter of strike breakers", "penalties do not apply", [], ["labor organization gives actual notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "person", "individual, business, association, or State agency", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "person or agent", "require or suggest polygraph test for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "violator of section", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.exemption, "law-enforcement agency", "section does not apply to official polygraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "lie detector", "electromechanical device analyzing vocal sound frequencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "employer retaliating against employee", "deemed in violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer retaliating against employee", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "employer", "entity in Delaware and State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "employer", "monitor telephone, email, or internet without notice", [], ["law enforcement under court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "employer", "provide daily electronic notice of monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "employer", "provide written or acknowledged electronic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.penalty, "violator of section", "civil penalty $100 per violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "section provisions", "nonexclusive remedy; does not bar other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use violation as criminal liability defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.exemption, "system maintenance processes", "section does not apply to system maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "labor contract", "continues despite business combination", [], [], "until termination or party agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "business combination", "merger, consolidation, sale, lease, or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "employment", "meaning set forth in § 3302(14)(H), (I)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "Title 19 Chapter 11", "applicable to secure unpaid wages and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "enforce remedies against parties to combination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "employer", "allow 30-minute unpaid meal break", ["works 7.5+ consecutive hours", "u:certified school professionals", "agreements", "a:>=30 minutes", ">=7.5 hours", "t:after 2 hours and before last 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Labor", "issue rules granting meal break exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.other, "Secretary of Labor", "issue exemption if public safety adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.other, "Secretary of Labor", "issue exemption if only 1 employee qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.other, "Secretary of Labor", "issue exemption if under 5 employees on shift", [], [], "", "<5 employees", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.other, "Secretary of Labor", "issue exemption if continuous operations require urgency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.effect, "employer retaliating against employee", "deemed in violation of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.penalty, "violator of section", "civil penalty $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "court of competent jurisdiction", "has jurisdiction of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "child-care facility", "facility required to be licensed by OCCL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "child-serving entity", "meaning defined in 31 Del. C. § 309", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "direct access", "opportunity for personal contact with persons cared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.definition, "health-care facility", "custodial or residential care facility including hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.definition, "person seeking employment", "applicant for direct-access position or facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.prohibition, "employer", "hire applicant without obtaining service letters", [], ["not previously employed", "letters from 2 adults"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "obtain service letters from recent and past employers", [], [], "within past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/b", some 8⟩, [⟨.duty, "prospective employer", "document and report previous employer nonresponse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.duty, "temporary agency", "comply with requirements as an employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "disclosing employer", "presumed acting in good faith; immune from liability", [], ["rebutted by malice, bad faith, or nondisclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.definition, "information", "employee job performance or work-related characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.definition, "information", "act constituting violation of law by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.definition, "information", "evaluation of employee ability to accomplish duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Applicant", "prospective employee applying for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Electronic communication device", "specified mobile computing or communication device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "Employee", "individual employed within State by employer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "section inapplicable to federal employees/applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "Employer", "person acting directly or indirectly for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.definition, "Personal social media", "exclusive personal account on social network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.definition, "Social networking site", "personalized privacy-protected profile website or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 8⟩, [⟨.prohibition, "employer", "require or request personal account credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 9⟩, [⟨.prohibition, "employer", "require or request accessing personal social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 10⟩, [⟨.prohibition, "employer", "condition employment on using personal social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 11⟩, [⟨.prohibition, "employer", "require or request divulging personal social media", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 12⟩, [⟨.prohibition, "employer", "compel contact additions or group invitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 13⟩, [⟨.prohibition, "employer", "compel altering personal social media settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 14⟩, [⟨.exemption, "employer", "request access for misconduct or law investigations", ["used solely for that investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [⟨.exemption, "employer", "request credentials for employer devices or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 18⟩, [⟨.exemption, "employer", "monitor, review, or block employer-stored data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 19⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 20⟩, [⟨.exemption, "employer", "comply with legal or regulatory screening duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 21⟩, [⟨.exemption, "employer", "conduct law-enforcement application or conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 22⟩, [⟨.exemption, "employer", "view or use public domain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 23⟩, [⟨.prohibition, "employer", "retaliate against employee or applicant", ["refused request violating this section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "take adverse action if otherwise permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s709B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "Applicant", "prospective employee applying for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "Compensation", "monetary wages benefits and other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.prohibition, "employer or agent", "screen applicants based on compensation histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.prohibition, "employer or agent", "seek applicant compensation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.exemption, "employer", "not liable for instructed non-employee agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.permission, "employer and applicant", "discuss and negotiate compensation expectations", [], ["requesting or requiring compensation history"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.permission, "employer or agent", "confirm compensation history after accepted offer", [], [], "after offer extended and accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.duty, "Department of Labor", "post section requirements and perform outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [⟨.power, "Department of Labor", "same powers as under § 1111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 11⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 12⟩, [⟨.penalty, "employer or agent", "civil penalty $1,000 to $5,000", ["first offense"], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "employer or agent", "civil penalty $5,000 to $10,000", ["subsequent violation"], [], "", "$5,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 13⟩, [⟨.effect, "violative actions", "constitute single violation per position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/3", some 14⟩, [⟨.procedure, "claimant", "file civil penalty claim in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Age", "age of 40 or more years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Charging party", "individual or Department initiating discrimination proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Conciliation", "process requiring appearance after reasonable cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Delaware Right to Sue Notice", "written notice confirming exhaustion and right to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Domestic violence", "act violating 10 Del. C. § 1041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Employee", "individual employed by an employer", [], ["subdivisions a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.exemption, "agricultural and domestic workers", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.exemption, "resident workers", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 8⟩, [⟨.exemption, "employed family members", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/d", some 9⟩, [⟨.exemption, "elected officials and appointed staff", "excluded from employee definition", [], ["merit or civil service employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 10⟩, [⟨.definition, "Employer", "person employing 4 or more employees", [], [], "", "4 or more employees", "", [], ""⟩,
        ⟨.exemption, "religious organizations", "excluded regarding sexual orientation or gender identity", [], ["unrelated business taxable income activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 11⟩, [⟨.definition, "Employment agency", "person regularly procuring employees or opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 12⟩, [⟨.definition, "Family responsibilities", "obligations to care for FMLA family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 13⟩, [⟨.definition, "Gender identity", "gender-related identity, appearance, expression, or behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 14⟩, [⟨.definition, "Genetic information", "results of a genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 15⟩, [⟨.definition, "Housing status", "as defined in § 204 of Title 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 16⟩, [⟨.definition, "Job related and consistent with business necessity", "condition renders individual unable to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 17⟩, [⟨.definition, "Labor organization", "organization or group dealing with employers concerning employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 18⟩, [⟨.definition, "Mediation", "expedited dispute settlement process prior to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 19⟩, [], true⟩,
    ⟨⟨x23, "16/a", some 20⟩, [⟨.definition, "Military status", "member of uniformed forces or reserve component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16/b", some 21⟩, [⟨.definition, "Military status", "veteran as defined in 38 U.S.C. § 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16/c", some 22⟩, [⟨.definition, "Military status", "dependent of a servicemember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 23⟩, [⟨.definition, "No cause determination", "determination ending administrative process and granting right-to-sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 24⟩, [⟨.definition, "Person", "individuals, unions, partnerships, associations, corporations, and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "19", some 25⟩, [⟨.definition, "Pregnancy", "pregnancy childbirth or a related condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20", some 26⟩, [⟨.definition, "Protective hairstyle", "includes braids locks and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21", some 27⟩, [⟨.definition, "Public employer", "State of Delaware agencies or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22", some 28⟩, [⟨.definition, "Race", "includes traits historically associated with race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "23", some 29⟩, [⟨.definition, "Reasonable accommodation", "meaning in § 722 regarding pregnancy-related limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "24", some 30⟩, [⟨.definition, "Reasonable cause determination", "finding of reasonable cause requiring good-faith conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "25", some 31⟩, [⟨.definition, "Religion", "religious observance practice and belief", [], ["employer demonstrates undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "26", some 32⟩, [⟨.definition, "Reproductive health decision", "decision related to drugs, devices, services, pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "27", some 33⟩, [⟨.definition, "Respondent", "person named in Charge of Discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "28", some 34⟩, [⟨.definition, "Secretary", "Secretary of the Department of Labor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "29", some 35⟩, [⟨.definition, "Sexual offense", "act violating 11 Del. C. § 761", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30", some 36⟩, [⟨.definition, "Sexual orientation", "heterosexuality, homosexuality, bisexuality, asexuality, or pansexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31", some 37⟩, [⟨.definition, "Stalking", "act violating 11 Del. C. § 1312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32", some 38⟩, [⟨.definition, "Undue hardship", "action requiring significant difficulty or expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "Certifying body or organization", "independent accredited certifying body or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "Licensing body or organization", "entity authorizing individuals to practice profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "Regulatory body or organization", "government agency established to enforce legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 5⟩, [⟨.prohibition, "employer", "discriminate in employment based on protected status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 6⟩, [⟨.prohibition, "employer", "limit or classify employees adversely on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x24, "b/3/b", some 8⟩, [⟨.duty, "employer", "make reasonable accommodations for pregnancy limitations", [], ["undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/c", some 9⟩, [⟨.prohibition, "employer", "deny employment opportunities based on accommodation need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/d", some 10⟩, [⟨.prohibition, "employer", "force pregnant employee to accept accommodation", ["no limitation or accommodation unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/e", some 11⟩, [⟨.prohibition, "employer", "require pregnant employee to take leave", ["other reasonable accommodation can be provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/f", some 12⟩, [⟨.prohibition, "employer", "take adverse action for requesting accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 13⟩, [⟨.prohibition, "employment agency", "discriminate or classify based on protected status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 14⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 15⟩, [⟨.prohibition, "labor organization", "exclude, expel or discriminate on protected status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 16⟩, [⟨.prohibition, "labor organization", "limit or segregate membership on protected status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 17⟩, [⟨.prohibition, "labor organization", "cause employer to discriminate under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 18⟩, [⟨.prohibition, "employer, union, or committee", "discriminate in apprenticeship or training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 19⟩, [⟨.prohibition, "employer, agency, union, committee", "intentionally collect genetic information", [], ["f/1 or f/2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 20⟩, [⟨.exemption, "employer, agency, union, committee", "collect job-related genetic information", ["job-related and business necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 21⟩, [⟨.exemption, "employer, agency, union, committee", "collect genetic information for benefits", ["retirement policy or welfare benefit plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 22⟩, [⟨.prohibition, "employer, agency, union, committee", "discriminate for opposing unlawful practice or participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1", some 24⟩, [⟨.prohibition, "public employer", "inquire into criminal or credit history", [], [], "initial application through first interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 25⟩, [⟨.permission, "public employer", "inquire into criminal or credit history", ["applicant qualified", "t:after completion of first interview"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/3", some 26⟩, [⟨.power, "public employer", "disqualify applicant based on criminal history", ["job related and business necessity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "consider statutory factors in hiring decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/3/a", some 27⟩, [⟨.other, "public employer", "consider nature and gravity of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/3/b", some 28⟩, [⟨.other, "public employer", "consider time passed since offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/3/c", some 29⟩, [⟨.other, "public employer", "consider nature of job held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/4", some 30⟩, [⟨.exemption, "law enforcement, justice, correctional positions", "subsection h does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 31⟩, [], true⟩,
    ⟨⟨x24, "i/1", some 32⟩, [], true⟩,
    ⟨⟨x24, "i/1/b", some 33⟩, [⟨.duty, "employer", "accommodate limitations related to domestic violence", [], ["undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/1/c", some 34⟩, [⟨.definition, "reasonable accommodations", "reasonable workplace changes accommodating victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2", some 35⟩, [⟨.prohibition, "employer", "discharge or discipline crime victim or representative", ["participated in proceedings under 11-9409(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 36⟩, [], true⟩,
    ⟨⟨x24, "j/1", some 37⟩, [⟨.prohibition, "employer", "require employee to refrain from discussing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/2", some 38⟩, [⟨.prohibition, "employer", "require employee to sign wage-discussion waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/3", some 39⟩, [⟨.prohibition, "employer", "discriminate against employee for discussing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/4", some 40⟩, [⟨.other, "employer or employee", "no obligation to disclose wages created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 41⟩, [⟨.prohibition, "employer", "discriminate based on reproductive health decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l/1", some 43⟩, [], true⟩,
    ⟨⟨x24, "l/1/a", some 44⟩, [⟨.prohibition, "employer", "discriminate based on family responsibilities", [], ["attendance standards", "performance satisfactory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l/1/b", some 45⟩, [⟨.prohibition, "employer", "limit or classify employees on family responsibilities", [], ["attendance standards", "performance satisfactory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l/2", some 46⟩, [⟨.other, "employer", "no obligation for special accommodations created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 47⟩, [⟨.prohibition, "employer", "request age or graduation dates on application", [], ["m/1 or m/2 applies"], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide occupational qualification or need", "essential component and necessary to business", [], [], "", "", "for age", [], ""⟩], true⟩,
    ⟨⟨x24, "m/1", some 48⟩, [⟨.exemption, "bona fide occupational qualification or need", "request age based on bona fide qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/2", some 49⟩, [⟨.exemption, "bona fide occupational qualification or need", "request age to comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 50⟩, [], true⟩,
    ⟨⟨x24, "n/1", some 51⟩, [⟨.exemption, "employer, agency, union, committee", "differentiate based on bona fide occupational qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2", some 52⟩, [⟨.exemption, "religious educational institution", "hire employees of particular religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o", some 53⟩, [⟨.exemption, "employer", "apply different standards pursuant to bona fide system", [], ["intent to discriminate"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "act upon professionally developed ability test", [], ["designed or intended to discriminate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p", some 54⟩, [⟨.exemption, "retirement policy or benefit plan", "not affected by age or sex provisions", [], ["subterfuge to evade subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q/1", some 56⟩, [⟨.exemption, "employer", "compulsory retirement of 65-year-old executive", ["two years executive", "nonforfeitable benefit $44,000", "a:$44,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q/2", some 57⟩, [⟨.procedure, "employer", "adjust non-annuity retirement benefits per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "r", some 58⟩, [⟨.other, "employer", "not required to offer benefits to associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "s", some 59⟩, [⟨.power, "employer", "require adherence to reasonable appearance standards", [], ["must allow grooming per gender identity"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow grooming consistent with gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t", some 60⟩, [⟨.exemption, "any person", "differential treatment on military status", ["allowed by law, regulation, or contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s711A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "State of Delaware", "workplace free of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.definition, "Applicant", "defined in § 709B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.definition, "Apprentice", "individual learning Title 24 licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.definition, "Employee", "individual employed by an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.definition, "Employee placed by employment agency", "employee performing services under agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.definition, "Employer", "person employing 4 or more employees", [], [], "", "4 or more employees", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.definition, "Employment agency", "defined in § 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 9⟩, [⟨.definition, "General Assembly", "defined in 29 Del. C. § 5831", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 10⟩, [⟨.definition, "Independent contractor", "defined in § 3501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 11⟩, [⟨.definition, "Labor organization", "defined in § 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/11", some 12⟩, [⟨.definition, "Negative employment action", "supervisor action negatively impacting employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/12", some 13⟩, [⟨.definition, "State agency", "defined in 29 Del. C. § 5831", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/13", some 14⟩, [⟨.definition, "State employee", "defined in 29 Del. C. § 5831", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/14", some 15⟩, [⟨.definition, "Supervisor", "individual empowered to change employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 16⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 17⟩, [⟨.effect, "unwelcome sexual conduct", "unlawful employment practice sexual harassment", ["made term of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 18⟩, [⟨.effect, "unwelcome sexual conduct", "unlawful employment practice sexual harassment", ["basis for employment decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 19⟩, [⟨.effect, "unwelcome sexual conduct", "unlawful employment practice sexual harassment", ["creates hostile working environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 20⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 21⟩, [⟨.effect, "employer", "responsible for sexual harassment", ["supervisor harassment causes negative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 22⟩, [⟨.effect, "employer", "responsible for sexual harassment", ["employer knew of harassment without correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 23⟩, [⟨.effect, "employer", "responsible for sexual harassment", ["negative action taken in retaliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 24⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 25⟩, [⟨.effect, "employer", "affirmative defense established", ["exercised reasonable care promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 26⟩, [⟨.effect, "employer", "affirmative defense established", ["employee unreasonably failed to utilize opportunities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 27⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 28⟩, [⟨.duty, "Department of Labor", "create sexual harassment information sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "make sheet available at offices and online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 29⟩, [], true⟩,
    ⟨⟨x25, "f/2/a", some 30⟩, [⟨.duty, "information sheet", "contain illegality of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2/b", some 31⟩, [⟨.duty, "information sheet", "contain definition of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2/c", some 32⟩, [⟨.duty, "information sheet", "contain remedies and complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2/d", some 33⟩, [⟨.duty, "information sheet", "contain directions to contact Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2/e", some 34⟩, [⟨.duty, "information sheet", "contain legal prohibition against retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 35⟩, [], true⟩,
    ⟨⟨x25, "f/3/a", some 36⟩, [⟨.duty, "employer", "distribute information sheet to new employees", [], [], "commencement of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/b", some 37⟩, [⟨.duty, "employer", "distribute information sheet to existing employees", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 38⟩, [⟨.effect, "claim under subsection", "shall not create employer liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with subsection", "does not insulate employer from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 39⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 40⟩, [⟨.duty, "employer with 50+ employees", "provide interactive sexual harassment training", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 41⟩, [], true⟩,
    ⟨⟨x25, "g/2/a", some 42⟩, [⟨.duty, "employer with 50+ employees", "provide training to new employees", [], [], "within 1 year then biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2/b", some 43⟩, [⟨.duty, "employer with 50+ employees", "provide training to existing employees", [], [], "by January 1, 2020, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3", some 44⟩, [], true⟩,
    ⟨⟨x25, "g/3/a", some 45⟩, [⟨.duty, "training", "include illegality of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3/b", some 46⟩, [⟨.duty, "training", "include definition with examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3/c", some 47⟩, [⟨.duty, "training", "include legal remedies and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3/d", some 48⟩, [⟨.duty, "training", "include contact directions for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3/e", some 49⟩, [⟨.duty, "training", "include prohibition against retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/4", some 50⟩, [], true⟩,
    ⟨⟨x25, "g/4/a", some 51⟩, [], true⟩,
    ⟨⟨x25, "g/4/a/1", some 52⟩, [⟨.duty, "employer with 50+ employees", "provide interactive training to new supervisors", [], [], "within 1 year then biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/4/a/2", some 53⟩, [⟨.duty, "employer with 50+ employees", "provide interactive training to existing supervisors", [], [], "by January 1, 2020, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/4/b", some 54⟩, [], true⟩,
    ⟨⟨x25, "g/4/b/1", some 55⟩, [⟨.duty, "supervisor training", "include supervisor responsibilities regarding prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/4/b/2", some 56⟩, [⟨.duty, "supervisor training", "include legal prohibition against retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/5", some 57⟩, [⟨.exemption, "supervisor training", "no additional training until January 1, 2020", ["qualifying training provided before 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/6", some 58⟩, [], true⟩,
    ⟨⟨x25, "g/6/a", some 59⟩, [⟨.exemption, "supervisor training", "applicants and contractors excluded from numerosity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/6/b", some 60⟩, [⟨.exemption, "supervisor training", "no training required for short-term employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/6/c", some 61⟩, [⟨.duty, "employment agencies", "count and train placed employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 62⟩, [⟨.duty, "Department of Labor", "post requirements and perform outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s711B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "Political matters", "matters relating to politics, legislation, unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "Religious matters", "matters relating to religious belief or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.prohibition, "employer", "penalize employee declining employer-sponsored religious/political meetings", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay working employee electing not to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.exemption, "employer", "communicating information required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.exemption, "employer", "communicating information necessary to job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.exemption, "institution of higher education", "academic meetings or symposia with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [⟨.exemption, "public entity employer", "communicating policy, law, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 9⟩, [⟨.exemption, "tax exempt organization", "communicating about relevant policy issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax exempt organization", "expressing views on union formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 11⟩, [⟨.exemption, "religious organization", "speech on religious matters to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 12⟩, [⟨.exemption, "political organization or party", "requiring attendance to communicate political tenets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 13⟩, [⟨.exemption, "educational institution", "requiring student or instructor coursework attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 14⟩, [⟨.exemption, "nonprofit tax-exempt training program", "requiring instruction or service related to mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 15⟩, [⟨.exemption, "employer", "requiring training for legal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Department of Labor", "prevent unlawful employment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "Department of Labor", "investigate, inspect, subpoena, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "Department of Labor", "make, revise, or rescind regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.power, "Department of Labor", "commence civil actions in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.effect, "Department of Labor", "jurisdiction over employment practice cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "sole remedy for chapter violation claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charging party", "institute civil action in Superior Court", [], [], "upon termination of administrative process", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [⟨.procedure, "charging party", "file verified discrimination charge", [], [], "within 300 days", "", "", [], ""⟩,
        ⟨.effect, "verified charge", "deemed filed on date sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/b", some 7⟩, [⟨.duty, "Department of Labor", "serve copy of charge upon respondent", [], [], "", "", "by certified mail", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/c", some 8⟩, [⟨.permission, "respondent", "file answer certifying copy was mailed", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 9⟩, [⟨.duty, "Department of Labor", "issue preliminary findings with recommendations", [], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/a", some 10⟩, [⟨.permission, "preliminary findings", "recommend dismissing charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/b", some 11⟩, [⟨.permission, "preliminary findings", "recommend referring case for mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/c", some 12⟩, [⟨.permission, "preliminary findings", "recommend referring case for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 13⟩, [⟨.duty, "Department of Labor", "issue reasonable cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "appear for compulsory conciliation", ["reasonable cause determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "issue Right to Sue Notice", ["no cause determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 14⟩, [⟨.prohibition, "Department of Labor", "disclose charge or investigation information", [], ["necessary disclosures to parties, witnesses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publicize or use mediation conciliation statements", [], ["written consent of persons concerned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 15⟩, [⟨.duty, "Department of Labor", "issue Delaware Right to Sue Notice", ["dismissal, no cause, failed conciliation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "grant Delaware Right to Sue Notice", ["preliminary findings issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Attorney General", "bring civil action in Court of Chancery", ["pattern or practice denying rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "complaint", "signed by AG or Chief Deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "complaint", "set forth facts of pattern/practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.procedure, "complaint", "request relief insuring full enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.effect, "Court of Chancery", "jurisdiction over proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "charging party", "file civil action in Superior Court", ["administrative remedies exhausted", "notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Delaware Right to Sue Notice", "authorize civil action in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charging party", "institute suit within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "charging party", "elect Delaware or federal forum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charging party", "filing cases in both forums", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "apply to dismiss Superior Court action", ["charging party files in both"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "Superior Court", "jurisdiction over charging party proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "excuse charging party from compulsory arbitration", ["complied with conciliation provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "Superior Court", "order respondent cease, desist, modify policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "Superior Court", "order hiring, reinstatement, or promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/3/a", some 5⟩, [⟨.power, "Superior Court", "order payment of compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/b", some 6⟩, [⟨.power, "Superior Court", "order payment of punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/c", some 7⟩, [⟨.power, "Superior Court", "order special damages, back pay, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/d", some 8⟩, [⟨.power, "Superior Court", "order payment of front pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 9⟩, [⟨.power, "Superior Court", "order Title VII equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 10⟩, [⟨.power, "Superior Court", "order litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 12⟩, [⟨.effect, "compensatory or punitive damages", "maximum $50,000", [], [], "", "up to $50,000; 4-14 employees", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 13⟩, [⟨.effect, "compensatory or punitive damages", "maximum $75,000", [], [], "", "up to $75,000; 15-100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 14⟩, [⟨.effect, "compensatory or punitive damages", "maximum $175,000", [], [], "", "up to $175,000; 101-200 employees", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 15⟩, [⟨.effect, "compensatory or punitive damages", "maximum $300,000", [], [], "", "up to $300,000; 201-500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 16⟩, [⟨.effect, "compensatory or punitive damages", "maximum $500,000", [], [], "", "up to $500,000; 500+ employees", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 17⟩, [⟨.penalty, "employer", "fine of $1,000 to $5,000", ["violation of § 711(g)"], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "employer, agency, labor organization", "post notice prepared or approved by Department", [], [], "", "", "conspicuous places", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/1/a", some 3⟩, [⟨.duty, "employer", "provide pregnancy discrimination notice to new employees", [], [], "commencement of employment", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/b", some 4⟩, [⟨.duty, "employer", "provide pregnancy discrimination notice to existing employees", [], [], "by January 7, 2015", "", "orally or in writing", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/c", some 5⟩, [⟨.duty, "employer", "provide pregnancy discrimination notice upon pregnancy notice", [], [], "within 10 days of notification", "", "orally or in writing", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.duty, "employer", "post pregnancy discrimination notice conspicuously", [], [], "", "", "place accessible to employees", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.penalty, "violator", "fine of not more than $100", ["wilful violation"], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "subchapter or subchapter III", "does not modify veteran preference laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Discrimination in Employment Act", "citation for this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "subchapter", "effective September 10, 2004", [], [], "September 10, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "pre-existing cause of action", "subchapter does not affect accrued actions", [], [], "prior to September 10, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Superior Court", "exclusive original jurisdiction over criminal violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "employer", "discriminate based on emergency responder membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "taking otherwise lawful employment actions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "volunteer emergency responder", "firefighter, auxiliary member, EMT, fire police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Persons With Disabilities Employment Protections Act", "citation for this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "subchapter", "enable qualified persons with disabilities employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "courts and administrators", "liberally construe subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "courts and administrators", "consider higher obligations under other enactments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no liability for selecting better qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "specified terms", "defined in § 710 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Disability", "condition rendering person person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Employer", "person qualifying as employer under § 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [⟨.definition, "Person with a disability", "person with substantially limiting impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [⟨.definition, "Person with a disability", "person having record of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 6⟩, [⟨.definition, "Person with a disability", "person regarded as having impairment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement agency", "defer enforcement for regarded-as persons", [], [], "until Secretary issues final regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/1", some 7⟩, [⟨.definition, "Major life activities", "caring for oneself or bodily functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/2", some 8⟩, [⟨.definition, "Has a record of such impairment", "history of substantially limiting impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3", some 9⟩, [⟨.definition, "Is regarded as having an impairment", "individual subjected to prohibited action for impairment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "further define term through regulation", [], [], "", "", "following public notice and comment", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4", some 10⟩, [⟨.definition, "Substantially limits", "impairment creates difficulty in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/5", some 11⟩, [⟨.exemption, "alcoholic or drug abuser", "not person with a disability", ["current abuse prevents performance or poses threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/6", some 12⟩, [⟨.definition, "Transitory impairment", "impairment with duration 6 months or less", [], [], "", "6 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 14⟩, [⟨.definition, "Qualified person with a disability", "person performing job without disparate standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 15⟩, [⟨.definition, "Qualified person with a disability", "person performing job without safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 16⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 17⟩, [⟨.exemption, "employer", "no reasonable accommodation for personal items", [], ["provided to employees generally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 18⟩, [⟨.exemption, "employer", "no uncompensated reassignment of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 19⟩, [⟨.exemption, "employer", "no reassignment significantly increasing others' burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d", some 20⟩, [], true⟩,
    ⟨⟨x38, "6/d/1", some 21⟩, [⟨.exemption, "employer", "no changes exceeding 5 percent annual wage", ["for new employee"], [], "", "> 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d/2", some 22⟩, [⟨.exemption, "employer", "no changes exceeding 5 percent current wage", ["for existing employee"], [], "", "> 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/e", some 23⟩, [⟨.exemption, "employer", "no changes imposing undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation cost under 5 percent", "presumed not undue hardship", [], [], "", "< 5 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "qualified person with disability", "apprise employer of disability and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "employer, agency or union", "investigate and make reasonable accommodations", ["requested or accommodation is obvious"], [], "", "", "", [], ""⟩,
        ⟨.power, "employer, agency or union", "require written acceptance of employment opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "employer", "fail to hire qualified person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "employer", "discriminate regarding compensation, terms or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "employer", "limit, segregate or classify employee or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.prohibition, "employer", "discriminate based on job-unrelated examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.prohibition, "employer", "discharge or discriminate based on job-unrelated examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.prohibition, "employment agency", "discriminate against qualified person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 8⟩, [⟨.prohibition, "labor organization", "exclude, expel or discriminate against qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 9⟩, [⟨.prohibition, "labor organization", "limit membership or fail to refer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 10⟩, [⟨.prohibition, "labor organization", "cause employer to discriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 11⟩, [⟨.prohibition, "labor organization", "fail to cooperate with reasonable accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.prohibition, "employer, agency, union or committee", "discriminate regarding apprenticeship or training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 14⟩, [⟨.prohibition, "employer or employment agency", "require applicant to identify disability", [], [], "prior to conditional offer", "", "", [], ""⟩,
        ⟨.permission, "employer", "invite applicant to identify disability", ["to act affirmatively for applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 15⟩, [⟨.prohibition, "employer, union or agency", "fail to meet duties under § 723(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 16⟩, [], true⟩,
    ⟨⟨x40, "f/1", some 17⟩, [⟨.exemption, "employer, union or agency", "employment decisions based on applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 18⟩, [⟨.exemption, "employer, union or agency", "preemployment inquiries directly related to functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 19⟩, [⟨.exemption, "employer, union or agency", "terminate person unable to perform functions", ["complied with § 723(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/4", some 20⟩, [], true⟩,
    ⟨⟨x40, "f/4/a", some 21⟩, [⟨.exemption, "employer, union or agency", "require conditional medical examination", ["job offer conditioned on physical requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/4/b", some 22⟩, [⟨.exemption, "employer, union or agency", "require medical examination", ["required of all persons offered position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/5", some 23⟩, [], true⟩,
    ⟨⟨x40, "f/5/a", some 24⟩, [⟨.exemption, "employer, union or agency", "administer preemployment tests", ["tests measure only job-related abilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/5/b", some 25⟩, [⟨.exemption, "employer, union or agency", "administer preemployment tests", ["required of all applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/5/c", some 26⟩, [⟨.exemption, "employer, union or agency", "administer preemployment tests", ["tests accurately measure purported factors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "respondent", "assert cannot perform essential job functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "respondent", "assert employment creates unreasonable safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "respondent", "assert reasonable accommodation exceptions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "employer, agency or union", "retaliate against person opposing prohibited practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "enforcement agency", "enforce subchapter under subchapter II procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "complainant", "enforce subchapter under § 712", ["commenced federal proceedings on common facts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review board or court", "dismiss proceeding under § 712", ["federal proceeding commenced after charge"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accept charge and waive limitations period", ["federal action dismissed on jurisdictional grounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Secretary", "adopt rules and regulations for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "title Right to Inspect Personnel Files Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Employee", "person currently employed, laid off, on leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Employer", "entity or State employing individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Personnel file", "records maintained by employer regarding employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "employer", "permit employee to inspect personnel files", [], [], "at reasonable time, regular business hours", "", "", [], ""⟩,
        ⟨.power, "employer", "require inspection on employee free time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require written request form for access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "indicate purpose or parts of record inspected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "subchapter", "does not require permitting file removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "take notes during file inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "protect files from loss, damage, alteration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require inspection in presence of official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow sufficient inspection time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "limit inspection to once per calendar year", [], ["reasonable cause"], "", "once per calendar year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "employee and employer", "agree to remove or correct file information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "submit explanatory statement on disagreed information", ["parties cannot agree on correction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain employee statement in personnel file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include statement with transmittal to third party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "employer refusing file access", "deemed in violation of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer refusing file access", "civil penalty", [], [], "", "$1,000 to $5,000 per violation", "", [], ""⟩,
        ⟨.right, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "employer retaliating against employee", "deemed in violation of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer retaliating against employee", "civil penalty", [], [], "", "$1,000 to $5,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Personal identifying information", "employee name with unencrypted sensitive data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Record", "information retrievable with personal identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "employer", "take reasonable steps to destroy records", ["permanently disposing of identifying records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.right, "employee", "bring civil action against employer", ["actual damages from reckless intentional violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s740 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "title Employment First Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "find importance of work for disabled individuals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "right to opportunity for competitive employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service planners", "explore integrated employment opportunities as priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Competitive employment", "work in integrated setting at customary wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Disability", "meaning under Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.definition, "Disability", "physical or mental impairment substantially limiting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.definition, "Disability", "record of such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.definition, "Disability", "being regarded as having such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.definition, "Integrated setting", "community setting interacting with non-disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.definition, "Working age", "14 years of age or older", [], [], "", "14 years of age or older", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s743 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "State of Delaware", "competitive integrated employment first option", [], [], "", "", "persons with disabilities", [], ""⟩,
        ⟨.duty, "state agencies", "follow and implement employment first policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not limit disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not require employer hiring preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s744 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "state agencies", "coordinate and collaborate to support employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "share data across systems to track progress", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state agencies", "encouraged to adopt measurable progress goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "state agencies", "adopt rules and regulations for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s745 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "State Council for Persons with Disabilities", "Employment First Oversight Commission established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "Commission members", "residents or workers advocating disability employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/1/a", some 3⟩, [⟨.duty, "Speaker of House", "appoint one member with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/b", some 4⟩, [⟨.duty, "Minority Leader of House", "appoint one member with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/c", some 5⟩, [⟨.duty, "President Pro Tempore of Senate", "appoint one member with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/d", some 6⟩, [⟨.duty, "Minority Leader of Senate", "appoint one member with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.duty, "chair of State Council", "appoint member experienced in employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 8⟩, [⟨.duty, "Secretary of Labor", "appoint Division of Industrial Affairs representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 9⟩, [⟨.duty, "Secretary of Labor", "appoint Division of Vocational Rehabilitation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 10⟩, [⟨.duty, "Secretary of Education", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 11⟩, [⟨.duty, "Secretary of Health and Social Services", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 12⟩, [⟨.duty, "Director of DDDS", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 13⟩, [⟨.duty, "Chair of DD Council", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9", some 14⟩, [⟨.duty, "Secretary of Human Resources", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10", some 15⟩, [⟨.duty, "Executive Director of CLASI", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11", some 16⟩, [⟨.duty, "Director of DVI", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12", some 17⟩, [⟨.duty, "Director of DSAMH", "serve or appoint designee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13", some 18⟩, [⟨.effect, "other entities", "may be members upon mutual approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 19⟩, [⟨.duty, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 20⟩, [⟨.penalty, "Commission member", "suspension or removal for excessive absences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s746 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Commission", "hold regular business meetings quarterly", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Commission", "elect chairperson and vice-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission officers", "serve 2-year term; reeligible once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s747 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Commission", "review goals and track implementation progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate and provide data to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Commission", "prepare annual report within Council's report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate with Commission on report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "subchapter", "Jamie Wolfe Employment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "General Assembly", "findings on phasing out subminimum wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "employer", "pay disabled individual subminimum wage", [], [], "commencing January 31, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Commission", "oversee plan to eliminate subminimum wages", [], [], "by January 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "Commission plan", "include yearly phase-out benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "Commission plan", "include list of support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.effect, "Commission plan", "include available federal and state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.effect, "Commission plan", "include individualized person-centered planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.effect, "Commission plan", "include tracking effect on disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5/a", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x63, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x63, "a/5/d", some 9⟩, [], true⟩,
    ⟨⟨x63, "a/6", some 10⟩, [⟨.effect, "Commission plan", "include tracking transition to alternative programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6/1", some 11⟩, [⟨.definition, "meaningful alternative employment", "regular community-based recreational and educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6/2", some 12⟩, [⟨.definition, "meaningful alternative employment", "regular nonfacility-based activities in community settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 13⟩, [⟨.duty, "Commission", "provide plan for inclusion in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Department", "promulgate regulations to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Authority", "State, political subdivision, or mass transit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Mass transportation system", "public transportation by bus, rail, or conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "authority", "make fair protective arrangements before acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "protective arrangements", "include preservation of employee rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "protective arrangements", "include continuation of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "protective arrangements", "include reasonable protection of employment and seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "protective arrangements", "include assurances and priority of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "protective arrangements", "include employee and manager training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "authority", "specify protective arrangements with particularity in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Secretary of Labor", "perform Department mass transit protective determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Department", "Department of Labor or authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Employ", "suffer or permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Employee", "individual employed by employer", [], ["subdivisions 3/a through 3/i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x70, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x70, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x70, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x70, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x70, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x70, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x70, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x70, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x70, "4", some 12⟩, [⟨.definition, "Employer", "individual or entity employing an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 13⟩, [⟨.definition, "Gratuities", "voluntary monetary contributions from customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 14⟩, [⟨.definition, "Occupation", "gainful employment, trade, business, or industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 15⟩, [⟨.definition, "Wage", "compensation due employee in legal tender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "employer", "pay employee state or federal minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "minimum wage rate", "not less than $9.25 per hour", [], [], "until January 1, 2022", "$9.25", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "minimum wage rate", "not less than $10.50 per hour", [], [], "effective January 1, 2022", "$10.50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "minimum wage rate", "not less than $11.75 per hour", [], [], "effective January 1, 2023", "$11.75", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.effect, "minimum wage rate", "not less than $13.25 per hour", [], [], "effective January 1, 2024", "$13.25", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.effect, "minimum wage rate", "not less than $15.00 per hour", [], [], "effective January 1, 2025", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.effect, "gratuities", "considered wages up to federal tip credit", [], [], "", "minimum $2.23 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 8⟩, [⟨.definition, "tipped employee", "worker customarily receiving over $30 monthly tips", [], [], "", "over $30 per month", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 9⟩, [⟨.definition, "Gratuities", "monetary contributions given freely by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 10⟩, [⟨.definition, "primary direct service employee", "worker performing main direct service for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 11⟩, [⟨.definition, "service charge", "obligatory sum in statement of charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide clear conspicuous notice of service charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified service charge", "property of primary direct service employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 13⟩, [⟨.effect, "gratuity", "sole property of primary service employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "take or retain employee gratuities", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 14⟩, [⟨.permission, "employees", "pool gratuities voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require or coerce gratuity pooling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require tip pool among shared servers", [], [], "", "up to 15%", "", [], ""⟩,
        ⟨.prohibition, "employer", "receive any portion of employee gratuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 15⟩, [⟨.power, "Department", "require restitution for diverted gratuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Department", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.permission, "Department", "inspect premises, examine and copy payroll records", [], [], "", "", "order of Superior Court; 1 day's notice", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.permission, "Department", "question employer, employee or other person", [], [], "", "", "order of Superior Court", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.power, "Department", "require written statements regarding wages and employees", [], [], "", "", "order of Superior Court", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.power, "Department", "investigate facts to determine chapter compliance", [], [], "", "", "order of Superior Court", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.power, "Department", "hold hearings, issue subpoenas, compel attendance", [], [], "", "", "order of Superior Court", [], ""⟩,
        ⟨.duty, "Superior Court", "compel obedience upon Department application", ["failure to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.permission, "Department", "institute actions in Superior Court for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.effect, "chapter", "not a limitation on Department's powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Department", "make, revise or rescind regulations", ["public hearing", "advisory board consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the board", "serve at pleasure of Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "pay per diem and travel expenses to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "take effect upon publication", [], ["otherwise provided by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Department", "make regulations to administer or enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "take effect upon publication", [], ["otherwise provided by Department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Department", "provide wage rate for learners and apprentices", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "employ employee at lower wages without regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "take effect upon publication", [], ["otherwise provided by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "employer", "keep wage and employment records", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "employer", "post approved summary of chapter and regulations", [], [], "", "", "conspicuous location where employees pass", [], ""⟩,
        ⟨.duty, "Department", "furnish summary copies to employers without charge", ["on request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "interested aggrieved person", "obtain Superior Court review of regulation", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve two copies of petition by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "factual determinations by Department", "conclusive upon Superior Court", ["supported by evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "determine if person aggrieved and regulation legal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "remand to Department with directions", ["regulation not in accordance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Superior Court review proceedings", "privileged and take precedence", [], ["matters of same character"], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court jurisdiction", "exclusive and judgment final", [], ["review by Supreme Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "commencement of proceedings", "stay regulation", [], ["specifically ordered by Superior Court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "grant stay of regulation", [], ["petitioner files satisfactory undertaking"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "employer", "civil penalty from $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "employer", "civil penalty from $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "claimant", "file civil penalty claim in competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "employer paying less than wages entitled", "liable for unpaid wages, costs, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement to work for less", "no defense to civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "Department", "bring legal action to collect unpaid wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "attempt to notify affected employees of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for costs and attorney fees", ["Department prevails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remit collected expenses and fees to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remit unclaimed wages to State Treasurer", [], [], "1 year from collection", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "more favorable existing standards", "not amended and remain in full force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "less favorable existing standards", "superseded by standards under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "does not diminish collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Minimum Wage Act of the State", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s401, c_s402, c_s403, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s709A, c_s709B, c_s710, c_s711, c_s711A, c_s711B, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s719A, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s740, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s750, c_s751, c_s752, c_s753, c_s754, c_s801, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902, c_s903, c_s904, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s401, c_s402, c_s403, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s709A, c_s709B, c_s710, c_s711, c_s711A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s711B, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s719A, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s740, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s750, c_s751, c_s752, c_s753, c_s754, c_s801, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902, c_s903, c_s904, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T19.N3
