import UsLaw.Kernel.Norm
import States.MN.Code.T116J.S0
import States.MN.Code.T116L.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T181A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T268.S0
import States.MN.Code.T3.S0
import States.MN.Code.T342.S0
import States.MN.Code.T473.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T116L.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116L.«s116L.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116L.«s116L.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116L.«s116L.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116L.«s116L.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116L.«s116L.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116L.«s116L.146»
noncomputable abbrev x6 : Sec := States.MN.Code.T116L.«s116L.17»
noncomputable abbrev x7 : Sec := States.MN.Code.T116L.«s116L.18»
noncomputable abbrev x8 : Sec := States.MN.Code.T116L.«s116L.19»
noncomputable abbrev x9 : Sec := States.MN.Code.T116L.«s116L.191»
noncomputable abbrev x10 : Sec := States.MN.Code.T116L.«s116L.20»
noncomputable abbrev x11 : Sec := States.MN.Code.T116L.«s116L.361»
noncomputable abbrev x12 : Sec := States.MN.Code.T116L.«s116L.362»
noncomputable abbrev x13 : Sec := States.MN.Code.T116L.«s116L.3625»
noncomputable abbrev x14 : Sec := States.MN.Code.T116L.«s116L.364»
noncomputable abbrev x15 : Sec := States.MN.Code.T116L.«s116L.365»
noncomputable abbrev x16 : Sec := States.MN.Code.T116L.«s116L.366»
noncomputable abbrev x17 : Sec := States.MN.Code.T116L.«s116L.40»
noncomputable abbrev x18 : Sec := States.MN.Code.T116L.«s116L.41»
noncomputable abbrev x19 : Sec := States.MN.Code.T116L.«s116L.42»
noncomputable abbrev x20 : Sec := States.MN.Code.T116L.«s116L.43»
noncomputable abbrev x21 : Sec := States.MN.Code.T116L.«s116L.56»
noncomputable abbrev x22 : Sec := States.MN.Code.T116L.«s116L.561»
noncomputable abbrev x23 : Sec := States.MN.Code.T116L.«s116L.562»
noncomputable abbrev x24 : Sec := States.MN.Code.T116L.«s116L.60»
noncomputable abbrev x25 : Sec := States.MN.Code.T116L.«s116L.61»
noncomputable abbrev x26 : Sec := States.MN.Code.T116L.«s116L.62»
noncomputable abbrev x27 : Sec := States.MN.Code.T116L.«s116L.63»
noncomputable abbrev x28 : Sec := States.MN.Code.T116L.«s116L.64»
noncomputable abbrev x29 : Sec := States.MN.Code.T116L.«s116L.66»
noncomputable abbrev x30 : Sec := States.MN.Code.T116L.«s116L.665»
noncomputable abbrev x31 : Sec := States.MN.Code.T116L.«s116L.666»
noncomputable abbrev x32 : Sec := States.MN.Code.T116L.«s116L.667»
noncomputable abbrev x33 : Sec := States.MN.Code.T116L.«s116L.86»
noncomputable abbrev x34 : Sec := States.MN.Code.T116L.«s116L.881»
noncomputable abbrev x35 : Sec := States.MN.Code.T116L.«s116L.90»
noncomputable abbrev x36 : Sec := States.MN.Code.T116L.«s116L.96»
noncomputable abbrev x37 : Sec := States.MN.Code.T116L.«s116L.976»
noncomputable abbrev x38 : Sec := States.MN.Code.T116L.«s116L.98»
noncomputable abbrev x39 : Sec := States.MN.Code.T116L.«s116L.99»

noncomputable def c_s116L_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Partnership", "Minnesota Job Skills Partnership created by section 116L.02", [], [], "", "", "", [⟨x1, "", none⟩], "\"Partnership\" means the Minnesota Job Skills"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "partnership board created by section 116L.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Board\" means the partnership board created"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Workforce development intermediaries", "entities providing employment services and pathways to low-income individuals", [], [], "", "", "", [], "\"Workforce development intermediaries\" means public, private"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116L_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Minnesota Job Skills Partnership program", "created to bring together employers and educational or nonprofit institutions", [], [], "", "", "", [], "Minnesota Job Skills Partnership program is created"⟩,
        ⟨.duty, "partnership", "work with employers and assist institutions developing training programs", [], [], "", "", "", [], "partnership shall work closely with employers"⟩,
        ⟨.duty, "partnership", "provide grants to educational or nonprofit institutions for training", [], [], "", "", "", [], "partnership shall provide grants to educational"⟩,
        ⟨.duty, "participating business", "match grant-in-aid made by partnership", [], [], "", "", "", [], "participating business must match the grant-in-aid"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "partnership program", "use funds to pay for training eligible low-income individuals", [], [], "", "", "", [], "authorized to use funds to pay for"⟩,
        ⟨.power, "board", "grant funds to eligible recipients for board-certified training", [], [], "", "", "", [], "board may grant funds to eligible recipients"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116L_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota Job Skills Partnership", "be governed by a board of 12 directors", [], [], "", "", "", [], "governed by a board of 12 directors"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "Minnesota Job Skills Partnership Board", "consist of 12 specified members and designees", [], [], "", "", "", [], "consists of: seven members appointed"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "members", "have expertise in and represent specified fields", [], [], "", "", "", [], "Members must have expertise in"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "governor", "appoint the chair", [], [], "", "", "", [], "chair shall be appointed by the governor"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "appointed members", "serve four-year terms", [], [], "", "4 years", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩], "terms of appointed members shall be"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "Department of Employment and Economic Development", "provide office space and staff to board", [], [], "", "", "", [], "provide office space and staff"⟩], true⟩,
    ⟨⟨x2, "8/a", some 8⟩, [⟨.permission, "Minnesota Job Skills Partnership Board", "conduct meeting by telephone or electronic means", ["compliance with section 13D.02 impractical", "conditions 1 through 4 met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x2, "8/a/1", some 9⟩, ⟨x2, "8/a/2", some 10⟩, ⟨x2, "8/a/3", some 11⟩, ⟨x2, "8/a/4", some 12⟩], "may conduct a meeting of its members"⟩], true⟩,
    ⟨⟨x2, "8/a/1", some 9⟩, [⟨.duty, "board members", "be able to hear one another, discussion, and testimony", [], [], "", "", "", [], "can hear one another and can hear"⟩], true⟩,
    ⟨⟨x2, "8/a/2", some 10⟩, [⟨.duty, "board", "ensure public present can hear and receive required services", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.44», "", none⟩, ⟨States.MN.Code.T15.«s15.441», "", none⟩], "members of the public present at"⟩], true⟩,
    ⟨⟨x2, "8/a/3", some 11⟩, [⟨.duty, "board", "have at least one member physically present at meeting location", [], [], "", "", "", [], "at least one member of the board"⟩], true⟩,
    ⟨⟨x2, "8/a/4", some 12⟩, [⟨.duty, "board", "conduct all votes by roll call", [], [], "", "", "", [], "all votes are conducted by roll call"⟩], true⟩,
    ⟨⟨x2, "8/b", some 13⟩, [⟨.effect, "participating member", "is considered present for quorum and participation", [], [], "", "", "", [], "considered present at the meeting"⟩], true⟩,
    ⟨⟨x2, "8/c", some 14⟩, [⟨.duty, "board", "allow remote electronic monitoring to extent practical", [], [], "", "", "", [], "allow a person to monitor the meeting"⟩], true⟩,
    ⟨⟨x2, "8/d", some 15⟩, [⟨.duty, "board", "provide notice of meeting location, electronic participation, and remote monitoring", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x2, "8/c", some 14⟩], "board shall provide notice of the regular"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116L_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.permission, "partnership program", "provide grants-in-aid to educational or other nonprofit institutions", ["institution trains within state", "program involves skills training needed"], [], "", "", "", [], "provide grants-in-aid to educational or"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.other, "board", "give preference to certain institutions and rural businesses", [], [], "", "", "", [⟨x3, "1/a/3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.prohibition, "board", "award single grant exceeding $500,000 to one institution", [], [], "", "$500,000", "", [], "single grant to any one institution"⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.duty, "each institution", "provide for dissemination of summary results of grant project", [], [], "", "", "", [], "must provide for the dissemination of"⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.permission, "higher education institutions", "charge up to 30 percent increase on direct project costs", [], ["equipment costs"], "", "up to 30%", "", [], "may charge up to a 30-percent"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 9⟩, [⟨.permission, "pathways program", "provide grants-in-aid for welfare-to-work transition programs", [], [], "", "", "", [], "may provide grants-in-aid for developing"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 10⟩, [⟨.permission, "board", "award pathways grants-in-aid to institutions or intermediaries", [], [], "", "", "", [], "Pathways grants-in-aid may be awarded"⟩], true⟩,
    ⟨⟨x3, "1a/_1", some 11⟩, [], true⟩,
    ⟨⟨x3, "1a/_1/1", some 12⟩, [⟨.other, "board", "give preference to projects providing employee benefits", [], [], "", "", "", [], "provide employment with benefits paid"⟩], true⟩,
    ⟨⟨x3, "1a/_1/2", some 13⟩, [⟨.other, "board", "give preference to projects providing defined career paths", [], [], "", "", "", [], "provide employment where there are defined"⟩], true⟩,
    ⟨⟨x3, "1a/_1/3", some 14⟩, [⟨.other, "board", "give preference to projects piloting reusable educational pathways", [], [], "", "", "", [], "pilot the development of an educational"⟩], true⟩,
    ⟨⟨x3, "1a/_1/4", some 15⟩, [⟨.other, "board", "give preference to projects demonstrating active multi-agency participation", [], [], "", "", "", [], "demonstrate the active participation of Department"⟩], true⟩,
    ⟨⟨x3, "1a/_1/4/c", some 16⟩, [⟨.duty, "pathways projects", "demonstrate active business involvement and match at least one-half-to-one", [], [], "", "0.5:1 ratio", "", [], "Pathways projects must demonstrate the active"⟩], true⟩,
    ⟨⟨x3, "1a/_1/4/d", some 17⟩, [⟨.prohibition, "board", "award single grant exceeding $500,000 to one institution", [], [], "", "$500,000", "", [], "single grant to any one institution"⟩], true⟩,
    ⟨⟨x3, "1a/_1/4/e", some 18⟩, [⟨.permission, "higher education institutions", "charge up to 30 percent increase on direct project costs", [], ["equipment costs"], "", "up to 30%", "", [], "higher education institutions may charge up"⟩], true⟩,
    ⟨⟨x3, "2", some 19⟩, [⟨.power, "board", "collect and disseminate information and conduct studies or conferences", [], [], "", "", "", [], "may collect and disseminate information concerning"⟩], true⟩,
    ⟨⟨x3, "3", some 20⟩, [], true⟩,
    ⟨⟨x3, "4", some 21⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s116L_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board", "receive and use federal job training program moneys", [], [], "", "", "", [], "may use federal job training program"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "accept gifts and grants of any type from any source", [], [], "", "", "", [], "may accept gifts and grants of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "Job Skills Partnership Board", "use up to six percent of funds received for activities", [], [], "", "up to 6%", "", [⟨x3, "2", some 19⟩], "use up to six percent of"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "board", "use workforce development funds for specified statutory purposes", ["clauses 1 to 5 conditions met"], [], "after March 1 of fiscal year", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩, ⟨x7, "", none⟩, ⟨x4, "5/1", some 5⟩, ⟨x4, "5/2", some 6⟩, ⟨x4, "5/3", some 7⟩, ⟨x4, "5/4", some 8⟩, ⟨x4, "5/5", some 9⟩], "board may use workforce development funds"⟩], true⟩,
    ⟨⟨x4, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/4", some 8⟩, [], true⟩,
    ⟨⟨x4, "5/5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116L_146 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "the board", "authorize grants to eligible employers", [], [], "", "up to $50,000 each", "", [], "board may authorize grants not to exceed"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/2/i", some 3⟩, [⟨.power, "the board", "authorize grants to higher education institutions to convert curriculum", [], [], "", "up to $50,000 each", "", [], "public or private institution of higher education"⟩], true⟩,
    ⟨⟨x5, "a/2/ii", some 4⟩, [⟨.power, "the board", "authorize grants to higher education institutions to maintain training programs", ["canceled due to shortfall", "program in health-related field", "program not exceeding two years"], [], "", "up to $50,000 each", "", [], "enable a training program to be offered"⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "the board", "develop application procedures and evaluation policies for grants", [], [], "", "", "", [⟨x5, "", none⟩], "board shall develop application procedures and evaluation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116L_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "commissioner", "commissioner of employment and economic development", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "dislocated worker", "resident or in-state worker meeting criteria under clauses (1) to (10)", [], ["employee of political entity or FEC filer"], "", "", "", [], "\"Dislocated worker\" means an individual"⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.definition, "dislocated worker", "permanently separated worker eligible for/exhausted UI unlikely to return", [], [], "", "", "", [], "has been permanently separated or has"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.definition, "dislocated worker", "long-term unemployed with limited local reemployment opportunities", [], [], "", "", "", [], "has been long-term unemployed and has"⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [⟨.definition, "dislocated worker", "terminated or noticed due to plant closing or substantial layoff", [], [], "", "", "", [], "has been terminated or has received"⟩], true⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [⟨.definition, "dislocated worker", "formerly self-employed unemployed due to economic conditions or disaster", [], [], "", "", "", [], "has been self-employed, including farmers"⟩], true⟩,
    ⟨⟨x6, "1/c/5", some 8⟩, [⟨.definition, "dislocated worker", "veteran discharged honorably within 36 months, unemployed or underemployed", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "is a veteran as defined by"⟩], true⟩,
    ⟨⟨x6, "1/c/6", some 11⟩, [⟨.definition, "dislocated worker", "individual covered by trade adjustment assistance", [], [], "", "", "", [], "is an individual determined by the"⟩], true⟩,
    ⟨⟨x6, "1/c/7", some 12⟩, [⟨.definition, "dislocated worker", "displaced homemaker needing employment following loss of support in Minnesota", [], [], "", "", "", [], "is a displaced homemaker. A \"displaced"⟩], true⟩,
    ⟨⟨x6, "1/c/8", some 15⟩, [⟨.definition, "dislocated worker", "active duty military spouse relocating or facing employment barriers", [], [], "", "", "", [], "is the spouse of a member"⟩], true⟩,
    ⟨⟨x6, "1/c/9", some 18⟩, [⟨.definition, "dislocated worker", "individual with non-work injury/illness lacking workers' compensation needing support", [], [], "", "", "", [], "is an individual with non-work-related injuries"⟩], true⟩,
    ⟨⟨x6, "1/c/10", some 19⟩, [⟨.definition, "dislocated worker", "low-income adult, public assistance recipient, or deficient in basic skills", [], [], "", "", "", [], "is an adult with a low income,"⟩], true⟩,
    ⟨⟨x6, "1/d", some 20⟩, [⟨.definition, "eligible organization", "government unit, nonprofit, community action, business, or labor organization", [], [], "", "", "", [], "\"Eligible organization\" means a state or"⟩], true⟩,
    ⟨⟨x6, "1/e", some 21⟩, [⟨.definition, "plant closing", "permanent shutdown of site, facilities, or operating units", [], [], "", "", "", [], "\"Plant closing\" means the announced or"⟩], true⟩,
    ⟨⟨x6, "1/f", some 22⟩, [⟨.definition, "substantial layoff", "non-closing reduction losing 50+ full-time employees in 30 days", [], [], "", "", "", [], "\"Substantial layoff\" means a permanent reduction"⟩], true⟩,
    ⟨⟨x6, "2", some 23⟩, [⟨.duty, "board", "make grants to workforce areas or organizations for dislocated workers", [], [], "", "", "", [], "The board shall make grants to"⟩], true⟩,
    ⟨⟨x6, "2/a", some 24⟩, [⟨.power, "board", "allocate available funds to respond to substantial layoffs and closings", [], [], "", "", "", [], "The board shall allocate funds available"⟩], true⟩,
    ⟨⟨x6, "2/b", some 25⟩, [⟨.duty, "board", "allocate initial funds for services to individual workers or small groups", [], [], "", "50% of deposits/transfers less specified costs", "", [], "The board shall regularly allocate funds"⟩], true⟩,
    ⟨⟨x6, "2/c", some 26⟩, [⟨.power, "board", "consider additional allocations to provide services to individual dislocated workers", [], ["fiscal year 2011"], "", "", "", [⟨x6, "2/b", some 25⟩], "the board may consider additional allocations"⟩], true⟩,
    ⟨⟨x6, "2/d", some 27⟩, [⟨.power, "board", "allocate funds carried forward from previous years for layoffs", [], [], "", "", "", [⟨x6, "9", some 44⟩], "The board may, in its discretion,"⟩], true⟩,
    ⟨⟨x6, "3", some 28⟩, [⟨.duty, "board", "develop fund distribution method for small/individual layoffs", [], [], "", "", "", [], "shall develop a method of distributing"⟩], true⟩,
    ⟨⟨x6, "4", some 29⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 30⟩, [⟨.permission, "grantee", "use granted funds for employment transition services", [], [], "", "", "", [⟨x6, "4", some 29⟩], "may be used for any combination"⟩], true⟩,
    ⟨⟨x6, "4/2", some 31⟩, [⟨.permission, "grantee", "use granted funds for support services", [], [], "", "", "", [⟨x6, "4", some 29⟩], "support services, including assistance to help"⟩], true⟩,
    ⟨⟨x6, "4/3", some 32⟩, [⟨.permission, "grantee", "use granted funds for specific short-term training", [], [], "", "", "", [⟨x6, "4", some 29⟩], "specific, short-term training to help the"⟩], true⟩,
    ⟨⟨x6, "4/4", some 33⟩, [⟨.permission, "grantee", "use granted funds for long-term training", ["worker skills obsolete", "no transferable skills at comparable wage"], [], "", "", "", [⟨x6, "4", some 29⟩], "long-term training in a new occupation"⟩], true⟩,
    ⟨⟨x6, "4/5", some 34⟩, [⟨.permission, "grantee", "use granted funds for direct training services", [], [], "", "", "", [⟨x6, "4", some 29⟩], "direct training services to provide a"⟩], true⟩,
    ⟨⟨x6, "5", some 35⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 37⟩, [⟨.duty, "commissioner", "contract with local workforce boards and eligible organizations", [], [], "", "", "", [⟨x6, "3", some 28⟩], "shall enter into contracts with local"⟩], true⟩,
    ⟨⟨x6, "6/b", some 38⟩, [⟨.duty, "commissioner and board", "jointly establish performance outcome measures", [], [], "", "", "", [], "shall jointly establish performance outcome measures"⟩], true⟩,
    ⟨⟨x6, "6/c", some 39⟩, [⟨.duty, "commissioner and board", "establish minimum standards for performance measures", [], [], "", "", "", [⟨x6, "6/b", some 38⟩], "shall establish minimum standards for the"⟩], true⟩,
    ⟨⟨x6, "6/d", some 40⟩, [⟨.power, "local workforce investment boards", "establish and report additional performance outcomes", [], [], "", "", "", [], "may establish and report on additional"⟩], true⟩,
    ⟨⟨x6, "6/e", some 41⟩, [⟨.duty, "commissioner", "submit annual program performance report to legislature", [], [], "by March 1 of each year", "", "", [⟨x6, "6/b", some 38⟩, ⟨x6, "6/c", some 39⟩, ⟨x6, "6/d", some 40⟩], "shall provide a report to the"⟩], true⟩,
    ⟨⟨x6, "7", some 42⟩, [], true⟩,
    ⟨⟨x6, "8", some 43⟩, [⟨.prohibition, "board", "spend over 5 percent of funds for administrative costs", [], [], "", "<= 5%", "", [], "No more than five percent of"⟩], true⟩,
    ⟨⟨x6, "9", some 44⟩, [⟨.effect, "unspent funds", "remain available for expenditure in following fiscal year", [], [], "", "", "", [], "shall be available for allocation, obligation"⟩], true⟩,
    ⟨⟨x6, "10", some 45⟩, [], true⟩,
    ⟨⟨x6, "10/1", some 46⟩, [], true⟩,
    ⟨⟨x6, "10/1/i", some 47⟩, [⟨.duty, "commissioner", "provide information on public programs and services", [], [], "", "", "", [⟨x6, "10", some 45⟩], "provide information on and facilitate access"⟩], true⟩,
    ⟨⟨x6, "10/1/ii", some 48⟩, [⟨.duty, "commissioner", "provide emergency assistance adapted to closure or layoff", [], [], "", "", "", [⟨x6, "10", some 45⟩], "provide emergency assistance adapted to the"⟩], true⟩,
    ⟨⟨x6, "10/2", some 49⟩, [], true⟩,
    ⟨⟨x6, "10/2/i", some 50⟩, [⟨.duty, "commissioner", "provide immediate assistance establishing employee-management committee", [], [], "", "", "", [⟨x6, "10", some 45⟩], "immediate assistance in the establishment of"⟩], true⟩,
    ⟨⟨x6, "10/2/ii", some 51⟩, [⟨.duty, "commissioner", "provide technical advice and liaison services", [], [], "", "", "", [⟨x6, "10", some 45⟩], "technical advice and information on sources"⟩], true⟩,
    ⟨⟨x6, "10/2/iii", some 52⟩, [⟨.duty, "commissioner", "assist in selection of worker representatives", ["no union is present"], [], "", "", "", [⟨x6, "10", some 45⟩], "assistance in the selection of worker"⟩], true⟩,
    ⟨⟨x6, "10/3", some 53⟩, [⟨.duty, "commissioner", "collect and disseminate economic dislocation information", [], [], "", "", "", [⟨x6, "10", some 45⟩], "collecting and disseminating information related to"⟩], true⟩,
    ⟨⟨x6, "10/4", some 54⟩, [⟨.duty, "commissioner", "provide or obtain advice and liaison to avert dislocation", [], [], "", "", "", [⟨x6, "10", some 45⟩], "providing or obtaining appropriate financial and"⟩], true⟩,
    ⟨⟨x6, "10/5", some 55⟩, [⟨.duty, "commissioner", "disseminate information on dislocated worker unit services", [], [], "", "", "", [⟨x6, "10", some 45⟩], "disseminating information throughout the state on"⟩], true⟩,
    ⟨⟨x6, "10/6", some 56⟩, [⟨.duty, "commissioner", "assist local council in coordinated rapid response", [], [], "", "", "", [⟨x6, "10", some 45⟩], "assisting the local workforce council in"⟩], true⟩,
    ⟨⟨x6, "11", some 57⟩, [⟨.establishment, "CLIMB", "assist dislocated workers in starting or growing a business", [], [], "", "", "", [], "Converting layoffs into Minnesota businesses (CLIMB)"⟩,
        ⟨.duty, "CLIMB", "offer entrepreneurial training, business consulting, and technical assistance", [], [], "", "", "", [], "CLIMB must offer entrepreneurial training"⟩], true⟩,
    ⟨⟨x6, "11/1", some 58⟩, [⟨.duty, "commissioner", "encourage closer ties between networks, providers, and centers", [], [], "", "", "", [⟨x6, "11", some 57⟩], "encouraging closer ties between the Small Business"⟩], true⟩,
    ⟨⟨x6, "11/2", some 59⟩, [⟨.duty, "commissioner", "eliminate grantee performance data disincentives regarding entrepreneurship training", [], [], "", "", "", [⟨x6, "11", some 57⟩], "eliminating grantee performance data disincentives that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s116L_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "special incumbent worker training grants", "expand opportunities for businesses and workers to gain skills", [], [], "", "", "", [], "purpose of the special incumbent worker training"⟩,
        ⟨.duty, "board", "establish criteria for incumbent worker grants", [], [], "", "", "", [], "The board shall establish criteria for"⟩,
        ⟨.permission, "board", "encourage creative models, innovative partnerships, and promising practices", [], [], "", "", "", [], "may encourage creative training models, innovative"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "Incumbent worker", "individual employed by a qualifying employer", [], [], "", "", "", [⟨x7, "2/c", some 4⟩], "\"Incumbent worker\" means an individual employed"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.definition, "Qualifying employer", "Minnesota business or nonprofit with at least one employee", [], [], "", "", "", [], "\"Qualifying employer\" means a for-profit business"⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.definition, "Eligible organization", "meaning given in section 116L.17", [], [], "", "", "", [⟨x6, "", none⟩], "\"Eligible organization\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "grant", "may not exceed $400,000", [], [], "", "$400,000", "", [], "grant to an eligible organization may not"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "board", "require matching funds from qualifying employers", [], [], "", "", "", [⟨x7, "2/c", some 4⟩], "board shall require matching funds from"⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.duty, "eligible organizations", "use funds for direct training services increasing job skills", [], [], "", "", "", [⟨x7, "2/d", some 5⟩], "Eligible organizations shall use funds granted"⟩,
        ⟨.permission, "eligible organizations", "provide basic assessment, counseling, and preemployment training services", [], [], "", "", "", [⟨x7, "2/d", some 5⟩, ⟨x7, "2/c", some 4⟩], "Eligible organizations may also provide basic"⟩,
        ⟨.prohibition, "eligible organizations", "use funds for support services", [], [], "", "", "", [⟨x6, "4/2", some 31⟩], "No funds may be used for support"⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.duty, "board and commissioner of employment and economic development", "jointly develop performance outcome measures and standards", [], [], "", "", "", [], "The board and the commissioner of employment"⟩,
        ⟨.duty, "commissioner and board", "consult with eligible organizations in establishing standards", [], [], "", "", "", [⟨x7, "2/d", some 5⟩], "commissioner and board shall consult with"⟩,
        ⟨.duty, "board and commissioner", "provide report to legislature on program performance", [], [], "by March 1 of each year", "", "", [], "board and commissioner shall provide a report"⟩,
        ⟨.duty, "eligible organizations", "provide performance data in a timely manner", [], [], "", "", "", [⟨x7, "2/d", some 5⟩], "Eligible organizations must provide performance data"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116L_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.other, "definitions in section", "apply to sections 116L.19 to 116L.976", [], [], "", "", "", [], "definitions in this section apply to sections"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of employment and economic development", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of employment"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Department", "Department of Employment and Economic Development", [], [], "", "", "", [], "\"Department\" means the Department of Employment"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Employment and training services", "programs, activities, and services related to job training", [], [], "", "", "", [⟨x36, "", none⟩], "\"Employment and training services\" means programs,"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Income maintenance and support services", "direct financial or in-kind support to unemployed persons", [], [], "", "", "", [], "\"Income maintenance and support services\" means"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Indian Tribe", "Tribe recognized as eligible for special US programs", [], [], "", "", "", [], "\"Indian Tribe\" means a Tribe, Band,"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Local service unit", "county, joint powers counties, cities of first class", [], [], "", "", "", [], "\"Local service unit\" means a county,"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Public assistance", "Minnesota family investment program and general assistance", [], [], "", "", "", [], "\"Public assistance\" means the Minnesota family"⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Service provider", "public, private, or nonprofit agency capable of providing services", [], [], "", "", "", [⟨x8, "4", some 3⟩, ⟨x8, "5", some 4⟩], "\"Service provider\" means a public, private,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116L_191 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commissioner", "provide services assisting individuals with industry-recognized credentials", [], [], "", "", "", [], "commissioner shall provide at local workforce centers"⟩,
        ⟨.duty, "workforce centers", "consult and cooperate with training institutions to identify credentials", [], [], "", "", "", [], "workforce centers must consult and cooperate with"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "each workforce center", "provide specified information linked as desktop shortcut and hardcopy", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.4011», "b/3", some 4⟩], "Each workforce center shall provide information"⟩,
        ⟨.other, "workforce centers", "prominent signs should be posted directing to job vacancies", [], [], "", "", "", [], "Prominent signs should be posted in workforce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116L_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "each employer", "pay special assessment on taxable wages", [], ["employer making reimbursements"], "", ".10 percent per year", "", [⟨States.MN.Code.T268.«s268.035», "24", some 160⟩, ⟨States.MN.Code.T268.«s268.051», "1", some 0⟩], "each employer, except an employer making reimbursements"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "special assessment", "subject to same requirements and collection procedures", [], [], "", "", "", [], "subject to the same requirements and"⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.establishment, "state treasury", "workforce development fund created as special account", [], [], "", "", "", [], "The workforce development fund is created"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.appropriation, "Job Skills Partnership Board", "appropriated unallocated fund money for specified purposes", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "2/d", some 7⟩], "All money in the fund not"⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "commissioner", "negotiate reimbursement amount with United States Department of Labor", [], [], "", "", "", [], "Reimbursement for costs related to collection"⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.power, "Job Skills Partnership Board", "use funds for section 116L.04 or 116L.18 purposes", ["conditions of section 116L.05 subdivision 5 met"], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "5", some 4⟩, ⟨x7, "", none⟩], "the board may use funds for"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116L_361 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Eligible organization", "public agency or nonprofit demonstrating ability to implement youth program", [], [], "", "", "", [⟨x11, "6", some 10⟩], "\"Eligible organization\" means a public agency"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Program", "services and activities performed or contracted by eligible organization", [], [], "", "", "", [⟨x11, "3", some 2⟩], "\"Program\" means the services and activities"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 5⟩, [⟨.definition, "Homeless individual or homeless person", "individual lacking fixed, regular, and adequate nighttime residence", [], ["imprisoned or detained under law"], "", "", "", [], "an individual who lacks a fixed"⟩], true⟩,
    ⟨⟨x11, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/2/i", some 7⟩, [⟨.definition, "Homeless individual or homeless person", "individual whose primary nighttime residence is supervised shelter or dwelling", [], ["imprisoned or detained under law"], "", "", "", [], "a supervised publicly or privately operated"⟩], true⟩,
    ⟨⟨x11, "5/2/ii", some 8⟩, [⟨.definition, "Homeless individual or homeless person", "individual whose primary nighttime residence is temporary institutional residence", [], ["imprisoned or detained under law"], "", "", "", [], "an institution that provides a temporary"⟩], true⟩,
    ⟨⟨x11, "5/2/iii", some 9⟩, [⟨.definition, "Homeless individual or homeless person", "individual whose primary nighttime residence is place not designed for sleeping", [], ["imprisoned or detained under law"], "", "", "", [], "a public or private place not"⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 11⟩, [⟨.definition, "Targeted youth", "qualifying at-risk youth not attending school and without diploma", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩], "\"Targeted youth\" means at-risk persons"⟩], true⟩,
    ⟨⟨x11, "6/2", some 12⟩, [⟨.definition, "Targeted youth", "qualifying at-risk youth enrolled in school in danger of dropping out", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩], "persons currently enrolled in a traditional"⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.definition, "Low income", "incomes at or less than 80 percent area median income", [], [], "", "", "", [], "\"Low income\" means incomes that are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116L_362 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commissioner", "make grants to eligible organizations for targeted youth", [], [], "", "", "", [], "commissioner shall make grants to"⟩,
        ⟨.purpose, "programs", "provide specialized training and work experience for targeted youth", [], [], "", "", "", [], "purpose of these programs is to"⟩], true⟩,
    ⟨⟨x12, "1/b", some 6⟩, [⟨.duty, "commissioner", "administer the grant program", [], [], "", "", "", [], "commissioner shall administer the grant"⟩,
        ⟨.permission, "two or more eligible organizations", "jointly apply for a grant", [], [], "", "", "", [], "may jointly apply for a grant"⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 7⟩, [⟨.definition, "eligible facilities", "include Head Start or day care centers", ["principally provide services to homeless or low-income"], [], "", "", "", [], "Head Start or day care centers"⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 8⟩, [⟨.definition, "eligible facilities", "include homeless, domestic abuse, or other shelters", ["principally provide services to homeless or low-income"], [], "", "", "", [], "homeless, domestic abuse, or other"⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 9⟩, [⟨.definition, "eligible facilities", "include transitional housing and tiny houses", ["principally provide services to homeless or low-income"], [], "", "", "", [], "transitional housing and tiny houses"⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 10⟩, [⟨.definition, "eligible facilities", "include youth or senior citizen centers", ["principally provide services to homeless or low-income"], [], "", "", "", [], "youth or senior citizen centers"⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 11⟩, [⟨.definition, "eligible facilities", "include community health centers", ["principally provide services to homeless or low-income"], [], "", "", "", [], "community health centers; and"⟩], true⟩,
    ⟨⟨x12, "1/b/6", some 12⟩, [⟨.definition, "eligible facilities", "include community garden facilities", ["principally provide services to homeless or low-income"], [], "", "", "", [], "community garden facilities"⟩], true⟩,
    ⟨⟨x12, "2", some 13⟩, [⟨.duty, "interested eligible organizations", "apply to commissioner for grants", [], [], "", "", "", [], "Interested eligible organizations must apply"⟩,
        ⟨.duty, "advisory committee", "review applications and provide recommended list to commissioner", [], [], "", "", "", [], "advisory committee must review the"⟩,
        ⟨.prohibition, "commissioner", "award over $150,000 per program per year", [], [], "", "$150,000 per year", "", [], "may not exceed $150,000 per"⟩,
        ⟨.duty, "eligible organization", "match grant money with equal nonstate money", [], [], "", "", "", [], "eligible organization must match the"⟩,
        ⟨.duty, "commissioner", "verify eligible organization matched grant money", [], [], "", "", "", [], "commissioner must verify that the"⟩,
        ⟨.permission, "eligible organization", "apply for and receive grants for multiple programs", [], [], "", "", "", [], "applying for and receiving grants for"⟩,
        ⟨.effect, "federal Youthbuild grant", "counts as nonstate money for state match requirement", [], [], "", "", "", [], "is nonstate money and may be"⟩,
        ⟨.permission, "grantee organizations", "use state grant money for federal Youthbuild match", [], [], "", "", "", [], "may be used by grantee organizations"⟩], true⟩,
    ⟨⟨x12, "2/1", some 14⟩, [⟨.duty, "advisory committee and commissioner", "give priority to continuing and expanding effective programs", [], [], "", "", "", [⟨x14, "", none⟩], "continuing and expanding effective programs"⟩], true⟩,
    ⟨⟨x12, "2/2", some 15⟩, [⟨.duty, "advisory committee and commissioner", "give priority to distributing programs statewide through start-up grants", [], [], "", "", "", [], "distributing programs throughout the state"⟩], true⟩],
    [some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116L_3625 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "commissioner", "use up to five percent of appropriation for department administrative costs", [], [], "", "5%", "", [], "may use up to five percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s116L_364 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "youth employment and training program", "serve targeted youth at risk of not completing high school", [], [], "", "", "", [⟨x12, "", none⟩], "grants awarded under section 116L.362 are"⟩,
        ⟨.duty, "each program", "include education, work experience, job skills, leadership, and peer support", [], [], "", "", "", [], "Each program must include education"⟩,
        ⟨.duty, "program", "offer participants counseling and other supportive services", [], [], "", "", "", [], "Each participant must be offered counseling"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "program", "contain education component requiring completion of secondary education", [], [], "", "", "", [], "program must contain an education component"⟩,
        ⟨.duty, "program participants", "work toward completion of secondary education or literacy advancement", [], [], "", "", "", [], "Program participants must be working toward"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "program", "include work experience component providing vocational skills training", [], [], "", "", "", [], "work experience component must be included"⟩,
        ⟨.permission, "program", "provide training subsidy, living allowance, or stipend to participants", [], [], "", "<= 100% of poverty line for family of two", "", [], "living allowance, or stipend, not to exceed"⟩,
        ⟨.duty, "program", "provide wage or stipend without reducing public assistance benefits", ["participants are recipients of public assistance"], [], "", "", "", [], "wage or stipend must be provided"⟩,
        ⟨.duty, "work experience component", "be designed so work projects result in specified improvements", [], [], "", "", "", [], "work experience component must be designed"⟩,
        ⟨.duty, "work project", "include direct supervision by individuals skilled in vocation", [], [], "", "", "", [], "Any work project must include direct"⟩,
        ⟨.permission, "program participants", "earn secondary education credits from participation in work experience", [], [], "", "", "", [], "Program participants may earn credits toward"⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "job readiness skills component", "comprise at least 20 percent of each program", [], [], "", "", "", [], "job readiness skills component must comprise"⟩,
        ⟨.duty, "job readiness skills component", "provide participants job search, placement, and readiness skills", [], [], "", "", "", [], "component must provide program participants with"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "each program", "provide participants meaningful opportunities to develop leadership skills", [], [], "", "", "", [], "Each program must provide participants with"⟩,
        ⟨.duty, "program", "encourage participants to develop strong peer group ties", [], [], "", "", "", [], "program must encourage participants to develop"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s116L_365 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "program", "allocate available residential units first to participating homeless targeted youth", [], [], "", "", "", [⟨x14, "", none⟩], "allocated in the following order"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "program", "allocate available residential units second to homeless families with dependent", [], [], "", "", "", [], "homeless families with at least one"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "program", "allocate available residential units third to other homeless individuals", [], [], "", "", "", [], "other homeless individuals"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "program", "allocate available residential units fourth to other low income families", [], [], "", "", "", [], "other low income families and individuals"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.duty, "program", "allocate available residential units fifth to public assistance recipients", [], [], "", "", "", [], "families or individuals that receive public"⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "eligible organization", "acquire property or buildings at the lowest possible cost", [], [], "", "", "", [⟨x12, "", none⟩], "shall acquire property or buildings for"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "program", "address management of residential units including maintenance financing sources", [], [], "", "", "", [], "program must address how to manage"⟩,
        ⟨.duty, "management plan", "include participation of residents and local neighborhood groups", [], [], "", "", "", [], "Any management plan must include the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116L_366 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "organization awarded a grant", "submit annual report to commissioner", [], [], "by September 1 each year", "", "", [], "prepare and submit an annual report"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "organization awarded a grant", "discuss youth participation encouragement process", [], [], "", "", "", [], "process used for encouraging the participation"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "organization awarded a grant", "discuss support and social services received", [], [], "", "", "", [], "support services and social services that"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "organization awarded a grant", "discuss type and degree of work experience received", [], [], "", "", "", [], "type and degree of work experience"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "organization awarded a grant", "discuss training subsidy or stipend amounts received", [], [], "", "", "", [], "amount of training subsidy or stipend"⟩,
        ⟨.effect, "training subsidy or stipend", "reflect prevailing wage and benefits standards", [], ["participant's public assistance receipt affected"], "", "", "", [], "must reflect prevailing wage and benefits"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "organization awarded a grant", "discuss means of providing job readiness skills", [], [], "", "", "", [], "means of providing the necessary job"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "organization awarded a grant", "discuss methods used to assist participant employment placement", [], [], "", "", "", [], "methods used to assist in placing"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "organization awarded a grant", "discuss program evaluation process and monitoring data", [], [], "", "", "", [], "process used for evaluating the program"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "organization awarded a grant", "discuss method used to maximize parental involvement", [], [], "", "", "", [], "method used to maximize parental involvement"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "organization awarded a grant", "discuss utilized existing public and private programs", [], [], "", "", "", [], "existing public and private programs that"⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.duty, "organization awarded a grant", "discuss regional characteristics affecting program operation", [], [], "", "", "", [], "regional characteristics that affected the operation"⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.duty, "organization awarded a grant", "discuss means of addressing priority groups' special needs", [], [], "", "", "", [], "means of addressing the special needs"⟩], true⟩,
    ⟨⟨x16, "11/i", some 11⟩, [], true⟩,
    ⟨⟨x16, "11/ii", some 12⟩, [], true⟩,
    ⟨⟨x16, "11/iii", some 13⟩, [], true⟩,
    ⟨⟨x16, "11/iv", some 14⟩, [], true⟩,
    ⟨⟨x16, "11/v", some 15⟩, [], true⟩,
    ⟨⟨x16, "11/vi", some 16⟩, [], true⟩,
    ⟨⟨x16, "11/vii", some 17⟩, [], true⟩,
    ⟨⟨x16, "12", some 18⟩, [⟨.duty, "organization awarded a grant", "discuss costs for each program component", [], [], "", "", "", [], "costs for each of the components"⟩], true⟩,
    ⟨⟨x16, "13", some 19⟩, [⟨.duty, "organization awarded a grant", "identify non-state-appropriation funding sources supporting program", [], [], "", "", "", [], "identification of the funding sources other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116L_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "agreement", "agreement between employer and commissioner for project", [], [], "", "", "", [], "the agreement between an employer and the commissioner"⟩], true⟩,
    ⟨⟨x17, "2a", some 2⟩, [⟨.definition, "automation technology", "process or procedure performed with minimal human assistance", [], [], "", "", "", [], "a process or procedure performed with minimal"⟩], true⟩,
    ⟨⟨x17, "3", some 3⟩, [⟨.definition, "commissioner", "commissioner of employment and economic development", [], [], "", "", "", [], "the commissioner of employment and economic development"⟩], true⟩,
    ⟨⟨x17, "4", some 4⟩, [⟨.definition, "disability", "meaning given under United States Code title 42 chapter 126", [], [], "", "", "", [], "under United States Code, title 42, chapter"⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [⟨.definition, "employee", "individual employed in a new or existing job", [], [], "", "", "", [], "the individual employed in a new or"⟩], true⟩,
    ⟨⟨x17, "6", some 6⟩, [⟨.definition, "employer", "entity providing new jobs or investing in automation and entering agreement", [], [], "", "", "", [], "providing new jobs or investing in new"⟩], true⟩,
    ⟨⟨x17, "7", some 7⟩, [], true⟩,
    ⟨⟨x17, "7/1", some 8⟩, [⟨.definition, "new job", "job provided by business in Minnesota outside metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "provided by a new or expanding business"⟩], true⟩,
    ⟨⟨x17, "7/2", some 9⟩, [⟨.definition, "new job", "job providing at least 32 hours per week for nine months", [], [], "", "", "", [], "provides at least 32 hours of work"⟩], true⟩,
    ⟨⟨x17, "7/3", some 10⟩, [⟨.definition, "new job", "job certified by commissioner as qualifying before hire", [], [], "", "", "", [], "certified by the commissioner as qualifying under"⟩], true⟩,
    ⟨⟨x17, "7/4", some 11⟩, [⟨.definition, "new job", "job where hired employee was not formerly employed or replacement worker", [], [], "", "", "", [], "hired was not (i) formerly employed"⟩], true⟩,
    ⟨⟨x17, "8", some 14⟩, [⟨.definition, "program", "project or projects established under sections 116L.40 to 116L.42", [], [], "", "", "", [], "the project or projects established under sections"⟩], true⟩,
    ⟨⟨x17, "9", some 15⟩, [⟨.definition, "program costs", "necessary and incidental costs of providing program services", [], ["equipment owned or used by training or educational institution"], "", "", "", [], "all necessary and incidental costs of providing"⟩], true⟩,
    ⟨⟨x17, "10", some 16⟩, [⟨.definition, "program services", "training and education specifically directed to new or existing jobs", [], [], "", "", "", [], "training and education specifically directed to new"⟩], true⟩,
    ⟨⟨x17, "11", some 17⟩, [⟨.definition, "project", "training arrangement under agreement between commissioner and employer", [], [], "", "", "", [], "a training arrangement that is the subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s116L_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commissioner", "provide or coordinate program services to eligible business", [], [], "upon request", "", "", [⟨x17, "", none⟩, ⟨x19, "", none⟩], "Upon request, the commissioner shall provide"⟩,
        ⟨.duty, "commissioner", "specify form and required application information for grants", [], [], "", "", "", [], "commissioner shall specify the form of"⟩], true⟩,
    ⟨⟨x18, "1a/a", some 2⟩, [⟨.power, "commissioner", "provide grants in aid to certain employers", [], [], "", "up to $200,000", "Minnesota outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "commissioner may provide grants in aid"⟩], true⟩,
    ⟨⟨x18, "1a/b", some 3⟩, [⟨.duty, "program", "involve training and education for new jobs", [], [], "", "", "", [], "program must involve training and education"⟩], true⟩,
    ⟨⟨x18, "1a/c", some 4⟩, [⟨.duty, "program", "give preference to certain projects and employers", [], [], "", "", "", [], "program must give preference to projects"⟩], true⟩,
    ⟨⟨x18, "1a/d", some 5⟩, [⟨.right, "employers", "receive program cost reimbursement", [], [], "", "up to $10,000 per new job; plus $1,000 for disability", "", [], "Employers are eligible for reimbursement of"⟩], true⟩,
    ⟨⟨x18, "1b/a", some 7⟩, [⟨.power, "commissioner", "provide grants in aid to employers", [], [], "", "up to $35,000", "Minnesota outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "commissioner may provide grants in aid"⟩], true⟩,
    ⟨⟨x18, "1b/b", some 8⟩, [⟨.duty, "employer", "be existing Minnesota manufacturing or assembly business", ["150 or fewer full-time employees companywide"], [], "", "", "", [], "employer must be an existing business"⟩], true⟩,
    ⟨⟨x18, "1b/c", some 9⟩, [⟨.duty, "employer", "have invested or plan to invest in automation", [], [], "", "", "", [⟨x18, "3", some 23⟩], "employer must be invested in new"⟩], true⟩,
    ⟨⟨x18, "1b/d", some 10⟩, [⟨.duty, "program", "involve automation training for full-time permanent employees", [], [], "", "", "", [], "program must involve training and education"⟩], true⟩,
    ⟨⟨x18, "1b/e", some 11⟩, [⟨.duty, "program", "give preference to certain projects and employers", [], [], "", "", "", [], "program must give preference to projects"⟩], true⟩,
    ⟨⟨x18, "1b/f", some 12⟩, [⟨.right, "employers", "receive program cost reimbursement", [], [], "", "up to $5,000 per employee", "", [], "Employers are eligible for program cost"⟩], true⟩,
    ⟨⟨x18, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 15⟩, [⟨.power, "commissioner", "enter project agreement identifying program costs paid by program", [], [], "", "", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 16⟩, [⟨.power, "commissioner", "enter project agreement identifying costs paid by employer", [], [], "", "", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 17⟩, [⟨.power, "commissioner", "enter project agreement limiting on-the-job training costs", [], [], "", "up to $10,000 per eligible employee", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 18⟩, [⟨.power, "commissioner", "enter project agreement setting minimum wage requirement", [], [], "", "", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x18, "2/a/5", some 19⟩, [⟨.power, "commissioner", "enter project agreement specifying training and duration", [], [], "", "", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x18, "2/b", some 20⟩, [⟨.duty, "commissioner", "complete clause (2) investigation", [], [], "within 15 days or reasonably possible", "", "", [⟨x18, "2/b/2", some 22⟩], "investigation under clause (2) must be"⟩], true⟩,
    ⟨⟨x18, "2/b/1", some 21⟩, [⟨.duty, "commissioner", "determine sufficient funds for project are available", [], [], "before entering final agreement", "", "", [], "determine that sufficient funds for the"⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 22⟩, [⟨.duty, "commissioner", "investigate other training programs and job skills grant suitability", [], [], "before entering final agreement", "", "", [], "investigate the applicability of other training"⟩], true⟩,
    ⟨⟨x18, "3", some 23⟩, [⟨.prohibition, "commissioner", "enter agreement under subdivision 2", [], ["commissioner determines sufficient funds are available"], "", "", "", [⟨x18, "2", some 13⟩], "commissioner must not enter into an"⟩], true⟩,
    ⟨⟨x18, "4", some 24⟩, [⟨.duty, "commissioner", "allocate grant funds on first-come first-served basis", [], [], "", "", "", [⟨x19, "", none⟩], "commissioner shall allocate grant funds under"⟩,
        ⟨.duty, "agreement", "specify amount of grant funds available per year", [], [], "", "", "", [], "agreement must specify the amount of"⟩], true⟩,
    ⟨⟨x18, "5", some 25⟩, [⟨.power, "commissioner", "charge employer application fee", [], [], "", "not to exceed $500 per employer", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may charge each employer an"⟩,
        ⟨.effect, "application fee", "deemed approved under section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "fee is deemed approved under section"⟩,
        ⟨.appropriation, "jobs training account", "appropriated to commissioner for program administration costs", [], [], "", "", "", [], "amounts in the account are appropriated"⟩,
        ⟨.duty, "commissioner", "refund application fee if funding unavailable", ["application denied because program funding unavailable"], [], "", "", "", [], "commissioner shall refund the fee to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s116L_42 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "amounts paid by employers", "repaid by job training grant equal to lesser amount", [], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩], "repaid by a job training grant equal"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.effect, "repayment amount", "amount of program costs specified in project agreement", [], [], "", "", "", [], "amount of program costs specified in"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.effect, "repayment amount", "amount of program costs paid by employer", [], [], "", "", "", [], "amount of program costs paid by"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 5⟩, [⟨.duty, "commissioner", "report to governor and legislature on grants issued", [], [], "by February 1, 2024", "", "", [], "commissioner shall report to the governor"⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 6⟩, [⟨.duty, "commissioner", "report to governor and legislature on individuals trained", [], [], "by February 1, 2024", "", "", [], "commissioner shall report to the governor"⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 7⟩, [⟨.duty, "commissioner", "report to governor and legislature on new hires", [], [], "by February 1, 2024", "", "", [], "commissioner shall report to the governor"⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 8⟩, [⟨.duty, "commissioner", "report to governor and legislature analyzing grant effectiveness", [], [], "by February 1, 2024", "", "", [], "commissioner shall report to the governor"⟩], true⟩,
    ⟨⟨x19, "2/a/5", some 9⟩, [⟨.duty, "commissioner", "report to governor and legislature other appropriate information", [], [], "by February 1, 2024", "", "", [], "commissioner shall report to the governor"⟩], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [⟨.procedure, "report to legislature", "distributed as provided in section 3.195", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "report to the legislature must be"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116L_43 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Community-based organization", "nonprofit meeting specified programming, location, and demographic criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 6⟩, [⟨.definition, "Entry level jobs", "jobs performable without prior education or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 7⟩, [⟨.definition, "High wage", "income needed for a family to cover minimum necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 8⟩, [⟨.definition, "Industry specific certification", "credential showing proficiency in a particular area or skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 9⟩, [⟨.definition, "Remedial training", "additional training to staff to increase job proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 10⟩, [⟨.definition, "Small business", "meaning given in section 645.445", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.445», "", none⟩], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 12⟩, [⟨.duty, "commissioner", "establish job and entrepreneurial skills training grant program", [], [], "", "", "", [], "commissioner shall establish a job and"⟩], true⟩,
    ⟨⟨x20, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 14⟩, [⟨.effect, "skills training", "includes student tutoring and testing support services", [], [], "", "", "", [], "Eligible forms of skills training include"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 15⟩, [⟨.effect, "skills training", "includes training and placement in high-wage and high-growth employment", [], [], "", "", "", [], "training and employment placement in high-wage"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 16⟩, [⟨.effect, "skills training", "includes assistance in obtaining industry specific certifications", [], [], "", "", "", [], "assistance in obtaining industry specific certifications"⟩], true⟩,
    ⟨⟨x20, "2/b/4", some 17⟩, [⟨.effect, "skills training", "includes remedial training leading to further training or education", [], [], "", "", "", [], "remedial training leading to enrollment"⟩], true⟩,
    ⟨⟨x20, "2/b/5", some 18⟩, [⟨.effect, "skills training", "includes real-time work experience or on-the-job training", [], [], "", "", "", [], "real-time work experience or on-the-job"⟩], true⟩,
    ⟨⟨x20, "2/b/6", some 19⟩, [⟨.effect, "skills training", "includes career and educational counseling", [], [], "", "", "", [], "career and educational counseling"⟩], true⟩,
    ⟨⟨x20, "2/b/7", some 20⟩, [⟨.effect, "skills training", "includes work experience and internships", [], [], "", "", "", [], "work experience and internships"⟩], true⟩,
    ⟨⟨x20, "2/b/8", some 21⟩, [⟨.effect, "skills training", "includes supportive services", [], [], "", "", "", [], "supportive services"⟩], true⟩,
    ⟨⟨x20, "2/b/9", some 22⟩, [⟨.effect, "skills training", "includes tuition reimbursement for new entrants into public sector careers", [], [], "", "", "", [], "tuition reimbursement for new entrants"⟩], true⟩,
    ⟨⟨x20, "2/b/10", some 23⟩, [⟨.effect, "skills training", "includes career mentorship", [], [], "", "", "", [], "career mentorship"⟩], true⟩,
    ⟨⟨x20, "2/b/11", some 24⟩, [⟨.effect, "skills training", "includes postprogram case management services", [], [], "", "", "", [], "postprogram case management services"⟩], true⟩,
    ⟨⟨x20, "2/b/12", some 25⟩, [⟨.effect, "skills training", "includes job placement services", [], [], "", "", "", [], "job placement services"⟩], true⟩,
    ⟨⟨x20, "2/b/13", some 26⟩, [⟨.effect, "skills training", "includes cost of corporate board of director training for people of color", [], [], "", "", "", [], "the cost of corporate board"⟩], true⟩,
    ⟨⟨x20, "2/c", some 27⟩, [⟨.prohibition, "commissioner", "grant award must not exceed $750,000 per year per organization", [], [], "", "$750,000", "", [], "Grant awards must not exceed $750,000"⟩,
        ⟨.duty, "commissioner", "make all funding awards for the duration of a biennium", [], [], "", "", "", [], "funding awards must be made for"⟩,
        ⟨.permission, "organization", "partner with another organization to utilize grant awards", [], ["organizations funded to deliver same services"], "", "", "", [], "organization may partner with another organization"⟩,
        ⟨.exemption, "entrepreneurial skills training grants", "section 116L.98 does not apply", [], [], "", "", "", [⟨x38, "", none⟩], "are not subject to section 116L.98"⟩], true⟩,
    ⟨⟨x20, "3/a", some 29⟩, [⟨.duty, "commissioner", "establish diversity and inclusion training grant program for small businesses", [], [], "", "", "", [], "commissioner shall establish a diversity and"⟩], true⟩,
    ⟨⟨x20, "3/b", some 30⟩, [⟨.prohibition, "commissioner", "award grant exceeding $30,000 per business", [], [], "", "$30,000", "", [], "Grant awards must not exceed $30,000"⟩,
        ⟨.prohibition, "business", "receive more than one diversity and inclusion grant per biennium", [], [], "", "", "", [], "business may only receive one grant"⟩], true⟩,
    ⟨⟨x20, "3/c", some 31⟩, [⟨.duty, "applicant", "submit a plan for use of the funds", [], [], "", "", "", [], "Applicants are required to submit a"⟩,
        ⟨.duty, "grant recipient", "submit diversity and inclusion implementation plan after training completed", [], [], "after training is completed", "", "", [], "required to submit a diversity and"⟩], true⟩,
    ⟨⟨x20, "3/d", some 32⟩, [⟨.exemption, "grants under subdivision", "section 116L.98 does not apply", [], [], "", "", "", [⟨x38, "", none⟩], "are not subject to section 116L.98"⟩], true⟩,
    ⟨⟨x20, "3/e", some 33⟩, [⟨.exemption, "assistance under subdivision", "sections 116J.993 to 116J.995 do not apply", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.993», "", none⟩, ⟨States.MN.Code.T116J.«s116J.995», "", none⟩], "Sections 116J.993 to 116J.995 do not"⟩], true⟩,
    ⟨⟨x20, "4/a", some 35⟩, [⟨.duty, "commissioner", "establish capacity building grant program for community-based organizations", [], [], "", "", "", [], "commissioner shall establish a capacity building"⟩], true⟩,
    ⟨⟨x20, "4/b", some 36⟩, [⟨.effect, "grant award", "covers workforce delivery staff, program infrastructure, and service model development", [], [], "", "", "", [], "Eligible uses of grant awards include"⟩], true⟩,
    ⟨⟨x20, "4/c", some 37⟩, [⟨.prohibition, "commissioner", "award grant exceeding $50,000 per organization", [], [], "", "$50,000", "", [], "Grant awards must not exceed $50,000"⟩,
        ⟨.prohibition, "community-based organization", "receive more than one grant", [], [], "", "", "", [], "limited to one grant per community-based"⟩], true⟩,
    ⟨⟨x20, "4/d", some 38⟩, [⟨.exemption, "grants under subdivision", "section 116L.98 does not apply", [], [], "", "", "", [⟨x38, "", none⟩], "are not subject to section 116L.98"⟩], true⟩,
    ⟨⟨x20, "4/e", some 39⟩, [⟨.duty, "grant recipient", "submit report to commissioner outlining fund use and future capacity impact", [], [], "", "", "", [], "Grant recipients must submit a report"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s116L_56 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Eligible applicant", "individual aged 14 to 24 who is economically disadvantaged", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩,
        ⟨.effect, "at-risk youth", "deemed economically disadvantaged if classified as family of one", ["classified as a family of one"], [], "", "", "", [⟨x22, "", none⟩], "is deemed economically disadvantaged"⟩], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.effect, "pregnant or parenting youth", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "a pregnant or parenting youth"⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.effect, "youth with limited English proficiency", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "youth with limited English proficiency"⟩], true⟩,
    ⟨⟨x21, "2/3", some 4⟩, [⟨.effect, "potential or actual school dropout", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "potential or actual school dropout"⟩], true⟩,
    ⟨⟨x21, "2/4", some 5⟩, [⟨.effect, "youth in offender or diversion program", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "youth in an offender or diversion"⟩], true⟩,
    ⟨⟨x21, "2/5", some 6⟩, [⟨.effect, "recipient of public assistance or group home services", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "public assistance recipient or a recipient"⟩], true⟩,
    ⟨⟨x21, "2/6", some 7⟩, [⟨.effect, "youth with disabilities", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "youth with disabilities including learning disabilities"⟩], true⟩,
    ⟨⟨x21, "2/7", some 8⟩, [⟨.effect, "child of substance abusers or youth with substance use disorder", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "child of drug or alcohol abusers"⟩], true⟩,
    ⟨⟨x21, "2/8", some 9⟩, [⟨.effect, "homeless or runaway youth", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "homeless or runaway youth"⟩], true⟩,
    ⟨⟨x21, "2/9", some 10⟩, [⟨.effect, "youth with basic skills deficiency", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "youth with basic skills deficiency"⟩], true⟩,
    ⟨⟨x21, "2/10", some 11⟩, [⟨.effect, "youth one or more levels below grade level", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "educational attainment of one or more"⟩], true⟩,
    ⟨⟨x21, "2/11", some 12⟩, [⟨.effect, "foster child", "considered at risk for eligibility determination", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x22, "", none⟩], "a foster child"⟩], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.definition, "Employer", "private or public employer", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116L_561 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.purpose, "Minnesota youth program", "improve employability through exposure to public or private work", [], [], "", "", "", [], "improve the employability of eligible applicants"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.purpose, "Minnesota youth program", "enhance basic educational skills of eligible applicants", [], [], "", "", "", [], "enhance the basic educational skills of"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.purpose, "Minnesota youth program", "encourage completion of high school or equivalency", [], [], "", "", "", [], "encourage the completion of high school"⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.purpose, "Minnesota youth program", "assist applicants to enter employment, military, or training", [], [], "", "", "", [], "assist eligible applicants to enter employment"⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.purpose, "Minnesota youth program", "enhance citizenship skills through community service and service-learning", [], [], "", "", "", [], "enhance the citizenship skills of eligible"⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.purpose, "Minnesota youth program", "provide educational, career, and life skills counseling", [], [], "", "", "", [], "provide educational, career, and life"⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.effect, "rate of pay", "be minimum wage, unless employer increases wages or for supervisors", [], [], "", "", "", [], "rate of pay for Minnesota youth"⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.power, "commissioner", "enter arrangements with organizations experienced in youth employment programs", [], [], "", "", "", [⟨x21, "", none⟩], "commissioner may enter into arrangements with"⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.duty, "commissioner", "give preference to experienced local contractors coordinating youth programs", [], [], "", "", "", [], "Preference shall be given to local"⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.duty, "Department of Employment and Economic Development", "allocate 70 percent on disadvantaged youth and 30 percent on population", [], [], "", "", "", [], "Seventy percent of Minnesota youth program"⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.permission, "contractor", "spend up to 15 percent on administration and remainder on training", [], [], "", "15 percent", "", [], "up to 15 percent may be"⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [⟨.duty, "contractor", "report to commissioner in determined format", [], [], "", "", "", [], "Each contractor shall report to the"⟩], true⟩,
    ⟨⟨x22, "8", some 13⟩, [⟨.permission, "employer", "pay wages and subsidies for part-time employment", [], [], "", "", "", [], "Wages and subsidies under this section"⟩], true⟩,
    ⟨⟨x22, "9", some 14⟩, [⟨.prohibition, "employer", "displace employees or hire into laid-off positions with program funds", [], [], "", "", "", [], "An employer may not lay off"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116L_562 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commissioner", "award workforce development grants for youth ages 14 to 24", [], [], "", "", "", [], "commissioner shall award grants to eligible"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.definition, "eligible organization", "local government unit, nonprofit, community action agency, or school district", [], [], "", "", "", [], "\"eligible organization\" or \"eligible applicant\""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.definition, "at-risk youth", "youth classified as at-risk under section 116L.56, subdivision 2", [], [], "", "", "", [⟨x21, "2", some 1⟩], "\"at-risk youth\" means youth classified"⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.definition, "economically disadvantaged", "youth economically disadvantaged under Workforce Innovation and Opportunity Act regulations", [], [], "", "", "", [], "\"economically disadvantaged\" means youth who"⟩], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/a/1", some 7⟩, [⟨.duty, "commissioner", "prioritize programs providing info on high-growth, in-demand careers", [], [], "", "", "", [], "provide students with information about education"⟩], true⟩,
    ⟨⟨x23, "3/a/2", some 8⟩, [⟨.duty, "commissioner", "prioritize programs serving underrepresented youth of color", [], [], "", "", "", [], "serve youth from communities of color"⟩], true⟩,
    ⟨⟨x23, "3/a/3", some 9⟩, [⟨.duty, "commissioner", "prioritize programs serving youth with disabilities", [], [], "", "", "", [], "serve youth with disabilities"⟩], true⟩,
    ⟨⟨x23, "3/b", some 10⟩, [⟨.duty, "eligible organizations", "demonstrate effectiveness in youth programs and leverage nonstate funds", [], [], "", "", "", [], "Eligible organizations must have demonstrated effectiveness"⟩], true⟩,
    ⟨⟨x23, "3/c", some 11⟩, [⟨.duty, "new eligible applicants", "be youth-serving organizations with significant capacity and development experience", [], [], "", "", "", [], "New eligible applicants must be youth-serving"⟩], true⟩,
    ⟨⟨x23, "3/d", some 12⟩, [⟨.duty, "grant recipient", "coordinate program with local workforce development board", [], ["operated by local government unit or board"], "", "", "", [], "grant recipient must coordinate the program"⟩], true⟩,
    ⟨⟨x23, "4", some 13⟩, [⟨.duty, "grant recipient", "report to commissioner in determined format", [], [], "", "", "", [], "Each grant recipient shall report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116L_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "sections 116L.60 to 116L.64", "provide financial assistance for job training through opportunities industrialization centers", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "It is the purpose of sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s116L_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Council", "Minnesota State Council of Opportunities Industrialization Centers of America", [], [], "", "", "", [], "\"Council\" means the Minnesota State Council"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Economically disadvantaged", "individual meeting criteria established by commissioner by rule", [], [], "", "", "", [], "\"Economically disadvantaged\" means an individual who"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 4⟩, [⟨.definition, "Underemployed", "individual working part time but seeking full-time work", [], [], "", "", "", [], "working part time but seeking full-time"⟩], true⟩,
    ⟨⟨x25, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/2/i", some 6⟩, [⟨.definition, "Underemployed", "individual working full time below DEED poverty level criteria", [], [], "", "", "", [], "poverty level determined in accordance with"⟩], true⟩,
    ⟨⟨x25, "4/2/ii", some 7⟩, [⟨.definition, "Underemployed", "individual working full time below 70 percent lower living standard", [], [], "", "70 percent", "", [], "70 percent of the lower living"⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.definition, "Unemployed", "individual without a job who wants and is available for work", [], [], "", "", "", [], "\"Unemployed\" means an individual who is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116L_62 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "commissioner", "distribute appropriated money for comprehensive job training programs", [], [], "", "", "", [⟨x26, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "commissioner", "distribute appropriated money for establishment and operation of centers", [], [], "", "", "", [⟨x26, "a", some 0⟩], "the establishment and operation in Minnesota"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116L_63 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/i", some 1⟩, [⟨.duty, "program receiving state assistance", "involve area residents in program planning and operation", [], [], "", "", "", [], "involve residents in the area to be"⟩], true⟩,
    ⟨⟨x27, "1/ii", some 2⟩, [⟨.duty, "program receiving state assistance", "involve area business community in program development and operation", [], [], "", "", "", [], "involve the business community in the area"⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "commissioner", "distribute assistance equitably giving priority to high unemployment areas", [], [], "", "", "", [], "distribution of assistance among areas within"⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.prohibition, "commissioner", "provide assistance exceeding 25 percent of program cost", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], "may not exceed 25 percent of"⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.duty, "program receiving financial assistance", "maintain adequate internal controls, accounting, personnel standards, and evaluation", [], [], "", "", "", [], "program receiving financial assistance has adequate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116L_64 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "commissioner", "distribute money directly or subject to conditions ensuring federal-consistent use", [], [], "", "", "", [], "commissioner may make a distribution of money"⟩], true⟩],
    [none]⟩

noncomputable def c_s116L_66 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "business or private enterprise", "agree to list vacant or new positions with workforce centers", ["receiving state grants or loans over $200,000/year"], [], "", ">$200,000/year", "", [], "shall as part of the grant"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "commissioner", "incorporate provisions of this section into grant and loan agreements", [], [], "", "", "", [⟨x29, "1", some 0⟩], "The commissioner shall incorporate the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116L_665 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "governor's Workforce Development Board", "serve as state board and perform federal duties", [], [], "", "", "", [], "serves as Minnesota's state workforce development"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.establishment, "governor's Workforce Development Board", "composed of members appointed by governor", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "2", some 1⟩, ⟨States.MN.Code.T15.«s15.059», "3", some 2⟩, ⟨States.MN.Code.T15.«s15.059», "4", some 6⟩], "composed of members appointed by the"⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.prohibition, "any person", "not serve in more than one category", [], [], "", "", "", [⟨x30, "2/c", some 4⟩], "No person shall serve as a"⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/c/1", some 5⟩, [⟨.establishment, "governor or designee", "serves as voting member", [], [], "", "", "", [], "the governor or the governor's designee"⟩], true⟩,
    ⟨⟨x30, "2/c/2", some 6⟩, [⟨.establishment, "two house members", "serve as voting members", [], [], "", "", "", [], "two members of the house of"⟩], true⟩,
    ⟨⟨x30, "2/c/3", some 7⟩, [⟨.establishment, "two senate members", "serve as voting members", [], [], "", "", "", [], "two members of the senate, one"⟩], true⟩,
    ⟨⟨x30, "2/c/4", some 8⟩, [⟨.establishment, "majority of members", "business representatives appointed by governor", [], [], "", "", "", [], "a majority of the members must"⟩], true⟩,
    ⟨⟨x30, "2/c/4/i", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/ii", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/iii", some 11⟩, [], true⟩,
    ⟨⟨x30, "2/c/5", some 12⟩, [⟨.establishment, "six labor representatives", "appointed by governor as voting members", [], [], "", "", "", [], "six representatives of labor organizations appointed"⟩], true⟩,
    ⟨⟨x30, "2/c/5/i", some 13⟩, [], true⟩,
    ⟨⟨x30, "2/c/5/ii", some 14⟩, [], true⟩,
    ⟨⟨x30, "2/c/6", some 15⟩, [⟨.establishment, "state agency commissioners", "serve as voting members", [], [], "", "", "", [], "commissioners of the state agencies with"⟩], true⟩,
    ⟨⟨x30, "2/c/6/i", some 16⟩, [], true⟩,
    ⟨⟨x30, "2/c/6/ii", some 17⟩, [], true⟩,
    ⟨⟨x30, "2/c/6/iii", some 18⟩, [], true⟩,
    ⟨⟨x30, "2/c/7", some 19⟩, [⟨.establishment, "two chief elected officials", "appointed by governor as voting members", [], [], "", "", "", [], "two chief elected officials, appointed by"⟩], true⟩,
    ⟨⟨x30, "2/c/8", some 20⟩, [⟨.establishment, "two community-based organization representatives", "appointed by governor as voting members", [], [], "", "", "", [], "two representatives of community-based organizations, appointed"⟩], true⟩,
    ⟨⟨x30, "2/c/9", some 21⟩, [⟨.establishment, "four education officials", "appointed by governor as voting members", [], [], "", "", "", [], "four officials responsible for education programs"⟩], true⟩,
    ⟨⟨x30, "2/c/9/i", some 22⟩, [], true⟩,
    ⟨⟨x30, "2/c/9/ii", some 23⟩, [], true⟩,
    ⟨⟨x30, "2/c/9/iii", some 24⟩, [], true⟩,
    ⟨⟨x30, "2/c/9/iv", some 25⟩, [], true⟩,
    ⟨⟨x30, "2/c/10", some 26⟩, [⟨.establishment, "workforce boards association leader", "serves as voting member", [], [], "", "", "", [], "the chair or executive director of"⟩], true⟩,
    ⟨⟨x30, "2/d", some 27⟩, [], true⟩,
    ⟨⟨x30, "2/d/1", some 28⟩, [⟨.establishment, "public libraries representative", "appointed by governor as nonvoting member", [], [], "", "", "", [], "a representative of public libraries"⟩], true⟩,
    ⟨⟨x30, "2/d/2", some 29⟩, [⟨.establishment, "women's economic security expert", "appointed by governor as nonvoting member", [], [], "", "", "", [], "a person with expertise in women's"⟩], true⟩,
    ⟨⟨x30, "2/d/3", some 30⟩, [⟨.establishment, "commissioner of labor and industry", "nonvoting member appointed by governor", [], [], "", "", "", [], "the commissioner of labor and industry"⟩], true⟩,
    ⟨⟨x30, "2/d/4", some 31⟩, [⟨.establishment, "commissioner of Office of Higher Education", "nonvoting member appointed by governor", [], [], "", "", "", [], "the commissioner of the Office of"⟩], true⟩,
    ⟨⟨x30, "2/d/5", some 32⟩, [⟨.establishment, "commissioner of corrections", "nonvoting member appointed by governor", [], [], "", "", "", [], "the commissioner of corrections"⟩], true⟩,
    ⟨⟨x30, "2/d/6", some 33⟩, [⟨.establishment, "commissioner of management and budget", "nonvoting member appointed by governor", [], [], "", "", "", [], "the commissioner of management and budget"⟩], true⟩,
    ⟨⟨x30, "2/d/7", some 34⟩, [⟨.establishment, "two community-based organization representatives", "nonvoting members appointed by governor", [], [], "", "", "", [], "two representatives of community-based organizations who"⟩], true⟩,
    ⟨⟨x30, "2/d/8", some 35⟩, [⟨.establishment, "school-based service learning representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of school-based service learning"⟩], true⟩,
    ⟨⟨x30, "2/d/9", some 36⟩, [⟨.establishment, "Council on Asian-Pacific Minnesotans representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of the Council on"⟩], true⟩,
    ⟨⟨x30, "2/d/10", some 37⟩, [⟨.establishment, "Minnesota Council on Latino Affairs representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of the Minnesota Council"⟩], true⟩,
    ⟨⟨x30, "2/d/11", some 38⟩, [⟨.establishment, "Council for Minnesotans of African Heritage representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of the Council for"⟩], true⟩,
    ⟨⟨x30, "2/d/12", some 39⟩, [⟨.establishment, "Minnesota Indian Affairs Council representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of the Minnesota Indian"⟩], true⟩,
    ⟨⟨x30, "2/d/13", some 40⟩, [⟨.establishment, "Minnesota State Council on Disability representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of the Minnesota State"⟩], true⟩,
    ⟨⟨x30, "2/d/14", some 41⟩, [⟨.establishment, "Office on the Economic Status of Women representative", "nonvoting member appointed by governor", [], [], "", "", "", [], "a representative of the Office on"⟩], true⟩,
    ⟨⟨x30, "2/d/15", some 42⟩, [⟨.establishment, "commissioner of human services", "nonvoting member appointed by governor", [], [], "", "", "", [], "the commissioner of human services"⟩], true⟩,
    ⟨⟨x30, "2/e", some 43⟩, [⟨.procedure, "member", "serve three-year term; forfeit upon leaving office", [], [], "", "", "", [], "Each member shall be appointed for"⟩], true⟩,
    ⟨⟨x30, "2a/a", some 45⟩, [⟨.procedure, "board and chair", "hold meetings at least quarterly; give notice", [], [], "at least 48 hours before meeting", "", "", [], "The board shall hold regular in-person"⟩], true⟩,
    ⟨⟨x30, "2a/b", some 46⟩, [⟨.procedure, "chair, members, and public", "designate chair, set agenda, and address board", [], [], "", "", "", [], "The governor shall designate a chair"⟩], true⟩,
    ⟨⟨x30, "2a/c", some 47⟩, [⟨.duty, "board", "post notices, hold open meetings, provide information", [], [], "", "", "", [], "All meeting notices must be posted"⟩], true⟩,
    ⟨⟨x30, "2a/d", some 48⟩, [⟨.effect, "voting members", "majority constitutes quorum", [], [], "", "", "", [], "a simple majority of the voting"⟩], true⟩,
    ⟨⟨x30, "3", some 49⟩, [], true⟩,
    ⟨⟨x30, "4", some 50⟩, [⟨.duty, "executive committee", "develop performance standards for state workforce centers", [], [], "", "", "", [], "develop performance standards for the state"⟩,
        ⟨.duty, "executive committee", "submit biennial workforce center performance report", [], [], "by January 15 of odd-numbered years", "", "", [], "shall submit a report to the senate"⟩,
        ⟨.duty, "report", "provide recommendations regarding workforce center funding and changes", [], [], "", "", "", [], "report must provide recommendations regarding workforce"⟩], true⟩,
    ⟨⟨x30, "5", some 51⟩, [⟨.power, "chair of the Workforce Development Board", "establish subcommittees to carry out board duties", [], [], "", "", "", [], "may establish subcommittees in order to"⟩], true⟩,
    ⟨⟨x30, "6", some 52⟩, [⟨.duty, "commissioner of employment and economic development", "provide staff necessary to carry out board duties", [], [], "", "", "", [], "must provide staff to the board"⟩,
        ⟨.duty, "state departments and agencies", "provide board with required assistance", ["at request of board"], [], "", "", "", [], "must provide the board with the assistance"⟩], true⟩,
    ⟨⟨x30, "7", some 53⟩, [⟨.effect, "board", "expires", ["no federal funding for scoped programs"], [], "", "", "", [], "board expires if there is no federal"⟩], true⟩,
    ⟨⟨x30, "8", some 54⟩, [⟨.duty, "commissioner of employment and economic development", "provide at least $350,000 annually to board for expenses", [], [], "", ">= $350,000 each fiscal year", "", [], "must provide at least $350,000 each fiscal year"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s116L_666 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commissioner", "designate geographic boundaries for workforce development areas in Minnesota", [], [], "", "", "", [], "commissioner shall designate the geographic boundaries"⟩,
        ⟨.power, "commissioner", "approve workforce development area request from qualifying municipality or consortium", [], [], "", "", "", [], "commissioner may approve a request"⟩,
        ⟨.duty, "commissioner", "make final designation of areas after consulting officials and board", [], [], "", "", "", [], "commissioner shall make a final designation"⟩,
        ⟨.effect, "existing workforce development areas", "initially designated as workforce development areas", [], ["other petitions submitted by local officials"], "", "", "", [], "initially designated as workforce development areas"⟩,
        ⟨.power, "commissioner", "redesignate workforce development areas upon advice of local officials", [], [], "not later than four months before program year", "", "", [], "commissioner may redesignate workforce development areas"⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "commissioner", "approve workforce development area request from city or county", [], [], "", "200,000 population or more", "", [⟨x31, "1", some 0⟩], "commissioner shall approve a request"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "commissioner", "approve workforce development area request from contiguous consortium", [], [], "", "200,000 aggregate population or more", "", [⟨x31, "1", some 0⟩], "commissioner shall approve a request"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.establishment, "local workforce development board", "established in each workforce development area", [], [], "", "", "", [⟨x31, "1", some 0⟩], "local workforce development board must be established"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "chief local elected official", "appoint members to local workforce development board", ["area represents only one city or county"], [], "", "", "", [], "chief local elected official must appoint members"⟩,
        ⟨.duty, "chief elected officials", "appoint board members in accordance with local agreement", ["area represents two or more cities or counties"], [], "", "", "", [], "chief elected officials of the home rule"⟩], true⟩,
    ⟨⟨x31, "3/1", some 5⟩, [⟨.duty, "local workforce development board", "include private sector representatives constituting a majority of membership", [], [], "", "", "", [⟨x31, "3", some 4⟩], "representatives of the private sector, who must"⟩], true⟩,
    ⟨⟨x31, "3/2", some 6⟩, [⟨.duty, "local workforce development board", "include representatives of organized labor", [], [], "", "", "", [⟨x31, "3", some 4⟩], "representatives of organized labor;"⟩], true⟩,
    ⟨⟨x31, "3/3", some 7⟩, [⟨.duty, "local workforce development board", "include area workforce and community-based organization representatives", [], [], "", "not less than 20 percent of membership", "", [⟨x31, "3", some 4⟩], "who shall constitute not less than 20"⟩], true⟩,
    ⟨⟨x31, "3/4", some 8⟩, [⟨.permission, "individual board members", "represent multiple statutory categories", [], [], "", "", "", [⟨x31, "3/1", some 5⟩, ⟨x31, "3/2", some 6⟩, ⟨x31, "3/3", some 7⟩, ⟨x31, "3/4", some 8⟩], "may represent multiple categories referenced in"⟩,
        ⟨.duty, "local workforce development board", "select chair from among private sector member representatives", [], [], "", "", "", [⟨x31, "3/1", some 5⟩], "chair of each local workforce development board"⟩,
        ⟨.duty, "local workforce development board", "select private sector representatives from general purpose business nominees", [], [], "", "", "", [⟨x31, "3/1", some 5⟩], "Private sector representatives on the local workforce"⟩,
        ⟨.duty, "local workforce development board", "include adult basic education and nominated higher education representatives", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.52», "", none⟩, ⟨x31, "3/4/i", some 9⟩], "Education representatives on the local workforce development"⟩,
        ⟨.duty, "local workforce development board", "select organized labor representatives recommended by recognized labor federations", [], [], "", "", "", [⟨x31, "3/2", some 6⟩], "Organized labor representatives on the local workforce"⟩,
        ⟨.permission, "local workforce development board", "include individual workers to complete labor representation", ["labor federations fail to nominate sufficient individuals"], [], "", "", "", [⟨x31, "3/2", some 6⟩], "individual workers may be included on the"⟩,
        ⟨.duty, "commissioner", "certify board if composition and appointments are consistent with subdivision", [], [], "", "", "", [⟨x31, "3", some 4⟩], "commissioner must certify a local workforce development"⟩], true⟩,
    ⟨⟨x31, "3/4/i", some 9⟩, [⟨.duty, "local workforce development board", "include representatives of higher educational agencies", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "higher educational agencies that are representative"⟩], true⟩,
    ⟨⟨x31, "3/4/ii", some 10⟩, [⟨.duty, "local workforce development board", "include representatives of vocational rehabilitation programs under title I", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "vocational rehabilitation programs carried out under"⟩], true⟩,
    ⟨⟨x31, "3/4/iii", some 11⟩, [⟨.duty, "local workforce development board", "include representatives of adult education and literacy programs under title II", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "representatives of adult education and literacy programs"⟩], true⟩,
    ⟨⟨x31, "3/4/iv", some 12⟩, [⟨.duty, "local workforce development board", "include director of area apprenticeship training", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "director of area apprenticeship training;"⟩], true⟩,
    ⟨⟨x31, "3/4/v", some 13⟩, [⟨.duty, "local workforce development board", "include representatives of economic development agencies", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "economic development agencies;"⟩], true⟩,
    ⟨⟨x31, "3/4/vi", some 14⟩, [⟨.duty, "local workforce development board", "include company or trade association with recognized apprenticeship program", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "company or trade association with an apprenticeship"⟩], true⟩,
    ⟨⟨x31, "3/4/vii", some 15⟩, [⟨.duty, "local workforce development board", "include Wagner-Peyser funded public employment service agencies", [], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "3/4", some 8⟩], "Wagner-Peyser funded public employment service agencies."⟩], true⟩,
    ⟨⟨x31, "4", some 16⟩, [⟨.duty, "local workforce development board", "provide policy guidance and oversight for local workforce center activities", [], [], "", "", "", [], "responsible for providing policy guidance for, and"⟩,
        ⟨.definition, "local workforce center", "location where federal, state, and local employment services are provided", [], [], "", "", "", [], "local workforce center is a location where"⟩], true⟩,
    ⟨⟨x31, "4/1", some 17⟩, [⟨.duty, "local workforce development board", "determine procedures for developing local workforce development area plan", [], [], "", "", "", [⟨x31, "4", some 16⟩, ⟨x31, "4/1/i", some 18⟩, ⟨x31, "4/1/ii", some 19⟩, ⟨x31, "4/1/iii", some 20⟩], "determine procedures for the development of the"⟩], true⟩,
    ⟨⟨x31, "4/1/i", some 18⟩, [⟨.permission, "local workforce development board", "prepare all or part of the plan", [], [], "", "", "", [⟨x31, "4/1", some 17⟩], "by the local workforce development board;"⟩], true⟩,
    ⟨⟨x31, "4/1/ii", some 19⟩, [⟨.permission, "unit of local or state government", "prepare all or part of the plan", [], [], "", "", "", [⟨x31, "4/1", some 17⟩], "by any unit of general local or"⟩], true⟩,
    ⟨⟨x31, "4/1/iii", some 20⟩, [⟨.permission, "other methods or institutions", "prepare all or part of the plan as provided by agreement", [], [], "", "", "", [⟨x31, "4/1", some 17⟩], "by any other methods or institutions as"⟩], true⟩,
    ⟨⟨x31, "4/2", some 21⟩, [⟨.duty, "local workforce development board", "consult with department prior to awarding competitive workforce development grants", [], [], "", "", "", [⟨x31, "4", some 16⟩], "consult with the department prior to the"⟩], true⟩,
    ⟨⟨x31, "4/3", some 22⟩, [⟨.duty, "local workforce development board", "select local grant recipients and local area plan administrator", [], [], "", "", "", [⟨x31, "4", some 16⟩, ⟨x31, "4/3/i", some 23⟩, ⟨x31, "4/3/ii", some 24⟩, ⟨x31, "4/3/iii", some 25⟩, ⟨x31, "4/3/iv", some 26⟩], "select the recipients for local grants and"⟩], true⟩,
    ⟨⟨x31, "4/3/i", some 23⟩, [], true⟩,
    ⟨⟨x31, "4/3/ii", some 24⟩, [], true⟩,
    ⟨⟨x31, "4/3/iii", some 25⟩, [], true⟩,
    ⟨⟨x31, "4/3/iv", some 26⟩, [], true⟩,
    ⟨⟨x31, "4/4", some 27⟩, [⟨.duty, "local workforce development board", "jointly plan local collaborative activities including public assistance employment transition", [], [], "", "", "", [⟨x31, "4", some 16⟩], "jointly plan for local collaborative activities including"⟩], true⟩,
    ⟨⟨x31, "4/5", some 28⟩, [⟨.duty, "local workforce development board", "provide on-site review and oversight of program performance", [], [], "", "", "", [⟨x31, "4", some 16⟩], "provide on-site review and oversight of"⟩], true⟩,
    ⟨⟨x31, "4/6", some 29⟩, [⟨.duty, "local workforce development board", "establish local priorities for service and target populations", [], [], "", "", "", [⟨x31, "4", some 16⟩], "establish local priorities for service and target"⟩], true⟩,
    ⟨⟨x31, "4/7", some 30⟩, [⟨.duty, "local workforce development board", "ensure nonduplication of services and unified service delivery system", [], [], "", "", "", [⟨x31, "4", some 16⟩], "ensure nonduplication of state and federal workforce"⟩], true⟩,
    ⟨⟨x31, "4/8", some 31⟩, [⟨.duty, "local workforce development board", "ensure local workforce centers provide free meeting space for partnership", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x31, "4", some 16⟩], "ensure that local workforce centers provide meeting"⟩], true⟩,
    ⟨⟨x31, "4/9", some 32⟩, [⟨.duty, "local workforce development board", "nominate individuals to governor for Workforce Development Board membership", [], [], "", "", "", [⟨x31, "4", some 16⟩], "nominate individuals to the governor to consider"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s116L_667 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "workforce development area", "must have a career counseling coordinator", [], ["serves single city outside metropolitan area"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "must have a career counseling coordinator"⟩,
        ⟨.permission, "career counseling coordinator", "serve as coordinator for up to two service areas", [], [], "", "", "", [], "may serve as the coordinator for"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.duty, "career counseling coordinator", "understand needs of businesses regarding workforce development programs and services", [], [], "", "", "", [], "understanding the needs of existing, new"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.duty, "career counseling coordinator", "connect job seekers, educational institutions, employers, and other stakeholders", [], [], "", "", "", [], "connecting job seekers, secondary and higher"⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.duty, "career counseling coordinator", "provide services including career counseling, training, and work experience", [], [], "", "", "", [], "providing services to job seekers including"⟩], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [⟨.duty, "career counseling coordinator", "assess and compile info on workforce development programs and services", [], [], "", "", "", [], "assessing and compiling information about all"⟩], true⟩,
    ⟨⟨x32, "2/5", some 6⟩, [⟨.duty, "career counseling coordinator", "make recommendations to commissioner regarding career counseling coordination and programs", [], [], "", "", "", [], "making recommendations to the commissioner regarding"⟩], true⟩,
    ⟨⟨x32, "2/6", some 7⟩, [⟨.duty, "career counseling coordinator", "share best practices and collaborate to promote state-level coordination", [], [], "", "", "", [], "sharing best practices and collaborating with"⟩], true⟩,
    ⟨⟨x32, "2/7", some 8⟩, [⟨.duty, "career counseling coordinator", "promote available workforce development and career counseling programs and resources", [], [], "", "", "", [], "promoting available workforce development and career"⟩], true⟩,
    ⟨⟨x32, "3", some 9⟩, [⟨.duty, "workforce council", "submit an annual report to the commissioner", [], [], "", "", "", [], "shall submit an annual report to"⟩,
        ⟨.duty, "commissioner", "consolidate reports and submit to legislative committees annually", [], [], "beginning January 15, 2016, and each year thereafter", "", "", [], "commissioner shall consolidate the reports and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116L_86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "the commissioners", "contract addressing specific roles and responsibilities of each department", [], [], "by January 1, 2025", "", "", [], "specific roles and responsibilities of each department"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "the commissioners", "contract addressing assignment and supervision of staff for interagency activities", [], [], "by January 1, 2025", "", "", [], "assignment and supervision of staff for"⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "the commissioners", "contract addressing participation conditions, rights, responsibilities, and service standards", [], [], "by January 1, 2025", "", "", [], "mechanisms for determining the conditions under"⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.duty, "the commissioners", "contract addressing technical assistance procedures for units, Tribes, and providers", [], [], "by January 1, 2025", "", "", [], "procedures for providing technical assistance to"⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.duty, "the commissioners", "contract addressing staff access for policy, rules, and standards development", [], [], "by January 1, 2025", "", "", [], "access to appropriate staff for ongoing"⟩], true⟩,
    ⟨⟨x33, "1/6", some 6⟩, [⟨.duty, "the commissioners", "contract addressing procedures for reimbursing agencies for administrative expenses", [], [], "by January 1, 2025", "", "", [], "procedures for reimbursing appropriate agencies for"⟩], true⟩,
    ⟨⟨x33, "1/7", some 7⟩, [⟨.duty, "the commissioners", "contract addressing procedures for accessing available federal funds", [], [], "by January 1, 2025", "", "", [], "procedures for accessing available federal funds"⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [⟨.duty, "commissioner", "identify and incorporate money from federal and state programs", [], [], "", "", "", [], "commissioner shall identify and incorporate"⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.duty, "commissioner of employment and economic development", "develop inventory, referral, and intake system", [], [], "", "", "", [], "shall develop an inventory, referral, and"⟩], true⟩,
    ⟨⟨x33, "3/1", some 10⟩, [⟨.duty, "commissioner of employment and economic development", "include listing of all available employment, support, and education programs", [], [], "", "", "", [], "a listing of all available public"⟩], true⟩,
    ⟨⟨x33, "3/2", some 11⟩, [⟨.duty, "commissioner of employment and economic development", "include capability to assess needs, match opportunities, and refer clients", [], [], "", "", "", [], "the capability to assess client needs"⟩], true⟩,
    ⟨⟨x33, "3/3", some 12⟩, [⟨.duty, "commissioner of employment and economic development", "include coordinated intake procedure for services", [], [], "", "", "", [], "a coordinated intake procedure for employment"⟩], true⟩,
    ⟨⟨x33, "3/4", some 13⟩, [⟨.duty, "commissioner of employment and economic development", "include access to statewide database for tracking and evaluation", [], [], "", "", "", [], "access to a statewide database for"⟩], true⟩,
    ⟨⟨x33, "3/5", some 14⟩, [⟨.duty, "commissioner of employment and economic development", "include internal security measures to protect private data", [], [], "", "", "", [], "internal security measures to protect private"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116L_881 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "commissioner", "review and comment on submitted Indian Tribe plans", [], [], "", "", "", [], "shall review and comment on Indian"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Indian Tribe", "submit plan for new Tribal program at least 45 days before commencement", [], [], "at least 45 days before commencement", "", "", [], "must be submitted at least 45"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Indian Tribe", "include established information in Tribal plan and update", [], [], "", "", "", [], "Tribal plan and update must contain"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "commissioner", "recommend withholding distribution of employment and training money from Tribe", ["plan disapproved or not timely submitted"], [], "", "", "", [], "commissioner may recommend to the commissioners"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116L_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioner of employment and economic development", "establish CanTrain grant program", [], [], "", "", "", [], "commissioner of employment and economic development"⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "Commissioner", "commissioner of employment and economic development", [], [], "", "", "", [⟨x35, "2/b", some 3⟩], "means the commissioner of employment"⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.definition, "Eligible organization", "organization capable of providing training relevant to legal cannabis industry", [], [], "", "", "", [⟨x35, "2/c", some 4⟩], "means any organization capable of providing"⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.definition, "Industry", "legal cannabis industry in Minnesota", [], [], "", "", "", [⟨x35, "2/d", some 5⟩], "means the legal cannabis industry"⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.definition, "Program", "CanTrain grant program", [], [], "", "", "", [⟨x35, "2/e", some 6⟩], "means the CanTrain grant program"⟩], true⟩,
    ⟨⟨x35, "2/f", some 7⟩, [⟨.definition, "Social equity applicant", "person who meets qualification requirements in section 342.17", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.17», "", none⟩], "qualification requirements in section 342.17"⟩], true⟩,
    ⟨⟨x35, "3/a", some 9⟩, [⟨.permission, "eligible organizations", "use grant money to develop program and provide training", [], [], "", "", "", [⟨x35, "3/a", some 9⟩], "may be used for both developing"⟩], true⟩,
    ⟨⟨x35, "3/b", some 10⟩, [⟨.duty, "commissioner", "award grants to eligible organizations through competitive process", [], [], "", "", "", [⟨x35, "3/b", some 10⟩], "must award grants to eligible organizations"⟩], true⟩,
    ⟨⟨x35, "3/c", some 11⟩, [⟨.duty, "eligible organization", "submit written application on commissioner's form explaining training ability", [], [], "", "", "", [⟨x35, "3/c", some 11⟩], "must submit a written application to"⟩], true⟩,
    ⟨⟨x35, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x35, "3/d/1", some 13⟩, [⟨.duty, "eligible organization", "include description of proposed training in grant application", [], [], "", "", "", [⟨x35, "3/d", some 12⟩], "description of the proposed training"⟩], true⟩,
    ⟨⟨x35, "3/d/2", some 14⟩, [⟨.duty, "eligible organization", "include analysis of industry demand for skills gained", [], [], "", "", "", [⟨x35, "3/d", some 12⟩], "analysis of the degree of demand"⟩], true⟩,
    ⟨⟨x35, "3/d/3", some 15⟩, [⟨.duty, "eligible organization", "include evidence of past training success in application", [], [], "", "", "", [⟨x35, "3/d", some 12⟩], "evidence of the organization's past success"⟩], true⟩,
    ⟨⟨x35, "3/d/4", some 16⟩, [⟨.duty, "eligible organization", "include estimate of cost of providing proposed training", [], [], "", "", "", [⟨x35, "3/d", some 12⟩], "estimate of the cost of providing"⟩], true⟩,
    ⟨⟨x35, "3/d/5", some 17⟩, [⟨.duty, "eligible organization", "include sources and amounts of nonstate funds or contributions", [], [], "", "", "", [⟨x35, "3/d", some 12⟩], "sources and amounts of any nonstate"⟩], true⟩,
    ⟨⟨x35, "3/d/6", some 18⟩, [⟨.duty, "eligible organization", "include additional information requested by commissioner in application", [], [], "", "", "", [⟨x35, "3/d", some 12⟩], "any additional information requested by"⟩], true⟩,
    ⟨⟨x35, "3/e", some 19⟩, [⟨.duty, "commissioner", "give weight to applications showing successful career training history", [], [], "", "", "", [⟨x35, "3/e", some 19⟩], "commissioner shall give weight to applications"⟩], true⟩,
    ⟨⟨x35, "3/e/1", some 20⟩, [⟨.duty, "commissioner", "give weight to applications where training yields industry-relevant credential", [], [], "", "", "", [⟨x35, "3/e", some 19⟩], "result in an industry-relevant credential"⟩], true⟩,
    ⟨⟨x35, "3/e/2", some 21⟩, [⟨.duty, "commissioner", "give weight to applications offering hands-on or on-site experience", [], [], "", "", "", [⟨x35, "3/e", some 19⟩], "include opportunities for hands-on or on-site"⟩], true⟩,
    ⟨⟨x35, "4", some 22⟩, [], true⟩,
    ⟨⟨x35, "5", some 23⟩, [⟨.duty, "commissioner", "make extensive efforts to publicize CanTrain grants", [], [], "", "", "", [⟨x35, "5", some 23⟩], "commissioner shall make extensive efforts to"⟩], true⟩,
    ⟨⟨x35, "6", some 24⟩, [⟨.duty, "commissioner", "submit annual report on CanTrain program to legislative committees", [], [], "By January 15 annually", "", "", [⟨x35, "6", some 24⟩], "commissioner must submit a report to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s116L_96 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner of employment and economic development", "enter arrangements to provide displaced homemakers counseling and training", [], [], "", "", "", [⟨x36, "", none⟩], "shall enter into arrangements with existing"⟩,
        ⟨.duty, "commissioner of employment and economic development", "assist displaced homemakers with welfare programs and consider allowances", [], [], "", "", "", [⟨x36, "", none⟩], "shall assist displaced homemakers in applying"⟩,
        ⟨.effect, "stipend income under these programs", "disregarded for determining general assistance grant eligibility and amount", [], [], "", "", "", [⟨x36, "", none⟩], "Income received as a stipend under"⟩], true⟩],
    [none]⟩

noncomputable def c_s116L_976 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "commissioner", "encourage businesses considering closing, layoff, or relocation to notify early", [], [], "", "", "", [], "commissioner shall encourage those business establishments"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "plant closing", "announced or actual shutdown causing employment loss for 50+ employees", [], [], "", "", "", [⟨x37, "1/b", some 2⟩], "means the announced or actual permanent"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "employer", "report to commissioner names, addresses, and occupations of terminated employees", ["employer provides notice under WARN or subdivision 1"], [], "", "", "", [⟨x37, "1/a", some 1⟩], "must report to the commissioner the"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s116L_98 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioner", "develop and implement uniform outcome measurement and reporting system", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.52», "", none⟩], "The commissioner shall develop and implement"⟩,
        ⟨.definition, "workforce-related programs", "all education and training programs administered by commissioner and specified services", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.52», "", none⟩], "\"workforce-related programs\" means all education"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.definition, "Credential", "degrees, diplomas, licenses, and certificates awarded for technical skills", [], ["awarded by workforce investment boards", "work-readiness certificates"], "", "", "", [], "\"Credential\" means degrees, diplomas, licenses"⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.definition, "Exit", "to have not received workforce program service for 90 days", [], [], "", "", "", [], "\"Exit\" means to have not received"⟩,
        ⟨.effect, "exit date", "last date of service", [], [], "", "", "", [], "The exit date is the last date"⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.definition, "Pre-enrollment", "period of time before individual was enrolled in workforce program", [], [], "", "", "", [], "\"Pre-enrollment\" means the period of time"⟩], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/a/1", some 8⟩, [⟨.duty, "commissioner", "report total number of enrolled participants", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants enrolled"⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 9⟩, [⟨.duty, "commissioner", "report median pre-enrollment wages excluding zero income", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the median pre-enrollment wages based"⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 10⟩, [⟨.duty, "commissioner", "report total number of participants with zero income pre-enrollment", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants with"⟩], true⟩,
    ⟨⟨x38, "3/a/4", some 11⟩, [⟨.duty, "commissioner", "report total number of participants enrolled in training", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants enrolled in training"⟩], true⟩,
    ⟨⟨x38, "3/a/5", some 12⟩, [⟨.duty, "commissioner", "report total participants enrolled in training by occupational group", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants enrolled in training by"⟩], true⟩,
    ⟨⟨x38, "3/a/6", some 13⟩, [⟨.duty, "commissioner", "report total exited participants and average enrollment duration", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants that exited"⟩], true⟩,
    ⟨⟨x38, "3/a/7", some 14⟩, [⟨.duty, "commissioner", "report total number of exited participants completing training", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of exited participants who completed"⟩], true⟩,
    ⟨⟨x38, "3/a/8", some 15⟩, [⟨.duty, "commissioner", "report total number of exited participants attaining credential", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of exited participants who attained"⟩], true⟩,
    ⟨⟨x38, "3/a/9", some 16⟩, [⟨.duty, "commissioner", "report participants employed during three quarters post-exit by industry", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants employed during three"⟩], true⟩,
    ⟨⟨x38, "3/a/10", some 17⟩, [⟨.duty, "commissioner", "report median wages of participants employed three quarters post-exit", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the median wages of participants employed during three"⟩], true⟩,
    ⟨⟨x38, "3/a/11", some 18⟩, [⟨.duty, "commissioner", "report participants employed during eight quarters post-exit by industry", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total number of participants employed during eight"⟩], true⟩,
    ⟨⟨x38, "3/a/12", some 19⟩, [⟨.duty, "commissioner", "report median wages of participants employed eight quarters post-exit", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the median wages of participants employed during eight"⟩], true⟩,
    ⟨⟨x38, "3/a/13", some 20⟩, [⟨.duty, "commissioner", "report total cost of the program", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total cost of the program"⟩], true⟩,
    ⟨⟨x38, "3/a/14", some 21⟩, [⟨.duty, "commissioner", "report total cost of program per participant", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the total cost of the program per"⟩], true⟩,
    ⟨⟨x38, "3/a/15", some 22⟩, [⟨.duty, "commissioner", "report cost per credential received by a participant", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the cost per credential received by"⟩], true⟩,
    ⟨⟨x38, "3/a/16", some 23⟩, [⟨.duty, "commissioner", "report administrative cost of the program", [], [], "annually by December 31", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3/a", some 7⟩], "the administrative cost of the program"⟩], true⟩,
    ⟨⟨x38, "3/b", some 24⟩, [⟨.duty, "commissioner", "provide paragraph (b) information for each grantee in report", [], [], "", "", "", [⟨x38, "3/a", some 7⟩], "The commissioner must provide the information"⟩,
        ⟨.duty, "grantee", "provide updated information required to complete report annually", [], [], "annually by October 1 until grant spent or canceled", "", "", [⟨x38, "3/a", some 7⟩], "A grantee must provide updated information"⟩], true⟩,
    ⟨⟨x38, "3/b/1", some 25⟩, [⟨.duty, "program grant recipient or named grantee", "report summary of grant purpose", [], [], "", "", "", [⟨x38, "3/b", some 24⟩], "a summary of the purpose of"⟩], true⟩,
    ⟨⟨x38, "3/b/2", some 26⟩, [⟨.duty, "program grant recipient or named grantee", "report amount of grant awarded to grantee", [], [], "", "", "", [⟨x38, "3/b", some 24⟩], "the amount of the grant awarded"⟩], true⟩,
    ⟨⟨x38, "3/b/3", some 27⟩, [⟨.duty, "program grant recipient or named grantee", "report amount of previous grants issued to grantee for past four years", [], [], "", "", "", [⟨x38, "3/b", some 24⟩], "the amount of previous grants issued"⟩], true⟩,
    ⟨⟨x38, "3/b/4", some 28⟩, [⟨.duty, "grantee", "list non-Minnesotan participant states and explanation", ["grantee uses grant money for non-Minnesota residents"], [], "", "", "", [⟨x38, "3/b", some 24⟩], "the grantee must list the states"⟩], true⟩,
    ⟨⟨x38, "3/b/5", some 29⟩, [⟨.duty, "program grant recipient or named grantee", "report organization's charitable giving ratio", ["available on IRS Form 990"], [], "", "", "", [⟨x38, "3/b", some 24⟩], "the organization's charitable giving ratio if"⟩], true⟩,
    ⟨⟨x38, "3/c", some 30⟩, [⟨.duty, "commissioner", "include demographic breakdowns and training completion comparisons in report", [], [], "", "", "", [⟨x38, "3/a", some 7⟩], "The report to the legislature must contain"⟩], true⟩,
    ⟨⟨x38, "3/d", some 31⟩, [⟨.effect, "section requirements", "apply to commissioner-administered and department grant-funded programs", [], [], "", "", "", [], "The requirements of this section apply"⟩], true⟩,
    ⟨⟨x38, "3/e", some 32⟩, [⟨.duty, "grantee", "agree to provide commissioner necessary reporting information", [], [], "", "", "", [], "a grantee must agree to provide"⟩], true⟩,
    ⟨⟨x38, "4/a", some 34⟩, [⟨.duty, "grant or appropriation recipient", "report subdivision 3 data to commissioner", [], ["wages and number employed"], "by September 1 of even-numbered years", "", "", [⟨x38, "3", some 6⟩], "A recipient of a future or past"⟩,
        ⟨.duty, "department", "provide wages and number employed data", [], [], "", "", "", [⟨x38, "3", some 6⟩], "which the department shall provide"⟩], true⟩,
    ⟨⟨x38, "4/b", some 35⟩, [⟨.duty, "commissioner", "provide notice regarding data collection and reporting requirements", [], [], "", "", "", [⟨x38, "4/a", some 34⟩], "the commissioner shall provide notice to grant"⟩,
        ⟨.duty, "commissioner", "provide technical assistance to applicants and recipients", [], [], "", "", "", [⟨x38, "4/a", some 34⟩], "must provide technical assistance to applicants"⟩], true⟩,
    ⟨⟨x38, "5/a", some 37⟩, [⟨.duty, "department", "make collected and reported information available on website", [], [], "", "", "", [⟨x38, "3", some 6⟩, ⟨x38, "4", some 33⟩], "shall be made available on the department's"⟩], true⟩,
    ⟨⟨x38, "5/b", some 38⟩, [⟨.duty, "commissioner", "provide analysis of required data", [], [], "", "", "", [⟨x38, "3", some 6⟩], "The commissioner must provide analysis of"⟩], true⟩,
    ⟨⟨x38, "5/c", some 39⟩, [⟨.duty, "commissioner", "include executive summary of program outcomes in analysis", [], [], "", "", "", [⟨x38, "5/b", some 38⟩], "The analysis under paragraph (b) must"⟩], true⟩,
    ⟨⟨x38, "5/d", some 40⟩, [⟨.duty, "commissioner", "present comparative analysis data in written and graphic format", [], [], "", "", "", [⟨x38, "5/c", some 39⟩], "The data required in the comparative"⟩], true⟩,
    ⟨⟨x38, "6/a", some 42⟩, [⟨.prohibition, "program, grantee, or recipient", "receive additional state appropriations for fiscal years after June 30, 2026", ["recipient of public funds as of May 1, 2025"], ["reporting requirements under subdivisions 3 and 4 satisfied"], "", "", "", [⟨x38, "3", some 6⟩, ⟨x38, "4", some 33⟩], "is not eligible for additional state"⟩,
        ⟨.power, "commissioner", "withhold grant disbursements from grantee", ["recipient of public funds as of May 1, 2025"], ["reporting requirements under subdivisions 3 and 4 satisfied"], "", "", "", [⟨x38, "3", some 6⟩, ⟨x38, "4", some 33⟩], "the commissioner may withhold grant disbursements"⟩], true⟩,
    ⟨⟨x38, "6/b", some 43⟩, [⟨.permission, "program, grantee, or recipient", "be considered for public funds for first two fiscal years", ["initial request on or after July 1, 2025", "reporting plan approved"], [], "", "", "", [⟨x38, "3", some 6⟩, ⟨x38, "4", some 33⟩], "may be considered for receipt of"⟩,
        ⟨.effect, "subsequent funding request", "subject to requirements of paragraph (a)", [], [], "", "", "", [⟨x38, "6/a", some 42⟩], "Any subsequent request for funds after"⟩], true⟩,
    ⟨⟨x38, "7", some 44⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44]⟩

noncomputable def c_s116L_99 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of employment and economic development", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of employment"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "Eligible organization", "includes specified community organizations, employers, associations, unions, apprenticeships, institutions, and agencies", [], [], "", "", "", [], "\"Eligible organization\" includes, but is not"⟩], true⟩,
    ⟨⟨x39, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x39, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x39, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x39, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x39, "1/c/7", some 10⟩, [], true⟩,
    ⟨⟨x39, "1/d", some 11⟩, [⟨.definition, "High-wage, high-demand", "occupations meeting employment share, median salary, and opening projection criteria", [], [], "", "", "", [], "\"High-wage, high-demand\" means occupations that represent"⟩], true⟩,
    ⟨⟨x39, "1/e", some 12⟩, [⟨.definition, "Low-income", "income less than 200 percent of federal poverty guideline for four", [], [], "", "", "", [], "\"Low-income\" means income less than 200"⟩], true⟩,
    ⟨⟨x39, "1/f", some 13⟩, [⟨.definition, "Nontraditional occupations", "occupations where women make up less than 25 percent of workforce", [], [], "", "", "", [], "\"Nontraditional occupations\" means those occupations in"⟩], true⟩,
    ⟨⟨x39, "1/g", some 14⟩, [⟨.definition, "Registered apprenticeship program", "program registered under United States Code, title 29, section 50", [], [], "", "", "", [], "\"Registered apprenticeship program\" means a program"⟩], true⟩,
    ⟨⟨x39, "1/h", some 15⟩, [⟨.definition, "STEM", "science, technology, engineering, and math", [], [], "", "", "", [], "\"STEM\" means science, technology, engineering,"⟩], true⟩,
    ⟨⟨x39, "1/i", some 16⟩, [⟨.definition, "Women of color", "females age 18 and older who are American Indian, Asian, Black, Hispanic", [], [], "", "", "", [], "\"Women of color\" means females age"⟩], true⟩,
    ⟨⟨x39, "1/j", some 17⟩, [⟨.definition, "Girls of color", "females under age 18 who are American Indian, Asian, Black, Hispanic", [], [], "", "", "", [], "\"Girls of color\" means females under"⟩], true⟩,
    ⟨⟨x39, "2", some 18⟩, [⟨.duty, "commissioner", "establish the women and high-wage, high-demand, nontraditional jobs grant program", [], [], "", "", "", [], "commissioner shall establish the women and"⟩,
        ⟨.duty, "commissioner", "make grants to eligible organizations for programs assisting women", [], [], "", "", "", [], "commissioner shall make grants to eligible"⟩,
        ⟨.duty, "commissioner", "give priority to programs encouraging and assisting women of color", [], [], "", "", "", [], "commissioner must give priority to programs"⟩], true⟩,
    ⟨⟨x39, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x39, "3/a/1", some 21⟩, [⟨.permission, "grantee", "use grant funds for recruitment, preparation, placement, and retention of women", [], [], "", "", "", [], "Grant funds awarded under this section"⟩], true⟩,
    ⟨⟨x39, "3/a/2", some 22⟩, [⟨.permission, "grantee", "use grant funds for education or training preparing women for occupations", [], [], "", "", "", [], "secondary or postsecondary education or other"⟩], true⟩,
    ⟨⟨x39, "3/a/3", some 23⟩, [⟨.permission, "grantee", "use grant funds for best practices stimulating interest among girls", [], [], "", "", "", [], "innovative, hands-on, best practices that"⟩], true⟩,
    ⟨⟨x39, "3/a/4", some 24⟩, [⟨.permission, "grantee", "use grant funds for training job seeker counselors and MFIP caseworkers", [], [], "", "", "", [], "training and other staff development for"⟩], true⟩,
    ⟨⟨x39, "3/a/5", some 25⟩, [⟨.permission, "grantee", "use grant funds for incentives for employers and apprenticeship sponsors", [], [], "", "", "", [], "incentives for employers and sponsors of"⟩], true⟩,
    ⟨⟨x39, "3/a/6", some 26⟩, [⟨.permission, "grantee", "use grant funds for employer training and technical assistance", [], [], "", "", "", [], "training and technical assistance for employers"⟩], true⟩,
    ⟨⟨x39, "3/a/7", some 27⟩, [⟨.permission, "grantee", "use grant funds for public education and outreach activities", [], [], "", "", "", [], "public education and outreach activities to"⟩], true⟩,
    ⟨⟨x39, "3/a/8", some 28⟩, [⟨.permission, "grantee", "use grant funds for support services for women in qualifying occupations", [], [], "", "", "", [], "services to support women in high-wage,"⟩], true⟩,
    ⟨⟨x39, "3/a/9", some 29⟩, [⟨.permission, "grantee", "use grant funds for recruitment, participation, and support of girls of color", [], [], "", "", "", [⟨States.MN.Code.T181A.«s181A.07», "7", some 7⟩], "recruitment, participation, and support of girls"⟩], true⟩,
    ⟨⟨x39, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x39, "3/b/1", some 31⟩, [⟨.duty, "grant applicants", "detail plans to increase women's participation in underrepresented occupations", [], [], "", "", "", [], "increase women's participation in high-wage, high-demand"⟩], true⟩,
    ⟨⟨x39, "3/b/2", some 32⟩, [⟨.duty, "grant applicants", "detail plans to comply with requirements under subdivision 3", [], [], "", "", "", [⟨x39, "3", some 19⟩], "comply with the requirements under subdivision"⟩], true⟩,
    ⟨⟨x39, "3/b/3", some 33⟩, [⟨.duty, "grant applicants", "detail plans to use grant funds with other funding sources", [], [], "", "", "", [], "use grant funds in conjunction with"⟩], true⟩,
    ⟨⟨x39, "3/b/4", some 34⟩, [⟨.duty, "grant applicants", "detail plans to collaborate with existing successful programs", [], [], "", "", "", [], "collaborate with existing, successful programs for"⟩], true⟩,
    ⟨⟨x39, "3/c", some 35⟩, [], true⟩,
    ⟨⟨x39, "3/c/1", some 36⟩, [⟨.duty, "commissioner", "give priority to eligible organizations with demonstrated recruiting success", [], [], "", "", "", [], "with demonstrated success in recruiting and"⟩], true⟩,
    ⟨⟨x39, "3/c/2", some 37⟩, [⟨.duty, "commissioner", "give priority to eligible organizations that leverage additional resources", [], [], "", "", "", [], "that leverage additional public and private"⟩], true⟩,
    ⟨⟨x39, "3/d", some 38⟩, [⟨.duty, "commissioner", "award at least 50 percent of grant funds to targeted programs", [], [], "", ">= 50%", "", [], "At least 50 percent of total"⟩], true⟩,
    ⟨⟨x39, "3/e", some 39⟩, [⟨.duty, "commissioner of employment and economic development and commissioner of labor and industry", "monitor fund use, compile related activities information, and identify funding", [], [], "", "", "", [], "The commissioner of employment and economic"⟩], true⟩,
    ⟨⟨x39, "3/f", some 40⟩, [⟨.duty, "commissioner", "submit annual report on grant fund use to legislative committees", [], [], "By January 15 annually", "", "", [⟨States.MN.Code.T124D.«s124D.59», "", none⟩], "By January 15, 2019, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s116L_01, c_s116L_02, c_s116L_03, c_s116L_04, c_s116L_05, c_s116L_146, c_s116L_17, c_s116L_18, c_s116L_19, c_s116L_191, c_s116L_20, c_s116L_361, c_s116L_362, c_s116L_3625, c_s116L_364, c_s116L_365, c_s116L_366, c_s116L_40, c_s116L_41, c_s116L_42, c_s116L_43, c_s116L_56, c_s116L_561, c_s116L_562, c_s116L_60, c_s116L_61, c_s116L_62, c_s116L_63, c_s116L_64, c_s116L_66, c_s116L_665, c_s116L_666, c_s116L_667, c_s116L_86, c_s116L_881, c_s116L_90, c_s116L_96, c_s116L_976, c_s116L_98, c_s116L_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116L_01, c_s116L_02, c_s116L_03, c_s116L_04, c_s116L_05, c_s116L_146, c_s116L_17, c_s116L_18, c_s116L_19, c_s116L_191, c_s116L_20, c_s116L_361, c_s116L_362, c_s116L_3625, c_s116L_364, c_s116L_365, c_s116L_366, c_s116L_40, c_s116L_41, c_s116L_42, c_s116L_43, c_s116L_56, c_s116L_561].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116L_562, c_s116L_60, c_s116L_61, c_s116L_62, c_s116L_63, c_s116L_64, c_s116L_66, c_s116L_665, c_s116L_666, c_s116L_667, c_s116L_86, c_s116L_881, c_s116L_90, c_s116L_96, c_s116L_976, c_s116L_98, c_s116L_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116L.N0
