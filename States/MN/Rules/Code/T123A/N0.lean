import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T125B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T179A.S0
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T298.S0
import States.MN.Code.T356.S0
import States.MN.Code.T462.S0
import States.MN.Code.T465.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T123A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T123A.«s123A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T123A.«s123A.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T123A.«s123A.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T123A.«s123A.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T123A.«s123A.08»
noncomputable abbrev x5 : Sec := States.MN.Code.T123A.«s123A.09»
noncomputable abbrev x6 : Sec := States.MN.Code.T123A.«s123A.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T123A.«s123A.15»
noncomputable abbrev x8 : Sec := States.MN.Code.T123A.«s123A.16»
noncomputable abbrev x9 : Sec := States.MN.Code.T123A.«s123A.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T123A.«s123A.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T123A.«s123A.19»
noncomputable abbrev x12 : Sec := States.MN.Code.T123A.«s123A.21»
noncomputable abbrev x13 : Sec := States.MN.Code.T123A.«s123A.215»
noncomputable abbrev x14 : Sec := States.MN.Code.T123A.«s123A.22»
noncomputable abbrev x15 : Sec := States.MN.Code.T123A.«s123A.23»
noncomputable abbrev x16 : Sec := States.MN.Code.T123A.«s123A.24»
noncomputable abbrev x17 : Sec := States.MN.Code.T123A.«s123A.245»
noncomputable abbrev x18 : Sec := States.MN.Code.T123A.«s123A.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T123A.«s123A.26»
noncomputable abbrev x20 : Sec := States.MN.Code.T123A.«s123A.27»
noncomputable abbrev x21 : Sec := States.MN.Code.T123A.«s123A.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T123A.«s123A.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T123A.«s123A.33»
noncomputable abbrev x24 : Sec := States.MN.Code.T123A.«s123A.35»
noncomputable abbrev x25 : Sec := States.MN.Code.T123A.«s123A.36»
noncomputable abbrev x26 : Sec := States.MN.Code.T123A.«s123A.37»
noncomputable abbrev x27 : Sec := States.MN.Code.T123A.«s123A.38»
noncomputable abbrev x28 : Sec := States.MN.Code.T123A.«s123A.39»
noncomputable abbrev x29 : Sec := States.MN.Code.T123A.«s123A.40»
noncomputable abbrev x30 : Sec := States.MN.Code.T123A.«s123A.41»
noncomputable abbrev x31 : Sec := States.MN.Code.T123A.«s123A.43»
noncomputable abbrev x32 : Sec := States.MN.Code.T123A.«s123A.44»
noncomputable abbrev x33 : Sec := States.MN.Code.T123A.«s123A.441»
noncomputable abbrev x34 : Sec := States.MN.Code.T123A.«s123A.442»
noncomputable abbrev x35 : Sec := States.MN.Code.T123A.«s123A.443»
noncomputable abbrev x36 : Sec := States.MN.Code.T123A.«s123A.444»
noncomputable abbrev x37 : Sec := States.MN.Code.T123A.«s123A.445»
noncomputable abbrev x38 : Sec := States.MN.Code.T123A.«s123A.45»
noncomputable abbrev x39 : Sec := States.MN.Code.T123A.«s123A.455»
noncomputable abbrev x40 : Sec := States.MN.Code.T123A.«s123A.46»
noncomputable abbrev x41 : Sec := States.MN.Code.T123A.«s123A.48»
noncomputable abbrev x42 : Sec := States.MN.Code.T123A.«s123A.482»
noncomputable abbrev x43 : Sec := States.MN.Code.T123A.«s123A.485»
noncomputable abbrev x44 : Sec := States.MN.Code.T123A.«s123A.488»
noncomputable abbrev x45 : Sec := States.MN.Code.T123A.«s123A.49»
noncomputable abbrev x46 : Sec := States.MN.Code.T123A.«s123A.50»
noncomputable abbrev x47 : Sec := States.MN.Code.T123A.«s123A.55»
noncomputable abbrev x48 : Sec := States.MN.Code.T123A.«s123A.56»
noncomputable abbrev x49 : Sec := States.MN.Code.T123A.«s123A.58»
noncomputable abbrev x50 : Sec := States.MN.Code.T123A.«s123A.60»
noncomputable abbrev x51 : Sec := States.MN.Code.T123A.«s123A.61»
noncomputable abbrev x52 : Sec := States.MN.Code.T123A.«s123A.62»
noncomputable abbrev x53 : Sec := States.MN.Code.T123A.«s123A.64»
noncomputable abbrev x54 : Sec := States.MN.Code.T123A.«s123A.65»
noncomputable abbrev x55 : Sec := States.MN.Code.T123A.«s123A.66»
noncomputable abbrev x56 : Sec := States.MN.Code.T123A.«s123A.67»
noncomputable abbrev x57 : Sec := States.MN.Code.T123A.«s123A.68»
noncomputable abbrev x58 : Sec := States.MN.Code.T123A.«s123A.69»
noncomputable abbrev x59 : Sec := States.MN.Code.T123A.«s123A.70»
noncomputable abbrev x60 : Sec := States.MN.Code.T123A.«s123A.71»
noncomputable abbrev x61 : Sec := States.MN.Code.T123A.«s123A.72»
noncomputable abbrev x62 : Sec := States.MN.Code.T123A.«s123A.73»
noncomputable abbrev x63 : Sec := States.MN.Code.T123A.«s123A.74»
noncomputable abbrev x64 : Sec := States.MN.Code.T123A.«s123A.75»
noncomputable abbrev x65 : Sec := States.MN.Code.T123A.«s123A.76»
noncomputable abbrev x66 : Sec := States.MN.Code.T123A.«s123A.77»
noncomputable abbrev x67 : Sec := States.MN.Code.T123A.«s123A.78»
noncomputable abbrev x68 : Sec := States.MN.Code.T123A.«s123A.79»

noncomputable def c_s123A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "words defined in section 120A.05", "have the same meanings for this chapter", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "words defined in section 120A.05, have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "teacher", "teacher as defined in section 122A.40, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "1", some 0⟩], "teacher as defined in section 122A.40"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "district", "establish area learning center, alternative program, or contract alternative", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "3/d", some 26⟩, ⟨States.MN.Code.T124D.«s124D.69», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "area learning center", "cooperate with other districts and serve at least two districts", [], ["district located in city of first class"], "", "", "", [], ""⟩,
        ⟨.duty, "area learning center", "provide comprehensive educational services throughout year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.permission, "alternative learning program", "serve students of multiple districts, designate grades, make schedule optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "contract alternative", "alternative learning program operated by contracted private organization", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "member district", "reserve specified revenue for area learning center or alternative program", [], [], "", "sum of specified formula allowance and basic skills revenue", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], ""⟩,
        ⟨.other, "member district", "spend reserved revenue only on program costs of center or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.right, "state-approved alternative program", "have access to district's regular programs, special education, facilities, staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state-approved alternative program", "contract with individuals or postsecondary institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-approved alternative program", "seek involvement of community education, institutions, and public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.right, "non-resident pupil", "attend alternative program without consent of residence board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s123A_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "state-approved alternative program", "focus programs and services on specified academic and vocational skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-approved alternative program", "coordinate use of other available educational, social, and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "school district", "provide alternative education program for student with severe disciplinary action", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.56», "", none⟩, ⟨States.MN.Code.T120A.«s120A.20», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "state-approved alternative program", "provide programs for secondary pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "provide programs and services for non-attending elementary and secondary pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "use research-based best practices for serving English learners and parents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "individualized education program team", "identify alternative program as appropriate special education placement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pupils eligible to be served", "pupils qualifying under graduation incentives, section 124D.02, or special education", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.02», "2", some 1⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "area learning center", "maintain programs available throughout entire year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.right, "pupil", "receive high school diploma upon successful completion of program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "elect which responsible entity or district issues the diploma", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123A_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "area learning center", "serve as a resource for specified organizations", [], [], "", "", "", [], "must serve as a resource for"⟩,
        ⟨.permission, "area learning center", "charge a fee for services", [], [], "", "", "", [], "may charge a fee for these"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "area learning center", "provide information and research for alternative programs", [], [], "", "", "region or state", [], "information and research for alternative"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "area learning center", "provide regional or state workshops", [], [], "", "", "region or state", [], "regional or state workshops on awareness"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "area learning center", "provide recommendations for staff qualifications", [], [], "", "", "region or state", [], "recommendations for staff qualifications"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "area learning center", "provide recommendations for successful learning programs", [], [], "", "", "region or state", [], "recommendations for successful learning programs"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "state-approved alternative program", "accept resources and services from postsecondary institutions", [], [], "", "", "", [], "resources and services from postsecondary institutions"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "state-approved alternative program", "accept resources from Workforce Investment Act programs", [], [], "", "", "", [], "resources from Workforce Investment Act"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.permission, "state-approved alternative program", "accept resources from Department of Human Services", [], [], "", "", "", [], "resources from the Department of Human"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.permission, "state-approved alternative program", "accept resources from local education employment transitions partnership", [], [], "", "", "", [], "resources from a local education and"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.permission, "state-approved alternative program", "accept private resources, grants, gifts, and contributions", [], [], "", "", "", [], "private resources, foundation grants, gifts"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "paying entity", "pay general education aid according to section 127A.47", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩], "must be made according to section"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "paying entity", "pay special education revenue according to section 127A.47", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩], "must be made according to section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123A_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "establish process for designating and approving area learning centers", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩], "The commissioner shall establish a process"⟩,
        ⟨.duty, "commissioner", "emphasize serving identified categories of disadvantaged students", [], [], "", "", "", [], "must emphasize the importance of having"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "two or more school districts", "enter into agreement for sharing administrative services", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may enter into an agreement pursuant"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.definition, "administrative services", "includes superintendent, deputy superintendent, or assistant superintendent", [], [], "", "", "", [], "a superintendent, deputy superintendent, or"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.definition, "administrative services", "includes principal, assistant principal, or vice principal", [], [], "", "", "", [], "a principal, assistant principal, or"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.definition, "administrative services", "includes director, manager, coordinator, supervisor, dean, or other administrator", [], [], "", "", "", [], "a director, manager, coordinator, supervisor"⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.effect, "person providing administrative services", "remain employee of employing district or specified entity", [], [], "", "", "", [], "shall remain an employee of the"⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.permission, "district", "levy up to three years for approved discontinuation costs", ["administrative position discontinued due to agreement"], [], "", "", "", [⟨x6, "1", some 0⟩], "may levy over a period of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123A_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "education district", "increase educational opportunities and replace existing cooperative structures", [], [], "", "", "", [], "The purpose of an education district"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "boards meeting subdivision 3 requirements", "enter into written agreement establishing education district", [], [], "", "", "", [⟨x7, "3", some 4⟩], "may enter into a written agreement"⟩,
        ⟨.permission, "cities, counties, and other governmental units", "become members of education district", [], [], "once established", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may become members of the education"⟩,
        ⟨.duty, "each board", "adopt agreement and amendments by majority vote of full membership", [], [], "", "", "", [], "must be adopted by majority vote"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "education district agreement", "contain provision allowing postsecondary institutions or governmental units membership", [], [], "", "", "", [], "agreement may contain a special provision"⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "education district", "be composed of contiguous members", [], [], "", "", "", [⟨x22, "", none⟩], "Members of an education district must"⟩], true⟩,
    ⟨⟨x7, "3/a/1", some 6⟩, [⟨.duty, "education district", "have at least five districts", [], [], "at formation", "", "", [], "at least five districts"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 7⟩, [⟨.duty, "education district", "have at least four districts with 5000 pupils ADM", [], [], "at formation", "4 districts, 5000 pupils", "", [], "at least four districts with a"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 8⟩, [⟨.duty, "education district", "have at least four districts with 2000 square miles", [], [], "at formation", "4 districts, 2000 square miles", "", [], "at least four districts with a"⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 10⟩, [⟨.permission, "noncontiguous district", "be education district member", ["intermediate district considered and is unwilling to join"], [], "", "", "", [], "A noncontiguous district may be a"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 11⟩, [⟨.permission, "noncontiguous district", "be education district member", ["noncontiguous configuration has sufficient resources for effective services"], [], "", "", "", [], "A noncontiguous district may be a"⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.duty, "board of each member district", "meet and confer with teacher exclusive representatives", [], [], "before entering into agreement", "", "", [], "must meet and confer with the"⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.duty, "board of each member district", "publish summary of proposed agreement in general circulation newspaper", [], [], "before entering into agreement; at least once", "", "", [], "must publish a summary of the"⟩,
        ⟨.duty, "board of each member district", "conduct public hearing on proposed agreement", [], [], "<=10 days post-notice, >=30 days pre-agreement", "", "", [], "must conduct a public hearing on"⟩], true⟩,
    ⟨⟨x7, "6", some 14⟩, [⟨.duty, "service cooperatives", "provide assistance to districts establishing education districts", ["requested"], [], "", "", "", [], "must provide assistance to districts in"⟩,
        ⟨.permission, "service cooperatives", "provide any other requested services to education district", [], [], "", "", "", [], "may provide any other services requested"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s123A_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "education district board", "comprise at least one representative appointed by each member's board", [], [], "", "", "", [], "shall be composed of at least"⟩,
        ⟨.duty, "each representative", "be member of appointing school or governing board", [], [], "", "", "", [], "Each representative must be a member"⟩,
        ⟨.effect, "each representative", "serve at pleasure of and recallable by appointing board", [], [], "", "", "", [], "shall serve at the pleasure of"⟩,
        ⟨.duty, "each representative", "serve for term specified in agreement", [], [], "", "", "", [], "shall serve for the term that"⟩,
        ⟨.duty, "education district board", "select officers from members and determine officer terms", [], [], "", "", "", [], "shall select its officers from among"⟩,
        ⟨.duty, "education district board", "adopt bylaws for conduct of business", [], [], "", "", "", [], "shall adopt bylaws for the conduct"⟩,
        ⟨.permission, "education district board", "conduct public meetings via interactive television", ["complies with chapter 13D at each location"], [], "", "", "", [], "may conduct public meetings via interactive"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "education district board", "appoint postsecondary representative to board", ["approved by member postsecondary institution"], [], "", "", "", [], "may appoint, with the approval of"⟩,
        ⟨.effect, "postsecondary representative", "serve at pleasure of and recallable by education district board", [], [], "", "", "", [], "shall serve at the pleasure of"⟩,
        ⟨.permission, "education district agreement", "specify issues on which postsecondary representative may vote", [], [], "", "", "", [], "agreement may specify issues on which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "education district board", "coordinate programs and services per written agreement", [], [], "", "", "", [], "shall coordinate the programs and services"⟩,
        ⟨.duty, "education district board", "implement agreement delivering educational services defined in 123A.21", [], [], "", "", "", [⟨x12, "7", some 28⟩, ⟨x12, "8", some 57⟩], "shall implement the agreement for delivering"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "education district board", "employ personnel necessary to provide programs and services", [], [], "", "", "", [], "may employ personnel as necessary to"⟩,
        ⟨.duty, "education district staff", "participate in retirement programs", [], [], "", "", "", [], "staff shall participate in retirement programs"⟩,
        ⟨.permission, "member district", "contract with education district for superintendent services", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.143», "1", some 0⟩], "may contract with the education district"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "education district board", "contract with districts and public/private agencies for services", [], [], "", "", "", [], "may enter into contracts with districts"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "education district board", "be governed by laws applicable to independent school districts", [], ["specifically provided otherwise"], "", "", "", [], "shall be governed, unless specifically provided"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "education district board", "appoint advisory council of program area representatives", [], [], "", "", "", [], "shall be appointed by the Education"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "education district board", "submit annual reports to member districts and education commissioner", [], [], "", "", "", [], "shall submit at least an annual"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.permission, "board of member district", "discontinue K-12 grades and provide instruction within education district", [], [], "", "", "", [], "may discontinue any of kindergarten through"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123A_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "education district board", "adopt comprehensive agreement for continuous learning", [], [], "", "", "", [], "board shall adopt a comprehensive agreement"⟩,
        ⟨.duty, "comprehensive agreement", "address methods to improve district educational opportunities", [], [], "", "", "", [], "agreement must address methods to improve"⟩,
        ⟨.duty, "education district board", "review agreement annually and propose amendments to member districts", [], [], "annually", "", "", [], "board shall review the agreement annually"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "comprehensive agreement", "provide instruction throughout year and extended year coordination", [], [], "", "", "", [], "agreement may provide opportunities for pupils"⟩,
        ⟨.power, "teacher employed for extended year", "develop individual educational programs for up to 125 pupils", [], [], "", "<= 125 pupils", "", [], "teacher who is employed for the"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.permission, "comprehensive agreement", "provide for resident pupil enrollment or transfer to another member", [], [], "", "", "", [], "agreement may provide for a pupil"⟩,
        ⟨.duty, "pupil and parent", "consult with career teacher, counselor, or principal before transfer", [], [], "before transferring to another district", "", "", [], "pupil and parent shall consult with"⟩,
        ⟨.duty, "comprehensive agreement", "specify procedures for reimbursement among member districts", [], [], "", "", "", [], "agreement shall specify procedures for reimbursement"⟩,
        ⟨.effect, "resident pupils enrolled or transferred", "counted as district of residence pupils for aid and levy", [], [], "", "", "", [], "district of residence shall count all"⟩,
        ⟨.duty, "comprehensive agreement", "determine whether transportation is available for enrolled or transferring pupils", [], [], "", "", "", [], "agreement shall determine whether transportation is"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.exemption, "section 124D.03", "rights or duties not limited by paragraph (a)", [], [], "", "", "", [⟨x10, "3/a", some 3⟩, ⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "Paragraph (a) does not limit any"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s123A_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "\"teacher\"", "does not include a superintendent", [], [], "", "", "", [], "\"teacher\" does not include a superintendent"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "member district boards and teachers' exclusive bargaining representatives", "negotiate plan for filling positions from agreement implementation", [], [], "", "", "", [], "exclusive bargaining representatives of the teachers"⟩,
        ⟨.duty, "education district", "include unanimously agreed-upon plan in education district agreement", ["negotiated among member districts and representatives and unanimously agreed in writing"], [], "", "", "", [], "education district must include the plan"⟩,
        ⟨.effect, "education district", "governed by subdivision 3", ["a plan is not negotiated"], [], "", "", "", [⟨x11, "3", some 2⟩], "education district is governed by subdivision"⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.permission, "education district board or member board", "offer position to currently employed member district teacher", [], [], "filling position resulting from agreement implementation", "", "", [⟨States.MN.Code.T122A.«s122A.54», "", none⟩], "board may offer the position to"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "board", "offer position to available teacher by combined seniority", ["position not filled by currently employed teacher"], [], "", "", "", [⟨x11, "3/b/1", some 5⟩, ⟨x11, "3/b/2", some 6⟩, ⟨x11, "3/b/3", some 7⟩], "board must offer the position to"⟩,
        ⟨.effect, "each district", "considered to have started school each year on same date", [], [], "", "", "", [], "each district must be considered to"⟩], true⟩,
    ⟨⟨x11, "3/b/1", some 5⟩, [⟨.definition, "available teacher", "teacher placed on unrequested leave within one year before formation", ["resulting from intention to enter education district agreement"], [], "", "<= 1 year", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩], "was placed on unrequested leave of"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 6⟩, [⟨.definition, "available teacher", "teacher placed on unrequested leave after formation from implementing agreement", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩], "was placed on unrequested leave of"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 7⟩, [⟨.definition, "available teacher", "teacher placed on unrequested leave from implementing district in same year", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩], "is placed on unrequested leave of"⟩], true⟩,
    ⟨⟨x11, "3/c", some 8⟩, [⟨.permission, "board", "fill position with any other teacher", ["no currently employed teacher or available teacher accepts"], [], "", "", "", [], "board may fill the position with"⟩], true⟩,
    ⟨⟨x11, "3/d", some 9⟩, [⟨.right, "teacher on unrequested leave or terminated", "right to position only while entitled to reinstatement under 122A.40(10)", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩], "teacher has a right to reinstatement"⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.exemption, "continuing contract teacher transferring to education or member district", "exempt from serving probationary period", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "5", some 8⟩], "does not have to serve a"⟩,
        ⟨.prohibition, "teacher terminated or discharged under cited provisions", "barred from any right to any position under this section", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "9", some 45⟩, ⟨States.MN.Code.T122A.«s122A.40», "13", some 53⟩, ⟨States.MN.Code.T122A.«s122A.41», "6", some 43⟩], "has no right to any position"⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.duty, "school board", "determine whether unrequested leave placement or termination results from agreement", [], [], "placing teacher on unrequested leave of absence", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩], "board must make a determination whether"⟩,
        ⟨.duty, "school board", "include determination in notice of proposed placement or termination", [], [], "", "", "", [], "That determination must be included in"⟩,
        ⟨.right, "teacher", "hearing upon request to review determination", [], [], "", "", "", [], "may be reviewed at a hearing"⟩,
        ⟨.duty, "school board", "include determination in notice of final board action", [], [], "", "", "", [], "must be included in the notice"⟩,
        ⟨.effect, "teacher", "deemed to acquiesce in board determination", [], ["determination is disputed before June 1 or final action date"], "", "", "", [], "teacher shall be deemed to acquiesce"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s123A_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.establishment, "state", "ten service cooperatives (SCs) are established", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.381», "", none⟩, ⟨States.MN.Code.T462.«s462.397», "", none⟩], "Ten service cooperatives, hereafter designated as SCs"⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.effect, "development regions one and two", "combined to form a single SC", [], [], "", "", "", [], "development regions one and two shall be combined"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.effect, "development regions six east and six west", "combined to form a single SC", [], [], "", "", "", [], "development regions six east and six west"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.effect, "development regions seven east and seven west", "combined to form a single SC", [], [], "", "", "", [], "development regions seven east and seven west"⟩], true⟩,
    ⟨⟨x12, "1/b", some 5⟩, [⟨.duty, "SC", "cooperate with regional development commission for its region", [], [], "", "", "", [], "SC shall cooperate with the regional development"⟩,
        ⟨.exemption, "SC", "not responsible to or governed by regional development commission", [], [], "", "", "", [], "shall not be responsible to nor governed"⟩], true⟩,
    ⟨⟨x12, "1/c", some 6⟩, [⟨.power, "two or more SCs", "combine and administer as a single SC", ["approved by majority of members in each affected SC"], [], "", "", "", [], "Two or more identified SCs may, upon"⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.purpose, "SC designation", "perform regional planning and assist client needs", [], [], "", "", "", [], "The primary purposes of designation as a SC"⟩,
        ⟨.duty, "SC", "provide priority regional programs and meet special constraint-based needs", [], [], "", "", "", [⟨x12, "7", some 28⟩], "SC must provide those programs and services"⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.effect, "full membership in SC", "limited to public school districts, cities, counties, and governmental units", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Full membership in a SC shall be limited"⟩,
        ⟨.right, "nonpublic school administrative units and partnership agencies", "eligible for nonvoting memberships in SC", [], [], "", "", "", [], "nonvoting memberships shall be available to nonpublic"⟩,
        ⟨.permission, "school district, city, county, governmental unit, or nonprofit", "belong to one or more SCs", [], [], "", "", "", [], "may belong to one or more SCs"⟩,
        ⟨.effect, "participation in SC programs and services", "discretionary for members", [], [], "", "", "", [], "Participation in programs and services provided"⟩,
        ⟨.prohibition, "state", "compel participation in SC services under this section", [], [], "", "", "", [], "No school district, city, county, or other"⟩,
        ⟨.other, "nonpublic school students and personnel", "encouraged to participate in programs and services", [], [], "", "", "", [], "Nonpublic school students and personnel are encouraged"⟩], true⟩,
    ⟨⟨x12, "4/a", some 10⟩, [⟨.power, "board of directors", "care, management, and control of SC", [], [], "", "6 to 15 members", "", [], "care, management, and control of a SC"⟩,
        ⟨.effect, "SC board of directors", "majority must be current school board members of participating districts", [], [], "", "", "", [], "A majority of the members of the SC"⟩,
        ⟨.procedure, "school board members", "elect school board members to SC board with one vote each", [], [], "", "", "", [], "Election of the school board members to the"⟩,
        ⟨.permission, "SC board of directors or participating agencies", "appoint or elect remaining board members", [], [], "", "", "", [], "remaining board members may be representatives at large"⟩], true⟩,
    ⟨⟨x12, "4/b", some 11⟩, [⟨.duty, "SC", "make election timeline compatible with school board members in bylaws", [], [], "", "", "", [], "election timeline shall be compatible with those"⟩], true⟩,
    ⟨⟨x12, "4/c", some 12⟩, [⟨.power, "SC board of directors", "fill vacancy resulting in unexpired term until next election", [], [], "", "", "", [], "vacancy on the SC board which results"⟩], true⟩,
    ⟨⟨x12, "4/d", some 13⟩, [⟨.duty, "SC board", "choose officers and conduct organizational business at organizational meeting", [], [], "", "", "", [], "At the organizational meeting, the SC board"⟩,
        ⟨.power, "SC board", "appoint up to three ex officio nonvoting members at large", [], [], "", "3 members", "", [], "appoint up to three members at large"⟩,
        ⟨.duty, "SC board", "encourage advisory participation of school and agency personnel", [], [], "", "", "", [], "shall encourage the advisory participation of a cross-section"⟩], true⟩,
    ⟨⟨x12, "4/e", some 14⟩, [⟨.effect, "SC board officers", "chair, vice-chair, clerk, and treasurer, preferably from different agencies", [], [], "", "", "", [], "officers of the SC board shall be"⟩], true⟩,
    ⟨⟨x12, "4/f", some 15⟩, [⟨.effect, "SC board member", "has liability applicable to independent school board member or elected official", [], [], "", "", "", [], "member of the SC board shall have"⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [⟨.power, "board of directors", "maintain and operate a SC", [], [], "", "", "", [], "board of directors shall have authority to"⟩], true⟩,
    ⟨⟨x12, "5/a", some 17⟩, [⟨.duty, "board of directors", "submit annual plan to participating members", [], [], "by June 1 each year", "", "", [], "submit, by June 1 of each year"⟩], true⟩,
    ⟨⟨x12, "5/b", some 18⟩, [⟨.duty, "SC board of directors", "provide adequate office, service center, and administrative facilities", [], [], "", "", "", [], "SC board of directors shall provide adequate"⟩], true⟩,
    ⟨⟨x12, "5/c", some 19⟩, [⟨.duty, "SC board of directors", "employ central administrative staff and other necessary personnel", [], [], "", "", "", [], "employ a central administrative staff and other personnel"⟩,
        ⟨.power, "SC board of directors", "discharge staff and personnel pursuant to applicable law", [], [], "", "", "", [], "board may discharge staff and personnel pursuant"⟩,
        ⟨.permission, "SC staff and personnel", "participate in retirement and other public school staff programs", [], [], "", "", "", [], "SC staff and personnel may participate in retirement"⟩], true⟩,
    ⟨⟨x12, "5/d", some 20⟩, [⟨.power, "SC board of directors", "appoint special advisory committees", [], [], "", "", "", [], "SC board of directors may appoint special"⟩], true⟩,
    ⟨⟨x12, "5/e", some 21⟩, [⟨.power, "SC board of directors", "employ service area personnel pursuant to state standards", [], [], "", "", "", [], "employ service area personnel pursuant to licensure"⟩], true⟩,
    ⟨⟨x12, "5/f", some 22⟩, [⟨.power, "SC board of directors", "enter into contracts with local school boards", [], [], "", "", "", [], "enter into contracts with school boards of local"⟩], true⟩,
    ⟨⟨x12, "5/g", some 23⟩, [⟨.power, "SC board of directors", "enter into contracts with public and private agencies", [], [], "", "", "", [], "enter into contracts with other public and private"⟩], true⟩,
    ⟨⟨x12, "5/h", some 24⟩, [⟨.duty, "SC board of directors", "exercise powers and carry out duties delegated under bylaws", [], [], "", "", "", [], "exercise all powers and carry out all duties"⟩,
        ⟨.duty, "SC board of directors", "be governed by applicable state laws when not otherwise provided", [], [], "", "", "", [], "SC board of directors shall be governed"⟩], true⟩,
    ⟨⟨x12, "5/i", some 25⟩, [⟨.duty, "SC board of directors", "submit annual evaluation report of effectiveness to members", [], [], "by September 1 each year", "", "", [], "submit an annual evaluation report of the effectiveness"⟩], true⟩,
    ⟨⟨x12, "5/j", some 26⟩, [⟨.other, "SC board", "encouraged to establish cooperative relationships and partnerships", [], [], "", "", "", [], "SC board is encouraged to establish cooperative"⟩], true⟩,
    ⟨⟨x12, "6", some 27⟩, [⟨.permission, "SC", "select advisory councils to give advice to board", [], [], "", "", "", [], "There may be advisory councils selected"⟩], true⟩,
    ⟨⟨x12, "7/a", some 29⟩, [⟨.duty, "SC board of directors", "submit annually a plan identifying suggested programs to members", [], [], "", "", "", [], "shall submit annually a plan to the"⟩,
        ⟨.effect, "SC", "subject to regulation by commerce commissioner for health reinsurance", ["operating health reinsurance program pursuant to clause (19)"], [], "", "", "", [⟨x12, "7/a/19", some 48⟩], "subject to regulation and oversight by the commissioner"⟩], true⟩,
    ⟨⟨x12, "7/a/1", some 30⟩, [], true⟩,
    ⟨⟨x12, "7/a/2", some 31⟩, [], true⟩,
    ⟨⟨x12, "7/a/3", some 32⟩, [], true⟩,
    ⟨⟨x12, "7/a/4", some 33⟩, [], true⟩,
    ⟨⟨x12, "7/a/5", some 34⟩, [], true⟩,
    ⟨⟨x12, "7/a/6", some 35⟩, [], true⟩,
    ⟨⟨x12, "7/a/7", some 36⟩, [], true⟩,
    ⟨⟨x12, "7/a/8", some 37⟩, [], true⟩,
    ⟨⟨x12, "7/a/9", some 38⟩, [], true⟩,
    ⟨⟨x12, "7/a/10", some 39⟩, [], true⟩,
    ⟨⟨x12, "7/a/11", some 40⟩, [], true⟩,
    ⟨⟨x12, "7/a/12", some 41⟩, [], true⟩,
    ⟨⟨x12, "7/a/13", some 42⟩, [], true⟩,
    ⟨⟨x12, "7/a/14", some 43⟩, [], true⟩,
    ⟨⟨x12, "7/a/15", some 44⟩, [], true⟩,
    ⟨⟨x12, "7/a/16", some 45⟩, [], true⟩,
    ⟨⟨x12, "7/a/17", some 46⟩, [], true⟩,
    ⟨⟨x12, "7/a/18", some 47⟩, [], true⟩,
    ⟨⟨x12, "7/a/19", some 48⟩, [], true⟩,
    ⟨⟨x12, "7/a/20", some 49⟩, [], true⟩,
    ⟨⟨x12, "7/a/21", some 50⟩, [], true⟩,
    ⟨⟨x12, "7/a/22", some 51⟩, [], true⟩,
    ⟨⟨x12, "7/a/23", some 52⟩, [], true⟩,
    ⟨⟨x12, "7/b", some 53⟩, [⟨.permission, "group coverage program provided by SC", "provide coverage to certain licensed nursing and boarding care homes", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩], "may provide coverage to nursing homes"⟩], true⟩,
    ⟨⟨x12, "7/c", some 54⟩, [], true⟩,
    ⟨⟨x12, "7/c/1", some 55⟩, [⟨.duty, "group coverage program provided by SC", "rebid contracts for insurance and administration at least every 4 years", [], [], "", "", "", [], "must rebid contracts for insurance and third-party"⟩,
        ⟨.power, "SC", "make contracts regional or statewide in its discretion", [], [], "", "", "", [], "contracts may be regional or statewide"⟩], true⟩,
    ⟨⟨x12, "7/c/2", some 56⟩, [⟨.permission, "group coverage program provided by SC", "determine premiums individually or on pooled or other basis", [], [], "", "", "", [], "may determine premiums for its health"⟩], true⟩,
    ⟨⟨x12, "8", some 57⟩, [⟨.duty, "service cooperatives", "provide technical assistance for planning and establish common database", [], [], "", "", "", [], "shall, to the extent possible, make technical"⟩], true⟩,
    ⟨⟨x12, "9/a", some 59⟩, [⟨.duty, "participating members", "provide financial support for SC programs and services", [], [], "", "", "", [], "Financial support for SC programs and services"⟩,
        ⟨.power, "SC board of directors", "assess and certify proportionate share of expenses to participating units", [], [], "", "", "", [], "board of directors may, in each year"⟩,
        ⟨.duty, "participating unit", "remit assessment to SC board under bylaws within levy limits", [], [], "", "", "", [], "shall remit its assessment to the SC"⟩,
        ⟨.exemption, "participating member", "have no additional liability for debts of SC", [], ["certified assessment or liability assumed under 123A.24"], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 5⟩], "No participating member shall have any additional"⟩], true⟩,
    ⟨⟨x12, "9/b", some 60⟩, [⟨.exemption, "SC board property", "exempt from all taxes and special assessments", [], [], "", "", "", [], "exempt from all taxes and special assessments"⟩,
        ⟨.duty, "SC", "distribute property to members at time of dissolution", ["SC is dissolved"], [], "", "", "", [], "property must be distributed to the members"⟩], true⟩,
    ⟨⟨x12, "9/c", some 61⟩, [⟨.right, "member", "withdraw participation in SC by majority vote and compliance", [], [], "", "", "", [], "may elect to withdraw participation in the"⟩,
        ⟨.duty, "withdrawing member", "pay proportionate share of expenses already certified", [], [], "", "", "", [], "proportionate share of any expenses already certified"⟩], true⟩,
    ⟨⟨x12, "9/d", some 62⟩, [⟨.power, "SC board of directors", "apply for, accept, and expend private, state, and federal funds", [], [], "", "", "", [], "may make application for, accept, and"⟩], true⟩,
    ⟨⟨x12, "9/e", some 63⟩, [⟨.prohibition, "SC", "allow earnings or interests to inure to individual or private entity", [], [], "", "", "", [], "no earnings or interests of the SC"⟩], true⟩,
    ⟨⟨x12, "10", some 64⟩, [⟨.duty, "SC", "conduct a meeting at least annually for its members", [], [], "", "", "", [], "shall conduct a meeting at least annually"⟩], true⟩,
    ⟨⟨x12, "11", some 65⟩, [⟨.exemption, "school district boards of education", "retain authority granted under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Nothing in this section shall restrict the"⟩], true⟩,
    ⟨⟨x12, "12/a", some 67⟩, [⟨.duty, "service cooperatives", "permit participating entities to solicit bids from competing sources", [], ["within five months prior to end of master agreement"], "", "", "", [], "must permit school districts and other political"⟩], true⟩,
    ⟨⟨x12, "12/b", some 68⟩, [⟨.prohibition, "service cooperative", "impose fine or penalty against enrolled entity for soliciting bids", [], [], "", "", "", [], "must not impose a fine or other"⟩,
        ⟨.power, "service cooperative", "prohibit entity from participating for up to one year", ["entity leaves pool and obtains other coverage"], [], "", "", "", [], "may prohibit the entity from participating in"⟩], true⟩,
    ⟨⟨x12, "12/c", some 69⟩, [⟨.duty, "service cooperative", "provide each enrolled entity with monthly claims data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.203», "", none⟩], "must provide each enrolled entity with the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69]⟩

noncomputable def c_s123A_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "two or more independent school districts", "enter agreement establishing innovative cooperative center", ["majority vote of full membership of each board"], [], "", "", "", [], "Two or more independent school districts may enter"⟩,
        ⟨.permission, "agreement", "provide for membership by a Minnesota state college or university", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.01», "", none⟩], "agreement may also provide for membership"⟩,
        ⟨.duty, "board of a district", "publish resolution once in general circulation newspaper", [], [], "resolution approving action adopted", "", "", [], "the resolution shall be published once"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "agreement", "provide for center to be organized into up to four regions", [], [], "", "", "", [], "The agreement may provide for the center"⟩,
        ⟨.effect, "region", "consist of only school districts, higher education institutions, or both", [], [], "", "", "", [], "region may consist of only school districts"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "public corporation", "be known by specified format and receive identification number", [], [], "", "", "", [⟨x48, "", none⟩], "shall be known as ....(insert name)...."⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "center", "be operated by 12-member center board", [], [], "", "", "", [], "center must be operated by a center"⟩,
        ⟨.duty, "center board membership", "be established by bylaws and approved by every member", [], [], "", "", "", [], "Membership on the center board must be"⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.procedure, "center board first members", "determine terms by lot for staggered one, two, and three years", [], [], "", "", "", [], "terms of office of the first members"⟩,
        ⟨.effect, "center board terms", "be three years commencing on July 1", [], [], "after initial terms", "", "", [], "Thereafter the terms shall be for three"⟩,
        ⟨.duty, "district, region members, or higher education members", "fill center board vacancy within 90 days", [], [], "vacancy occurs", "", "", [], "it must be filled by the district"⟩,
        ⟨.duty, "person appointed to center board", "file written certificate of appointment with chair to qualify", [], [], "", "", "", [], "qualify as a center board member by"⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.duty, "center board", "hold first meeting at mutually agreed time to choose officers", [], [], "", "", "", [], "first meeting of a center board must"⟩,
        ⟨.duty, "center board", "meet on July 1 each year or as soon practicable thereafter", [], [], "", "", "", [], "center board must meet on July 1"⟩], true⟩,
    ⟨⟨x13, "3/d", some 8⟩, [⟨.establishment, "center board officers", "chair, vice-chair, clerk, and treasurer", [], [], "", "", "", [], "officers of the center board shall be"⟩,
        ⟨.duty, "chair", "preside at all center board meetings", [], ["chair is absent"], "", "", "", [], "chair shall preside at all meetings"⟩,
        ⟨.duty, "vice-chair", "preside at center board meetings", [], [], "chair is absent", "", "", [], "in the chair's absence the vice-chair"⟩,
        ⟨.duty, "clerk", "keep complete record of meeting minutes", [], [], "", "", "", [], "clerk shall keep a complete record of"⟩,
        ⟨.duty, "treasurer", "be custodian of center funds", [], [], "", "", "", [], "treasurer shall be the custodian of the"⟩,
        ⟨.effect, "board and officers of the center", "be governed by specified school district board statutes", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.09», "", none⟩, ⟨States.MN.Code.T123B.«s123B.14», "", none⟩, ⟨States.MN.Code.T123B.«s123B.143», "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "", none⟩], "sections 123B.09, 123B.14, 123B.143, and 123B.147,"⟩], true⟩,
    ⟨⟨x13, "3/e", some 9⟩, [⟨.effect, "quorum", "majority of center board constitutes quorum", [], [], "", "", "", [], "majority of the center board shall be"⟩,
        ⟨.effect, "motion other than adjournment", "pass only upon receiving majority vote of entire board", [], [], "", "", "", [], "pass only upon receiving a majority of"⟩], true⟩,
    ⟨⟨x13, "4/a", some 11⟩, [⟨.power, "center board", "have general charge of center business", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.51», "", none⟩, ⟨States.MN.Code.T123B.«s123B.52», "4", some 5⟩], "center board shall have the general charge"⟩,
        ⟨.prohibition, "center board", "issue bonds on its behalf", [], [], "", "", "", [], "center board may not issue bonds on"⟩], true⟩,
    ⟨⟨x13, "4/b", some 12⟩, [⟨.permission, "center board", "furnish technology offerings and agreed educational programs or services", [], [], "", "", "", [], "center board may furnish technology offerings to"⟩,
        ⟨.duty, "center board", "provide academic offerings only under licensed academic supervisory personnel", [], [], "", "", "", [], "Academic offerings shall be provided only under"⟩], true⟩,
    ⟨⟨x13, "4/c", some 13⟩, [⟨.duty, "center board", "employ executive director and contract with qualified personnel", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "center board must employ an executive director"⟩,
        ⟨.power, "center board", "discharge personnel for cause", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "may discharge the same for cause pursuant"⟩,
        ⟨.prohibition, "individual", "claim right to employment as director based on seniority", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩, ⟨States.MN.Code.T122A.«s122A.40», "11", some 51⟩], "no individual shall have a right to"⟩,
        ⟨.permission, "center board", "employ other employees and contract for necessary services", [], [], "", "", "", [], "center board may employ and discharge other"⟩], true⟩,
    ⟨⟨x13, "4/d", some 14⟩, [⟨.power, "center board", "prescribe tuition rates for services to nonmember students", [], [], "", "", "", [], "center board may prescribe rates of tuition"⟩], true⟩,
    ⟨⟨x13, "5/a", some 16⟩, [⟨.effect, "center board", "be a public corporation and agency", [], [], "", "", "", [], "center board established under this section is"⟩,
        ⟨.power, "center board", "receive and disburse federal, state, and local funds", [], [], "", "", "", [], "may receive and disburse federal, state, and"⟩,
        ⟨.prohibition, "participating school district or member", "have individual liability for debts or obligations of center", [], ["certified proportionate assessment"], "", "", "", [⟨x13, "5/b", some 17⟩, ⟨x13, "4", some 10⟩], "must not have any additional individual liability"⟩,
        ⟨.effect, "center board member", "have liability applicable to independent school district board member", [], [], "", "", "", [], "member of the center board shall have"⟩,
        ⟨.exemption, "center board property", "exempt from state and political subdivision taxation", [], [], "", "", "", [], "shall be exempt from taxation by the"⟩], true⟩,
    ⟨⟨x13, "5/b", some 17⟩, [⟨.power, "center board", "assess and certify proportionate share of expenses to districts", [], [], "", "", "", [], "assess and certify to each participating school"⟩,
        ⟨.duty, "center board", "base assessment share upon agreed equitable distribution formula", [], [], "", "", "", [], "share must be based upon an equitable"⟩,
        ⟨.duty, "participating district", "remit assessment to center board within 30 days", [], [], "within 30 days after receipt", "", "", [], "Each participating district shall remit its assessment"⟩], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.effect, "affairs of the center", "be governed by general independent school district laws", [], ["provided otherwise in statute"], "", "", "", [], "conduct of the affairs of the center"⟩,
        ⟨.prohibition, "center", "issue bonds or impose property tax levy", [], [], "", "", "", [], "center does not have the authority to"⟩], true⟩,
    ⟨⟨x13, "7", some 19⟩, [⟨.permission, "adjoining district", "become a member in the center", ["school board approves by majority vote", "center board approves by majority vote"], [], "", "", "", [], "an adjoining district may become a member"⟩,
        ⟨.permission, "participating district", "withdraw from center and agreement", ["full board membership approves by majority", "agreement provisions complied with"], [], "", "", "", [], "Any participating district may withdraw from"⟩,
        ⟨.duty, "center board", "file certified copy of withdrawal resolution", [], [], "upon receipt of withdrawal resolution", "", "county auditors of counties affected", [], "center board must file a certified copy"⟩,
        ⟨.effect, "withdrawal", "becomes effective at end of next school year", [], [], "", "", "", [], "withdrawal shall become effective at the end"⟩,
        ⟨.effect, "withdrawal", "does not affect liability incurred prior to withdrawal", [], [], "", "", "", [], "withdrawal shall not affect the continued liability"⟩], true⟩,
    ⟨⟨x13, "8", some 20⟩, [⟨.power, "participating district boards", "dissolve center at school year end or agreed time", [], [], "", "", "", [], "may agree to dissolve the center effective"⟩,
        ⟨.duty, "participating district boards", "dissolve in accordance with agreement provisions", [], [], "", "", "", [], "dissolution must be accomplished in accordance with"⟩,
        ⟨.duty, "center board", "file certified copy of dissolution resolutions", [], [], "upon receipt of dissolution resolutions", "", "county auditors of counties affected", [], "center board shall file a certified copy"⟩,
        ⟨.effect, "dissolution", "does not affect continuing liability for continuing obligations", [], [], "", "", "", [], "dissolution must not affect the continuing liability"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s123A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "two or more independent school districts", "enter into agreement to establish cooperative center", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enter into an agreement to establish"⟩,
        ⟨.duty, "board of a district", "publish resolution once in general circulation newspaper", [], [], "resolution approving this action adopted", "", "", [], "resolution shall be published once"⟩,
        ⟨.prohibition, "board of a district", "enter into agreement until question submitted to voters", ["referendum petition filed within 60 days"], [], "", "", "", [], "board must not enter into the agreement"⟩,
        ⟨.procedure, "board of a district", "conduct special election same as school general elections", [], [], "", "", "", [], "conducted and canvassed in the same manner"⟩,
        ⟨.permission, "board of a district", "enter into agreement to establish cooperative center", ["majority of votes cast favors proposition"], [], "", "", "", [], "board may enter into an agreement"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "public corporation", "be known as designated and have assigned identification number", [], [], "", "", "", [⟨x48, "", none⟩], "shall be known as"⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "center board", "operate center with at least five members", [], [], "", "", "", [], "operated by a center board"⟩,
        ⟨.duty, "center board", "choose an administrative officer serving ex officio without vote", [], [], "", "", "", [], "choose an administrative officer to administer"⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.procedure, "center board", "determine terms of first members by lot", [], [], "", "", "", [], "first members of the center board"⟩,
        ⟨.duty, "appropriate school board", "fill vacancy on center board within 90 days", [], [], "vacancy occurs on center board", "", "", [], "must be filled by the appropriate"⟩,
        ⟨.procedure, "person appointed to center board", "qualify by filing written certificate of appointment", [], [], "", "", "", [], "qualify as a center board member"⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.procedure, "center board", "hold first meeting at mutually agreed time and choose officers", [], [], "", "", "", [], "first meeting of a center board"⟩,
        ⟨.duty, "center board", "meet annually on July 1 or practicable date thereafter", [], [], "", "", "", [], "center board must meet on July 1"⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.effect, "center board", "have chair, vice-chair, clerk, and treasurer with designated duties", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.09», "", none⟩, ⟨States.MN.Code.T123B.«s123B.14», "", none⟩, ⟨States.MN.Code.T123B.«s123B.143», "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "", none⟩], "officers of the center board shall be"⟩], true⟩,
    ⟨⟨x14, "3/e", some 7⟩, [⟨.effect, "participating district", "have equal voting power with at least one vote", [], [], "", "", "", [], "have equal voting power with at least"⟩,
        ⟨.effect, "center board", "require majority of entire board to pass any motion", [], [], "", "", "", [], "Any motion other than adjournment shall pass"⟩], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.power, "center board", "have charge of center business and ownership of facilities", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.51», "", none⟩, ⟨States.MN.Code.T123B.«s123B.52», "4", some 5⟩], "general charge of the business"⟩,
        ⟨.prohibition, "center board", "issue bonds in its behalf", [], [], "", "", "", [], "center board may not issue bonds"⟩,
        ⟨.power, "participating district", "issue bonds for acquisition and betterment of center facilities", [], [], "", "", "", [], "Each participating district may issue its bonds"⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.power, "center board", "furnish vocational offerings, special education, and other educational programs", [], [], "", "", "", [⟨x12, "7", some 28⟩, ⟨x12, "8", some 57⟩], "may furnish vocational offerings to any eligible"⟩,
        ⟨.duty, "center board", "provide academic offerings only under licensed academic supervisory personnel", [], [], "", "", "", [], "Academic offerings shall be provided only under"⟩], true⟩,
    ⟨⟨x14, "4/c", some 14⟩, [⟨.duty, "center board", "certify to each participating district its assessed proportionate share", [], [], "", "", "", [⟨x14, "5/b", some 20⟩], "certify to each participating district the amount"⟩], true⟩,
    ⟨⟨x14, "4/d", some 15⟩, [⟨.duty, "center board", "employ and contract with necessary teachers and administrators", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "must employ and contract with necessary"⟩,
        ⟨.power, "center board", "select, employ, and discharge director and other necessary employees", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩, ⟨States.MN.Code.T122A.«s122A.40», "11", some 51⟩], "selection and employment of a director"⟩], true⟩,
    ⟨⟨x14, "4/e", some 16⟩, [⟨.power, "center board", "provide educational program for secondary and adult vocational instruction", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "1a", some 1⟩, ⟨States.MN.Code.T120B.«s120B.14», "", none⟩, ⟨States.MN.Code.T120B.«s120B.35», "", none⟩, ⟨States.MN.Code.T121A.«s121A.21», "", none⟩, ⟨States.MN.Code.T122A.«s122A.44», "", none⟩, ⟨States.MN.Code.T122A.«s122A.69», "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T123B.«s123B.02», "1", some 0⟩, ⟨States.MN.Code.T123B.«s123B.49», "", none⟩, ⟨States.MN.Code.T123B.«s123B.51», "", none⟩, ⟨States.MN.Code.T123B.«s123B.52», "", none⟩, ⟨States.MN.Code.T123B.«s123B.88», "", none⟩, ⟨States.MN.Code.T124D.«s124D.02», "", none⟩, ⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨States.MN.Code.T124D.«s124D.51», "", none⟩], "provide an educational program for secondary"⟩,
        ⟨.duty, "center board", "offer high school phase as curriculum component of resident district", [], [], "", "", "", [], "high school phase of its educational"⟩], true⟩,
    ⟨⟨x14, "4/f", some 17⟩, [⟨.power, "center board", "prescribe tuition rates for adults and nonmember secondary students", [], [], "", "", "", [], "prescribe rates of tuition for attendance"⟩], true⟩,
    ⟨⟨x14, "5/a", some 19⟩, [⟨.power, "center board", "receive and disburse federal, state, and local funds", [], [], "", "", "", [], "receive and disburse federal, state, and"⟩,
        ⟨.effect, "participating school district", "not have additional liability beyond certified proportionate share assessment", [], [], "", "", "", [⟨x14, "5/b", some 20⟩, ⟨x14, "4/a", some 9⟩, ⟨x14, "4/c", some 14⟩], "must not have any additional individual"⟩,
        ⟨.exemption, "center board property", "exempt from taxation by state and political subdivisions", [], [], "", "", "", [], "exempt from taxation by the state"⟩], true⟩,
    ⟨⟨x14, "5/b", some 20⟩, [⟨.power, "center board", "assess and certify proportionate expenses to participating districts annually", [], [], "", "", "", [], "assess and certify to each participating"⟩,
        ⟨.duty, "participating district", "remit assessment within 30 days after receipt", [], [], "within 30 days after receipt", "", "", [], "remit its assessment to the center board"⟩,
        ⟨.duty, "participating district", "pay assessments within maximum levy limitations", [], [], "", "", "", [], "paid within the maximum levy limitations"⟩], true⟩,
    ⟨⟨x14, "6", some 21⟩, [⟨.duty, "commissioner", "approve center agreement entered into by participating districts", [], [], "before center begins operation", "", "", [], "commissioner must approve the agreement"⟩], true⟩,
    ⟨⟨x14, "7", some 22⟩, [⟨.effect, "center affairs", "be governed by general independent school district laws", [], ["provided otherwise in statute"], "effective date of center creation", "", "", [], "shall be governed by the general"⟩], true⟩,
    ⟨⟨x14, "8", some 23⟩, [⟨.permission, "adjoining district", "become member in center", ["majority vote of board and center"], [], "", "", "", [⟨x14, "", none⟩], "adjoining district may become a member"⟩,
        ⟨.permission, "participating district", "withdraw from center and agreement", ["majority vote of full board", "complying with agreement provisions"], [], "", "", "", [], "may withdraw from the center"⟩,
        ⟨.duty, "center board", "file certified copy of withdrawal resolution with auditors", [], [], "upon receipt of withdrawal resolution", "", "", [], "center board must file a certified"⟩,
        ⟨.effect, "withdrawal", "become effective at end of following school year", [], [], "", "", "", [], "become effective at the end of"⟩,
        ⟨.effect, "withdrawing district", "retain liability for previously incurred bonded indebtedness", [], [], "", "", "", [], "not affect the continued liability of"⟩], true⟩,
    ⟨⟨x14, "9", some 24⟩, [⟨.permission, "participating district boards", "agree to dissolve center", [], [], "end of school year or mutually", "", "", [], "may agree to dissolve a center"⟩,
        ⟨.procedure, "participating districts", "accomplish dissolution under agreement provisions", [], [], "", "", "", [], "dissolution must be accomplished in accordance"⟩,
        ⟨.duty, "center board", "file certified copy of dissolution resolutions with auditors", [], [], "upon receipt of dissolution resolutions", "", "", [], "center board shall file a certified"⟩,
        ⟨.effect, "previously participating districts", "retain liability for bonded indebtedness and continuing obligations", [], [], "", "", "", [], "must not affect the continuing liability"⟩], true⟩,
    ⟨⟨x14, "10", some 25⟩, [⟨.effect, "section provisions", "apply to certain centers operating under section 471.59", ["approved by board before 1974-08-01"], ["subdivision 1"], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x14, "1", some 0⟩], "shall be subject to its provisions"⟩,
        ⟨.duty, "center administrator", "file compliant agreement changes with commissioner", [], [], "within 12 months after 1974-08-01", "", "", [], "changes in center agreements necessary to"⟩,
        ⟨.exemption, "certain operating centers", "this section", [], [], "", "", "", [⟨x14, "", none⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x14, "11", some 26⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s123A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "two or more school districts", "create regional management information center", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may create a regional management information"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "districts operating approved alternative systems", "create one regional management information center", [], [], "", "", "", [⟨States.MN.Code.T125B.«s125B.07», "4", some 5⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may create one regional management information"⟩,
        ⟨.power, "center", "exercise all powers authorized under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "shall have all of the powers"⟩,
        ⟨.power, "center board", "purchase or lease equipment", [], [], "", "", "", [], "board may purchase or lease equipment"⟩,
        ⟨.prohibition, "center board", "employ any staff", [], [], "", "", "", [], "may not employ any staff"⟩,
        ⟨.power, "center board", "enter into term contract for services", [], [], "", "", "", [], "may enter into a term contract"⟩,
        ⟨.effect, "contracted service provider", "not be state employee", [], [], "", "", "", [], "is not a state employee"⟩,
        ⟨.duty, "department", "provide center all services provided to subdivision 1 centers", [], [], "", "", "", [⟨x15, "1", some 0⟩], "department shall provide the center all"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "regional management information centers", "charge fees to affiliated districts for service costs", [], [], "", "", "", [], "may charge fees to affiliated districts"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "regional management information centers", "provide financial management information services to governmental units", [], [], "", "", "", [], "may provide financial management information services"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "withdrawing district", "determine distribution of assets and liabilities under this subdivision", ["district withdraws from cooperative unit"], [], "", "", "", [⟨x16, "2", some 5⟩], "distribution of assets and assignment of"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "withdrawing district", "remain responsible for debt share under section 123B.02", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.02», "3", some 2⟩], "remains responsible for its share of"⟩,
        ⟨.power, "district and cooperative unit", "agree to asset distribution and liability assignment terms", [], [], "", "", "", [], "mutually agree, through a board resolution"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "commissioner", "resolve dispute by determining proportionate share", ["cooperative unit and district cannot agree"], [], "", "", "", [], "commissioner shall resolve the dispute by"⟩,
        ⟨.duty, "district and cooperative unit", "split Court of Administrative Hearings fees equally", ["dispute requires involving administrative law judge"], [], "", "", "", [], "must be equally split between the"⟩,
        ⟨.procedure, "cooperative unit", "disburse assets to minimize financial disruption", [], [], "", "", "", [], "assets must be disbursed to the"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.prohibition, "cooperative unit", "disburse insurance pool assets to member district", [], [], "", "", "", [⟨x16, "1/c", some 3⟩], "Assets related to an insurance pool"⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 6⟩, [⟨.definition, "cooperative unit", "education district organized under sections 123A.15 to 123A.19", [], [], "", "", "/us/mn/code/t123A/s123A.24", [⟨x7, "", none⟩, ⟨x11, "", none⟩], "education district organized under sections 123A.15"⟩], true⟩,
    ⟨⟨x16, "2/2", some 7⟩, [⟨.definition, "cooperative unit", "cooperative vocational center organized under section 123A.22", [], [], "", "", "/us/mn/code/t123A/s123A.24", [⟨x14, "", none⟩], "cooperative vocational center organized under section"⟩], true⟩,
    ⟨⟨x16, "2/3", some 8⟩, [⟨.definition, "cooperative unit", "intermediate district organized under chapter 136D", [], [], "", "", "/us/mn/code/t123A/s123A.24", [], "intermediate district organized under chapter 136D"⟩], true⟩,
    ⟨⟨x16, "2/4", some 9⟩, [⟨.definition, "cooperative unit", "service cooperative organized under section 123A.21", [], [], "", "", "/us/mn/code/t123A/s123A.24", [⟨x12, "", none⟩], "service cooperative organized under section 123A.21"⟩], true⟩,
    ⟨⟨x16, "2/5", some 10⟩, [⟨.definition, "cooperative unit", "regional management information center", [], [], "", "", "/us/mn/code/t123A/s123A.24", [⟨x15, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "regional management information center organized under"⟩], true⟩,
    ⟨⟨x16, "2/6", some 11⟩, [⟨.definition, "cooperative unit", "special education cooperative organized under section 471.59", [], [], "", "", "/us/mn/code/t123A/s123A.24", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "special education cooperative organized under section"⟩], true⟩,
    ⟨⟨x16, "3", some 12⟩, [⟨.right, "district", "appeal membership denial to commissioner", ["cooperative unit denies membership to district"], [], "", "", "", [⟨x16, "2", some 5⟩], "district may appeal to the commissioner"⟩,
        ⟨.power, "commissioner", "require cooperative unit to grant district membership", [], [], "", "", "", [], "may require the cooperative unit to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s123A_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "cooperative unit, through governing board", "apply for all competitive grants", [], [], "", "", "", [], "may apply for all competitive grants"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "cooperative unit managing health pool", "create labor-management committee to advise on coverage management", [], [], "", "", "", [⟨x16, "2", some 5⟩], "must create a labor-management committee representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "cooperative unit of government", "make property tax levy or qualify for or receive state aid", [], ["permitted in provision authorizing aid or levy", "provided in subdivision 2"], "", "", "", [⟨x16, "2", some 5⟩, ⟨x19, "2", some 1⟩], "are prohibited from making a property tax levy"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "cooperative unit", "apply for and receive grant on behalf of members", [], [], "", "", "", [], "may apply for and receive a grant"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123A_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s123A_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.other, "this section", "apply to district with under 375 pupils in grades 7-12", [], [], "", "", "", [], "provisions of this section shall apply"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "the board", "enter agreements providing for instruction of secondary pupils", [], [], "", "", "", [], "board may enter into one or more"⟩,
        ⟨.duty, "the board", "make agreement effective July 1 for specified or indefinite years", [], [], "", "", "", [], "agreement must be effective on July 1"⟩,
        ⟨.duty, "the board", "set forth transportation obligations, tuition, and additional charges and fees", [], [], "", "", "", [], "agreement must set forth the obligations"⟩,
        ⟨.exemption, "the tuition amount", "not be subject to section 123A.488, subdivision 2", [], [], "", "", "", [⟨x44, "2", some 1⟩], "shall not be subject to the provisions"⟩,
        ⟨.permission, "the agreement", "provide negotiation of teacher exchange plan or unrequested leave placement", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.54», "", none⟩], "agreement may provide for negotiation of"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "the board", "hold a public hearing before entering into agreements", [], [], "before entering into agreements", "", "", [⟨x21, "2", some 1⟩], "board must hold a public hearing"⟩,
        ⟨.duty, "the board", "publish notice of hearing in newspaper with largest circulation", [], [], "", "", "", [], "board must publish notice of the"⟩,
        ⟨.permission, "the board", "conduct separate or consolidated hearings for multiple agreements", ["proposing to enter agreements with multiple districts"], [], "", "", "", [], "board may conduct separate or consolidated"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "the board", "submit agreement to commissioner for review and comment", [], [], "after hearing and before entering agreement", "", "", [⟨x21, "3", some 2⟩], "board must submit the agreement to"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "a district", "count resident pupils educated in other districts as resident pupils", [], [], "", "", "", [⟨x21, "2", some 1⟩], "must continue to count its resident"⟩,
        ⟨.permission, "a district", "continue to provide transportation and collect transportation aid", [], [], "", "", "", [], "district may continue to provide transportation"⟩,
        ⟨.power, "the commissioner", "adjust cost per eligible pupil transported for aid calculations", [], [], "", "", "", [], "commissioner may adjust the cost per"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "a district", "pay severance pay to teacher placed on unrequested leave", ["teacher is eligible under this subdivision"], [], "", "", "", [⟨x21, "6/1", some 6⟩, ⟨x21, "6/2", some 7⟩], "district must pay severance pay to"⟩,
        ⟨.effect, "severance pay", "equals salary minus subsequent qualifying earnings and contractual severance", [], [], "", "", "", [], "amount of severance pay must be"⟩,
        ⟨.right, "a teacher", "decline offer of teaching employment without loss of severance rights", [], [], "", "", "", [], "teacher may decline any offer of"⟩,
        ⟨.permission, "the district", "require teacher to provide documented evidence of employers and earnings", [], [], "", "", "", [], "district may require the teacher to"⟩,
        ⟨.duty, "the district", "pay teacher severance pay determined due from levy proceeds", [], [], "", "", "", [], "district must pay the teacher the"⟩,
        ⟨.effect, "a teacher", "waives further reinstatement rights upon receiving severance pay", ["teacher receives severance pay"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩, ⟨States.MN.Code.T122A.«s122A.40», "11", some 51⟩], "waives all further reinstatement rights under"⟩,
        ⟨.prohibition, "a teacher", "not receive credit for prior service years in district", ["teacher receives severance pay"], [], "", "", "", [], "teacher shall not receive credit for"⟩,
        ⟨.effect, "severance pay", "subject to section 465.72", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.72», "", none⟩], "severance pay is subject to section"⟩,
        ⟨.power, "the district", "levy annually for severance pay according to section 126C.43", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.43», "", none⟩], "district may levy annually according to"⟩], true⟩,
    ⟨⟨x21, "6/1", some 6⟩, [⟨.effect, "a teacher", "be a teacher, but not a superintendent", [], [], "", "", "", [⟨x21, "6", some 5⟩], "is a teacher, but not a"⟩], true⟩,
    ⟨⟨x21, "6/2", some 7⟩, [⟨.effect, "a teacher", "have continuing contract with district under section 122A.40, subdivision 7", [], [], "", "", "", [⟨x21, "6", some 5⟩, ⟨States.MN.Code.T122A.«s122A.40», "7", some 16⟩], "has a continuing contract with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123A_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.power, "boards of two or more districts", "enter into agreement discontinuing grades 10, 11, and 12 except one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.power, "boards of two or more districts", "provide instruction of pupils in discontinued grades in cooperating district", [], [], "", "", "", [], "instruction of the pupils in the discontinued"⟩,
        ⟨.duty, "each district", "continue to operate a school with at least three grades", [], [], "", "", "", [], "must continue to operate a school"⟩,
        ⟨.duty, "the boards", "provide a copy of this agreement to the commissioner", [], [], "before entering into final agreement", "", "", [], "boards must provide a copy of this"⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "each district", "count resident pupils educated in cooperating district as resident pupils", [], [], "", "", "", [], "must continue to count its resident pupils"⟩,
        ⟨.duty, "the agreement", "provide for tuition payments between or among the districts", [], [], "", "", "", [], "agreement must provide for tuition payments"⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "each district", "provide transportation and collect transportation aid for resident pupils", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "", none⟩, ⟨States.MN.Code.T123B.«s123B.92», "", none⟩], "continue to provide transportation and collect transportation"⟩,
        ⟨.permission, "a district", "provide transportation to resident pupils by contracting with cooperating district", [], [], "", "", "", [], "may provide some or all transportation"⟩,
        ⟨.power, "commissioner", "adjust base cost per eligible pupil transported", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "", none⟩], "commissioner may adjust the base cost"⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.permission, "board and exclusive bargaining representative", "negotiate plan regarding teachers whose positions are discontinued", [], [], "", "", "", [], "may negotiate a plan to assign"⟩,
        ⟨.permission, "board and exclusive bargaining representative", "negotiate plan to employ teachers from a cooperating district", [], [], "", "", "", [], "may negotiate a plan to employ"⟩,
        ⟨.duty, "the boards", "include compatible plans in their agreement", ["plans negotiated and determined compatible"], [], "", "", "", [], "boards shall include the plans in"⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.effect, "cooperating districts", "governed by this subdivision", ["compatible plans not negotiated before March 1"], [], "before March 1 preceding any year", "", "", [], "cooperating districts shall be governed by"⟩,
        ⟨.duty, "cooperating districts", "employ or assign eligible teachers as exchange teachers", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.54», "", none⟩], "shall be employed by a cooperating district"⟩,
        ⟨.duty, "cooperating districts", "place discontinued teachers on unrequested leave of absence by seniority", ["necessary"], [], "", "", "", [], "shall be placed on unrequested leave"⟩,
        ⟨.effect, "each district", "considered to have started school on same date", [], [], "", "", "", [], "must be considered to have started"⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.duty, "the board", "consult with community at an informational meeting", [], [], "prior to entering into agreement", "", "", [], "board shall consult with the community"⟩,
        ⟨.duty, "the board", "publish notice of meeting in official newspaper", [], [], "", "", "", [], "board must publish notice of the meeting"⟩,
        ⟨.permission, "the board", "send written notice of meeting to affected pupils' parents", [], [], "", "", "", [], "may send written notice of the meeting"⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.permission, "boards that have an agreement", "hold valid joint meeting at permissible location for one board", [], [], "", "", "", [], "may hold a valid joint meeting"⟩,
        ⟨.permission, "a board that has an agreement", "hold meeting in any district party to agreement", [], [], "", "", "", [], "may hold a meeting in any district"⟩,
        ⟨.duty, "the board", "comply with chapter 13D and other open meeting laws", [], [], "", "", "", [], "board shall comply with chapter 13D"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s123A_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "\"Teacher\"", "teacher employed by listed district or center excluding superintendent", [], [], "", "", "", [⟨x23, "2", some 6⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "\"Cooperative\"", "any district or center to which section applies", [], [], "", "", "", [⟨x23, "2", some 6⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "\"Withdrawal\"", "district's removal of students to provide services by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.definition, "\"Education support position\"", "nonlicensed position assisting teacher directly supporting students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.definition, "\"Education support employee\"", "employee holding an education support position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 7⟩, [⟨.effect, "this section", "applies to education district organized under sections 123A.15 to 123A.19", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x11, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 8⟩, [⟨.effect, "this section", "applies to cooperative vocational center organized under section 123A.22", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 9⟩, [⟨.effect, "this section", "applies to joint powers district or board employing instructional teachers", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 10⟩, [⟨.effect, "this section", "applies to intermediate district organized under chapter 136D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 11⟩, [⟨.effect, "this section", "applies to service cooperative employing instructional teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 12⟩, [⟨.effect, "this section", "applies to districts in special education cooperative agreement under 125A.11", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.11», "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 14⟩, [⟨.right, "teacher or nonlicensed employee", "employment rights in other participating districts upon agreement termination", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.11», "", none⟩, ⟨x23, "4", some 16⟩, ⟨x23, "5", some 19⟩, ⟨x23, "6", some 29⟩], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 15⟩, [⟨.right, "teacher or nonlicensed employee", "employment rights in other districts upon district's withdrawal", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.11», "", none⟩, ⟨x23, "4", some 16⟩], ""⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 17⟩, [⟨.duty, "governing board of cooperative", "notify teachers by March 10 of cooperative dissolution and date", [], [], "by March 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 18⟩, [⟨.duty, "governing board of cooperative", "notify teachers by March 10 of member withdrawal and date", [], [], "by March 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 19⟩, [⟨.duty, "member district", "make reasonable position realignments to accommodate electing teacher's seniority rights", [], [], "", "", "", [⟨x23, "5/b", some 24⟩], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x23, "5/a/1", some 21⟩, [], true⟩,
    ⟨⟨x23, "5/a/2", some 22⟩, [], true⟩,
    ⟨⟨x23, "5/a/3", some 23⟩, [], true⟩,
    ⟨⟨x23, "5/b", some 24⟩, [⟨.permission, "teacher", "elect to resume continuing contract with prior member district", [], [], "on or before March 20", "", "", [⟨x23, "4", some 16⟩], ""⟩], true⟩,
    ⟨⟨x23, "5/_1", some 25⟩, [], true⟩,
    ⟨⟨x23, "5/_1/1", some 26⟩, [⟨.right, "returning teacher", "receive continuous service credit for seniority, compensation, and employment benefits", [], [], "", "", "", [⟨x23, "5/b", some 24⟩], ""⟩], true⟩,
    ⟨⟨x23, "5/_1/2", some 27⟩, [⟨.right, "returning teacher", "receive credit for current educational attainment on salary schedule", [], [], "", "", "", [⟨x23, "5/b", some 24⟩], ""⟩], true⟩,
    ⟨⟨x23, "5/_1/2/c", some 28⟩, [⟨.permission, "teacher", "exercise rights under subdivision 6", ["teacher does not elect to return"], [], "", "", "", [⟨x23, "6", some 29⟩], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 30⟩, [], true⟩,
    ⟨⟨x23, "6/a/1", some 31⟩, [], true⟩,
    ⟨⟨x23, "6/a/2", some 32⟩, [], true⟩,
    ⟨⟨x23, "6/b", some 33⟩, [⟨.duty, "cooperative", "notify teachers by May 10 of available teaching positions", [], [], "by May 10", "", "", [⟨x23, "4/1", some 17⟩, ⟨x23, "5", some 19⟩, ⟨x23, "6/a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x23, "6/b/1", some 34⟩, [], true⟩,
    ⟨⟨x23, "6/b/2", some 35⟩, [], true⟩,
    ⟨⟨x23, "6/c", some 36⟩, [⟨.procedure, "teacher", "file notice of intention to exercise rights by June 1", [], [], "on or before June 1", "", "", [⟨x23, "4/1", some 17⟩], ""⟩], true⟩,
    ⟨⟨x23, "6/d", some 37⟩, [], true⟩,
    ⟨⟨x23, "6/d/1", some 38⟩, [], true⟩,
    ⟨⟨x23, "6/d/2", some 39⟩, [], true⟩,
    ⟨⟨x23, "6/e", some 40⟩, [⟨.prohibition, "member or instructional district", "appoint new, probationary, or provisional teacher without satisfying notice conditions", [], ["notice given and 30 days elapse without request"], "for five years following dissolution", "", "", [⟨x23, "6/d", some 37⟩, ⟨x23, "6/e/1", some 41⟩, ⟨x23, "6/e/2", some 42⟩], ""⟩], true⟩,
    ⟨⟨x23, "6/e/1", some 41⟩, [⟨.duty, "district", "provide written notice of position to licensed former cooperative teachers", [], [], "", "", "", [⟨x23, "6/d", some 37⟩], ""⟩], true⟩,
    ⟨⟨x23, "6/e/2", some 42⟩, [⟨.permission, "district", "fill position as it sees fit", ["no licensed teacher requests appointment within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/f", some 43⟩, [⟨.effect, "appointed teacher", "exempt from probationary period and receives service, education, leave, severance credits", [], [], "", "", "", [⟨x23, "6", some 29⟩], ""⟩], true⟩,
    ⟨⟨x23, "7", some 44⟩, [⟨.duty, "member district", "make reasonable realignments of positions to accommodate teacher's seniority rights", [], [], "", "", "", [], "member district must make reasonable realignments"⟩], true⟩,
    ⟨⟨x23, "7/a", some 45⟩, [], true⟩,
    ⟨⟨x23, "7/a/1", some 46⟩, [⟨.other, "teacher previously employed by a member district", "applies if had continuing contract with withdrawing member district", [], [], "", "", "", [⟨x23, "7/a/2", some 47⟩, ⟨x23, "7/a/3", some 48⟩], "had a continuing contract with the"⟩], true⟩,
    ⟨⟨x23, "7/a/2", some 47⟩, [⟨.other, "teacher previously employed by a member district", "applies if continuously employed immediately after by cooperatives providing instruction", [], [], "", "", "", [⟨x23, "7/a/1", some 46⟩, ⟨x23, "7/a/3", some 48⟩], "has been continuously employed immediately after"⟩], true⟩,
    ⟨⟨x23, "7/a/3", some 48⟩, [⟨.other, "teacher previously employed by a member district", "applies if probationary or continuing contract with withdrawing cooperative", [], [], "", "", "", [⟨x23, "7/a/1", some 46⟩, ⟨x23, "7/a/2", some 47⟩], "is either a probationary teacher or"⟩], true⟩,
    ⟨⟨x23, "7/b", some 49⟩, [⟨.permission, "teacher", "elect to resume continuing contract with withdrawing district", [], [], "on or before March 20", "", "", [], "may elect to resume the teacher's"⟩,
        ⟨.effect, "teacher's rights", "waived by failure to file written notice by March 20", [], [], "by March 20 of notice year", "", "", [], "constitutes a waiver of a teacher's"⟩], true⟩,
    ⟨⟨x23, "7/_1", some 50⟩, [], true⟩,
    ⟨⟨x23, "7/_1/1", some 51⟩, [⟨.right, "returning teacher", "receive credit for continuous service for seniority, compensation, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/_1/2", some 52⟩, [⟨.right, "returning teacher", "receive credit for current educational attainment on salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 53⟩, [⟨.other, "district", "applies to district providing instruction provided by cooperative", [], ["result of open enrollment"], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "applies to a district that, except"⟩], true⟩,
    ⟨⟨x23, "8/a", some 54⟩, [⟨.other, "teacher", "applies to teacher placed on unrequested leave of absence", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "applies to a teacher who is"⟩], true⟩,
    ⟨⟨x23, "8/b", some 55⟩, [⟨.definition, "available teaching position", "any position vacant or occupied by probationary or provisionally licensed teacher", [], [], "", "", "", [], "available teaching position means any position"⟩], true⟩,
    ⟨⟨x23, "8/b/1", some 56⟩, [⟨.duty, "district", "appoint teacher to available teaching position in instructed licensure field", [], [], "", "", "", [⟨x23, "8/b/2", some 57⟩], "A teacher shall be appointed by"⟩], true⟩,
    ⟨⟨x23, "8/b/2", some 57⟩, [⟨.duty, "district", "appoint teacher to available teaching position in teacher's licensure field", [], [], "", "", "", [⟨x23, "8/b/1", some 56⟩], "is within the teacher's field"⟩], true⟩,
    ⟨⟨x23, "8/c", some 58⟩, [⟨.prohibition, "board", "not appoint new teacher to available position", [], ["no licensed teacher on leave requested appointment"], "", "", "", [], "board may not appoint a new"⟩,
        ⟨.procedure, "teacher", "file appointment request with board within 30 days of notice", [], [], "within 30 days of receiving notice", "", "", [], "request must be filed with the"⟩,
        ⟨.permission, "district", "fill position as it sees fit", ["no teacher holding requisite license files request"], [], "", "", "", [], "district may fill the position as"⟩,
        ⟨.duty, "district", "offer available teaching positions to teachers by combined seniority order", [], [], "", "", "", [], "Available teaching positions must be offered"⟩], true⟩,
    ⟨⟨x23, "8/d", some 59⟩, [⟨.exemption, "appointed teacher", "not required to serve a probationary period", [], [], "", "", "", [], "not required to serve a probationary period"⟩,
        ⟨.right, "appointed teacher", "receive salary schedule credit or comparable salary, whichever is less", [], [], "", "", "", [], "shall receive credit on the appointing"⟩,
        ⟨.right, "appointed teacher", "receive credit for sick leave and severance as if member-district employed", [], [], "", "", "", [], "shall receive credit for accumulations of"⟩], true⟩,
    ⟨⟨x23, "9/a", some 61⟩, [⟨.duty, "member district", "appoint terminated nonlicensed employee to position created within 36 months", [], [], "within 36 months of dissolution", "", "", [], "shall be appointed by a district"⟩,
        ⟨.duty, "member district", "offer position to qualified nonlicensed employee in seniority order", [], [], "", "", "", [], "position must be offered to a"⟩], true⟩,
    ⟨⟨x23, "9/b", some 62⟩, [⟨.duty, "member district", "appoint terminated education support employee to position created within 36 months", [], [], "within 36 months of dissolution", "", "", [], "must appoint the employee to an"⟩,
        ⟨.duty, "member district", "offer position to qualified education support employee in seniority order", [], [], "", "", "", [], "position must be offered to an"⟩], true⟩,
    ⟨⟨x23, "9/c", some 63⟩, [], true⟩,
    ⟨⟨x23, "9/c/1", some 64⟩, [⟨.right, "appointed employee", "receive credit for continuous service years on schedule and seniority list", [], [], "", "", "", [], "continuous years of service with the"⟩], true⟩,
    ⟨⟨x23, "9/c/2", some 65⟩, [⟨.right, "appointed employee", "receive credit for unused sick leave accumulated with cooperative", [], [], "", "", "", [], "unused sick leave accumulated while employed"⟩], true⟩,
    ⟨⟨x23, "9/d", some 66⟩, [⟨.power, "commissioner of the bureau of mediation services", "consider education support employee representation petition within 11 months", [], [], "within 11 months of dissolution", "", "", [⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "may be considered by the commissioner"⟩], true⟩,
    ⟨⟨x23, "10/a", some 68⟩, [⟨.duty, "withdrawing member district", "appoint discontinued nonlicensed employee to position created within 36 months", [], [], "within 36 months of withdrawal", "", "", [], "shall be appointed by the withdrawing"⟩,
        ⟨.duty, "withdrawing member district", "offer position to qualified nonlicensed employee in seniority order", [], [], "", "", "", [], "position must be offered to a"⟩], true⟩,
    ⟨⟨x23, "10/b", some 69⟩, [⟨.duty, "withdrawing member district", "appoint discontinued education support employee to position created within 36 months", [], [], "within 36 months of withdrawal", "", "", [], "must appoint the employee to an"⟩,
        ⟨.duty, "withdrawing member district", "offer position to qualified education support employee in seniority order", [], [], "", "", "", [], "position must be offered to an"⟩], true⟩,
    ⟨⟨x23, "10/c", some 70⟩, [], true⟩,
    ⟨⟨x23, "10/c/1", some 71⟩, [⟨.right, "appointed employee", "receive credit for continuous service years on schedule and seniority list", [], [], "", "", "", [], "continuous years of service with the"⟩], true⟩,
    ⟨⟨x23, "10/c/2", some 72⟩, [⟨.right, "appointed employee", "receive credit for unused sick leave accumulated with cooperative", [], [], "", "", "", [], "unused sick leave accumulated while employed"⟩], true⟩,
    ⟨⟨x23, "10/d", some 73⟩, [⟨.power, "commissioner of the bureau of mediation services", "consider education support employee representation petition within 11 months", [], [], "within 11 months of withdrawal", "", "", [⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "may be considered by the commissioner"⟩], true⟩,
    ⟨⟨x23, "11/a", some 75⟩, [⟨.other, "cooperatives that merge", "paragraphs (b) and (c) apply to cooperatives that merge", [], [], "", "", "", [⟨x23, "11/b", some 76⟩, ⟨x23, "11/c", some 77⟩], "paragraphs (b) and (c) apply"⟩], true⟩,
    ⟨⟨x23, "11/b", some 76⟩, [⟨.power, "cooperative boards, teacher exclusive representatives", "negotiate plan to assign, employ, or place on leave discontinued teachers", ["cooperative enters merger agreement"], [], "", "", "", [], "may negotiate a plan to assign"⟩,
        ⟨.duty, "cooperative boards", "include compatible negotiated plans in merger agreement", ["plans are negotiated and compatible"], [], "", "", "", [], "boards must include the plans in"⟩], true⟩,
    ⟨⟨x23, "11/c", some 77⟩, [⟨.effect, "subdivisions 2 to 10", "apply to terminated teachers and nonlicensed employees upon merger", ["compatible plans not negotiated by March 1"], [], "by March 1 preceding merger", "", "", [⟨x23, "11/b", some 76⟩], "subdivisions 2 to 10 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77]⟩

noncomputable def c_s123A_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.purpose, "school boards", "establish cooperation procedures under five-year agreement", ["districts cooperate under subdivision 2"], [], "", "", "", [⟨x24, "2", some 3⟩, ⟨x24, "", none⟩, ⟨x31, "", none⟩], "establish procedures for boards that adopt"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.purpose, "school boards", "establish procedures to combine into one district", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x31, "", none⟩], "to combine into one district"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "cooperating districts", "continue cooperation agreement during those years", ["districts cooperate for one or more years"], [], "", "", "", [], "the agreement may be continued during"⟩], true⟩,
    ⟨⟨x24, "2/1", some 4⟩, [⟨.duty, "cooperating districts", "implement written agreement according to section 123A.32", [], ["implemented agreement under section 122.535 before 1991-1992"], "no later than first year of cooperation", "", "", [⟨x22, "", none⟩], "implement a written agreement according to"⟩], true⟩,
    ⟨⟨x24, "2/2", some 5⟩, [⟨.duty, "cooperating districts", "all be members of one education district", ["any one district is a member"], [], "no later than end of second year", "", "", [], "all be members of one education"⟩], true⟩,
    ⟨⟨x24, "2/3", some 6⟩, [⟨.duty, "cooperating districts", "all be members of one service cooperative", ["any one district is a member"], [], "", "", "", [], "all be members of one service"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "combining districts", "be contiguous and meet one specified requirement", [], [], "at the time of combination", "", "", [], "Combining districts must be contiguous and"⟩], true⟩,
    ⟨⟨x24, "3/1", some 8⟩, [⟨.effect, "combining districts", "qualify if having 400 resident pupils enrolled and five-year projection", [], [], "", "at least 2 districts, at least 400 pupils", "", [], "at least two districts with at"⟩], true⟩,
    ⟨⟨x24, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/2/i", some 10⟩, [⟨.effect, "combining districts", "qualify if both qualify for secondary sparsity revenue and isolation index > 23", [], [], "", "average isolation index over 23", "", [⟨States.MN.Code.T126C.«s126C.10», "7", some 87⟩], "both of the districts qualify for"⟩], true⟩,
    ⟨⟨x24, "3/2/ii", some 11⟩, [⟨.effect, "combining districts", "qualify if combined district qualifies for secondary sparsity revenue", [], [], "", "", "", [], "the combined district qualifies for secondary"⟩], true⟩,
    ⟨⟨x24, "3/3", some 12⟩, [⟨.effect, "combining districts", "qualify if at least three districts with fewer than 400 pupils", [], [], "", "at least 3 districts, fewer than 400 pupils", "", [], "at least three districts with fewer"⟩], true⟩,
    ⟨⟨x24, "3/4", some 13⟩, [⟨.effect, "combining districts", "qualify if at least two districts with fewer than 400 pupils and border location", ["either district is located on state border"], [], "", "at least 2 districts, fewer than 400 pupils", "", [], "at least two districts with fewer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123A_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each board", "adopt by resolution a plan for cooperation and combination", [], [], "", "", "", [], "board must adopt, by resolution, a plan"⟩,
        ⟨.duty, "each board", "submit plan to commissioner and secretary of state", [], [], "", "", "", [], "submitted to the commissioner of education"⟩,
        ⟨.duty, "each board", "submit significant modifications and specific resolutions to commissioner", [], [], "", "", "", [], "must be submitted to the commissioner"⟩,
        ⟨.duty, "the board", "publish plan summary, modifications, resolutions, and reviews in newspaper", [], [], "", "", "official newspaper of each district", [], "board must publish at least a summary"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "the plan", "identify commissioner rules from which exemption is requested", [], [], "", "", "", [], "identify the rules of the commissioner"⟩,
        ⟨.permission, "the plan", "provide information about deterring state laws", [], [], "", "", "", [], "plan may provide information about state"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 3⟩, [⟨.duty, "the plan", "state board governance structure of new district", [], [], "", "", "", [], "whether the new district would have one"⟩], true⟩,
    ⟨⟨x25, "3/2", some 4⟩, [⟨.duty, "the plan", "state existing members becoming board members and reduction method", [], [], "", "", "", [], "how many of the existing members"⟩], true⟩,
    ⟨⟨x25, "3/3", some 5⟩, [⟨.duty, "the plan", "state election districts boundaries and initial terms if desired", ["election districts are desired"], [], "", "", "", [], "if desired, election districts that include"⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 7⟩, [⟨.duty, "the plan", "provide for superintendent selection at specified time", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.143», "1", some 0⟩], "selection of one superintendent for the"⟩], true⟩,
    ⟨⟨x25, "4/2", some 8⟩, [⟨.duty, "the plan", "provide for alterations in administrative personnel and duties", [], [], "", "", "", [], "alterations, if any, in administrative personnel"⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 10⟩, [⟨.duty, "the plan", "state procedures to combine teachers into one bargaining unit", [], [], "", "", "", [⟨x64, "", none⟩], "procedures needed, at the time of"⟩], true⟩,
    ⟨⟨x25, "5/2", some 11⟩, [⟨.duty, "the plan", "state procedures to combine other bargaining units", [], [], "", "", "", [], "procedures needed, at the time of combination, to combine other"⟩], true⟩,
    ⟨⟨x25, "5/3", some 12⟩, [⟨.duty, "the plan", "state procedures to negotiate licensed employee employment plan", [], [], "", "", "", [], "procedures to negotiate, with the assistance"⟩], true⟩,
    ⟨⟨x25, "5/4", some 13⟩, [⟨.duty, "the plan", "state procedures to negotiate nonlicensed employee employment plan", [], [], "", "", "", [], "negotiate, with the assistance of the Bureau"⟩], true⟩,
    ⟨⟨x25, "5/5", some 14⟩, [⟨.duty, "the plan", "state incentives that may be offered to employees", [], [], "", "", "", [], "incentives that may be offered to"⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [], true⟩,
    ⟨⟨x25, "6/1", some 16⟩, [⟨.duty, "the plan", "set forth elementary curriculum and programs", [], [], "", "", "", [], "elementary curriculum and programs"⟩], true⟩,
    ⟨⟨x25, "6/2", some 17⟩, [⟨.duty, "the plan", "set forth improvements in secondary course offerings", [], [], "", "", "", [], "improvements in secondary course offerings in"⟩], true⟩,
    ⟨⟨x25, "6/3", some 18⟩, [⟨.duty, "the plan", "set forth procedures for involving people in learner outcomes", [], [], "", "", "", [], "procedures for involving parents, teachers, and"⟩], true⟩,
    ⟨⟨x25, "6/4", some 19⟩, [⟨.duty, "the plan", "set forth procedures for involving teachers in learner outcomes", [], [], "", "", "", [], "procedures for involving teachers in determining"⟩], true⟩,
    ⟨⟨x25, "6/5", some 20⟩, [⟨.duty, "the plan", "set forth cooperative arrangement implications with and without combination", [], [], "", "", "", [], "implications for special education cooperatives, secondary"⟩], true⟩,
    ⟨⟨x25, "6/6", some 21⟩, [⟨.duty, "the plan", "set forth description of long-range educational services", [], [], "", "", "", [], "description of the long-range educational services"⟩], true⟩,
    ⟨⟨x25, "7", some 22⟩, [⟨.duty, "the plan", "provide for combining extracurricular and cocurricular activities", [], [], "", "", "", [], "provide for combining extracurricular and cocurricular"⟩], true⟩,
    ⟨⟨x25, "8", some 23⟩, [], true⟩,
    ⟨⟨x25, "8/1", some 24⟩, [⟨.duty, "the plan", "set forth procedures for combination approval referendum", [], [], "", "", "", [], "procedures for a referendum, held prior"⟩], true⟩,
    ⟨⟨x25, "8/2", some 25⟩, [⟨.duty, "the plan", "set forth vote majority requirement to pass referendum", [], [], "", "", "", [], "whether a majority of those voting"⟩], true⟩,
    ⟨⟨x25, "9", some 26⟩, [], true⟩,
    ⟨⟨x25, "9/1", some 27⟩, [⟨.duty, "the plan", "state whether bond debt service remains or is assumed", [], [], "", "", "", [], "whether debt service for the bonds"⟩], true⟩,
    ⟨⟨x25, "9/2", some 28⟩, [⟨.duty, "the plan", "state whether loan obligations remain or are assumed", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩], "whether obligations for a capital loan"⟩], true⟩,
    ⟨⟨x25, "9/3", some 29⟩, [⟨.duty, "the plan", "state treatment of debt service, down payment, and referendum levies", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.63», "", none⟩], "treatment of debt service levies, down"⟩], true⟩,
    ⟨⟨x25, "9/4", some 30⟩, [⟨.duty, "the plan", "state whether district will levy for reorganization operating debt", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.82», "", none⟩], "whether the cooperating or combined district"⟩], true⟩,
    ⟨⟨x25, "9/5", some 31⟩, [⟨.duty, "the plan", "state two- and five-year projections of revenues, expenditures, and taxes", [], [], "", "", "", [], "two- and five-year projections, prepared"⟩], true⟩,
    ⟨⟨x25, "10", some 32⟩, [], true⟩,
    ⟨⟨x25, "10/1", some 33⟩, [⟨.duty, "the plan", "provide for locations and retention assurances for elementary schools", [], [], "", "", "", [], "locations for elementary schools which need"⟩], true⟩,
    ⟨⟨x25, "10/2", some 34⟩, [⟨.duty, "the plan", "provide for one location if possible for a secondary school", [], [], "", "", "", [], "one location, if possible, for a"⟩], true⟩,
    ⟨⟨x25, "11", some 35⟩, [⟨.duty, "the plan", "contain a time schedule for implementation", [], [], "", "", "", [], "contain a time schedule for implementation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s123A_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "cooperating districts", "submit proposed combination to commissioner", [], [], "before submitting question to voters", "", "", [⟨x26, "2", some 1⟩], "the cooperating districts must submit the"⟩,
        ⟨.power, "commissioner", "determine date for submission and require necessary information", [], [], "", "", "", [], "commissioner shall determine the date for"⟩,
        ⟨.duty, "commissioner", "disapprove proposed combination", ["educationally unsound, statutory requirements unmet, or incomplete"], [], "", "", "", [], "commissioner shall disapprove the proposed combination"⟩,
        ⟨.duty, "school boards", "postpone but not cancel referendum", ["disapproved by commissioner"], [], "", "", "", [], "referendum shall be postponed, but not"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "school boards", "conduct referendum on question of combination", [], [], "during first or second year or within 18 months", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T200.«s200.01», "", none⟩], "referendum on the question of combination"⟩,
        ⟨.permission, "school boards", "submit same or modified question", ["referendum fails"], [], "", "", "", [], "same question or a modified question"⟩,
        ⟨.duty, "school districts", "modify cooperation and combination plan", ["referendum fails again"], [], "", "", "", [], "districts must modify their cooperation and"⟩,
        ⟨.permission, "school boards", "conduct third referendum", [], [], "", "", "", [], "A third referendum may be conducted"⟩,
        ⟨.prohibition, "newly combined district", "levy under section 123A.39, subdivision 3, until following year", ["second or third referendum conducted after October 1"], [], "", "", "", [⟨x28, "3", some 5⟩], "newly combined district may not levy"⟩,
        ⟨.duty, "school boards", "conduct referendums on same date in all districts", [], [], "", "", "", [], "Referendums shall be conducted on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_38 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "combination of districts", "effective date is July 1", [], [], "", "", "", [], "effective date for combination of districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "cooperating districts", "comply with section 123A.32, subdivision 4", [], ["compatible plans negotiated under 123A.32, subdivision 3"], "", "", "", [⟨x22, "4", some 7⟩, ⟨x22, "3", some 6⟩], "districts shall comply with section 123A.32"⟩,
        ⟨.duty, "cooperating districts", "comply with section 123A.75", [], [], "", "", "", [⟨x64, "", none⟩], "districts shall comply with section 123A.75"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "cooperating board or combined board", "employ nonlicensed employees whose positions are discontinued", ["compatible plans not negotiated", "possible"], [], "", "", "", [⟨x25, "5", some 9⟩], "employed by a cooperating board or"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "cooperating board or combined board", "assign nonlicensed employees whose positions are discontinued", ["compatible plans not negotiated", "possible"], [], "", "", "", [⟨x25, "5", some 9⟩], "assigned to work in a cooperating"⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "cooperating board or combined board", "terminate nonlicensed employees in inverse seniority order", ["compatible plans not negotiated"], [], "", "", "", [⟨x25, "5", some 9⟩], "terminated in the inverse order in"⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.permission, "cooperating or combined district", "levy for severance pay or early retirement incentives", ["levied under section 124.2725, subdivision 3, for 1995 taxes"], [], "", "", "", [⟨States.MN.Code.T124.«s124.2725», "3", some 2⟩], "may levy for severance pay or"⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [⟨.effect, "rights and duties of employers and employees", "governed by chapter 179A unless otherwise explicitly provided", [], [], "", "", "", [], "chapter 179A governs the rights"⟩,
        ⟨.permission, "either party", "submit questions of procedure, interpretation, or application to commissioner", [], [], "", "", "", [], "Either party may promptly submit questions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123A_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county auditor", "prepare plat upon request of two or more cooperating districts", [], [], "", "", "", [], "county auditor shall prepare a plat"⟩,
        ⟨.duty, "cooperating districts", "submit request to auditor of county with greatest land area", ["proposed combined district in multiple counties"], [], "", "", "", [], "request must be submitted to the"⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "county auditor", "show boundaries of each present district on plat", [], [], "", "", "", [], "boundaries of each of the present"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "county auditor", "show boundaries of proposed district on plat", [], [], "", "", "", [], "boundaries of the proposed district"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "county auditor", "show boundaries of proposed election districts on plat", ["requested"], [], "", "", "", [], "boundaries of proposed election districts, if"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "county auditor", "show other pertinent information on plat", [], [], "", "", "", [], "other information deemed pertinent by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "referendum revenue authorization", "is one method in section 123A.73, subdivision 4, 5, or 6", [], [], "", "", "", [⟨x62, "4", some 3⟩, ⟨x62, "5", some 7⟩, ⟨x62, "6", some 11⟩, ⟨x25, "", none⟩], "referendum revenue authorization of the combined"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "combined board", "levy debt service for outstanding bonds", [], [], "", "", "", [⟨x25, "", none⟩, ⟨States.MN.Code.T475.«s475.61», "", none⟩], "Debt service for bonds outstanding at"⟩,
        ⟨.effect, "primary obligation for bonded indebtedness", "remains with district that issued bonds", [], [], "", "", "", [], "primary obligation to pay the bonded"⟩,
        ⟨.permission, "combined district", "make debt service payments on behalf of preexisting district", [], [], "", "", "", [], "combined district may make debt service"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "combined board", "levy for outstanding capital loan obligations", [], [], "", "", "", [⟨x25, "", none⟩], "combined board may levy for the"⟩,
        ⟨.effect, "primary obligation to levy for capital loan", "remains with taxable property in preexisting district", [], [], "", "", "", [], "primary obligation to levy as required"⟩,
        ⟨.permission, "combined district", "extend capital loan obligation to all taxable property", [], [], "", "", "", [], "obligation of a capital loan may"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "combined or combining district boards", "levy for transition expenses and necessary uniforms", [], [], "", "over three or fewer years", "", [⟨x26, "2", some 1⟩], "may levy for the expenses of"⟩,
        ⟨.duty, "combined or combining district boards", "obtain approval from commissioner of education for all expenses", [], [], "", "", "", [], "All expenses must be approved by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_43 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "cooperating districts", "submit joint reports and jointly provide required information", [], [], "", "", "", [], "Cooperating districts may submit joint reports"⟩,
        ⟨.duty, "cooperating districts", "ensure joint reports allow information attribution to each district", [], [], "", "", "", [], "joint reports must allow information to"⟩,
        ⟨.duty, "combined district", "report and provide information as a single unit", [], [], "", "", "", [], "combined district must report and provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_44 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "sections 123A.441 to 123A.445", "cited as Cooperative Facilities Grant Act", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩], "Sections 123A.441 to 123A.445 may"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_441 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "cooperative facilities grant program", "incentivize cooperation among school districts for educational programs and facilities", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "purpose of the cooperative facilities grant"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_442 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner", "approve projects from applications", ["money is available"], [], "", "", "", [⟨x35, "", none⟩], "commissioner may approve projects from applications"⟩,
        ⟨.duty, "grant recipient", "use grant money only for building or site acquisition, construction, remodeling", [], [], "within 15 months after grant awarded", "", "", [], "grant money must be used only"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "districts that receive grant without having consolidated", "receive consolidation revenue under section 123A.485", [], [], "", "", "", [⟨x43, "", none⟩], "eligible for consolidation revenue under section"⟩], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.duty, "districts that receive grant without having consolidated", "submit consolidation plan for Department of Education approval", [], [], "", "", "", [⟨x41, "", none⟩], "submit a consolidation plan under section"⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.duty, "districts that receive grant without having consolidated", "hold referendum on consolidation", [], [], "within 4 years after grant awarded", "", "", [⟨x34, "1", some 0⟩], "hold a referendum on the question"⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.right, "school district consolidated since July 1, 1980", "eligible for cooperative facilities grant", [], [], "consolidated since July 1, 1980", "", "", [], "eligible for a cooperative facilities grant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123A_443 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "qualifying group of districts or consolidated district", "apply for an incentive grant for a facility", [], [], "", "", "", [⟨x35, "2", some 1⟩], "may apply for an incentive grant"⟩,
        ⟨.prohibition, "commissioner", "award new construction grant exceeding limit", [], [], "", "min($20,000,000, 75% of approved costs)", "", [], "must not exceed the lesser of"⟩,
        ⟨.prohibition, "commissioner", "award remodeling grant exceeding limit", [], [], "", "min($10,000,000, 75% of approved costs)", "", [], "must not exceed the lesser of"⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "applicant", "submit a proposal to the commissioner for review and comment", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩], "must submit a proposal to the"⟩,
        ⟨.duty, "commissioner", "prepare review and comment on the proposed facility", [], [], "by July 1 of odd-numbered year", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩], "commissioner shall prepare a review and"⟩,
        ⟨.prohibition, "commissioner", "approve application for incentive grant", [], ["favorable review and comment", "criteria 1 through 9 are met"], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩, ⟨x35, "2/a/1", some 3⟩, ⟨x35, "2/a/2", some 4⟩, ⟨x35, "2/a/3", some 5⟩, ⟨x35, "2/a/4", some 6⟩, ⟨x35, "2/a/5", some 7⟩, ⟨x35, "2/a/6", some 8⟩, ⟨x35, "2/a/7", some 9⟩, ⟨x35, "2/a/8", some 10⟩, ⟨x35, "2/a/9", some 11⟩], "shall not approve an application for"⟩], true⟩,
    ⟨⟨x35, "2/a/1", some 3⟩, [⟨.other, "applicant", "be a consolidated district or 2+ districts in joint powers agreement", [], [], "", "", "", [], "applicant is a consolidated district or"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 4⟩, [⟨.other, "group of districts", "establish joint powers board under section 471.59", [], [], "", "", "group of districts", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "joint powers board representing all participating"⟩], true⟩,
    ⟨⟨x35, "2/a/3", some 5⟩, [⟨.other, "joint powers board", "employ no more than one superintendent", [], [], "", "", "group of districts", [], "no more than one superintendent is"⟩], true⟩,
    ⟨⟨x35, "2/a/4", some 6⟩, [⟨.other, "applicant", "submit statement of need", [], [], "", "", "", [], "statement of need is submitted"⟩], true⟩,
    ⟨⟨x35, "2/a/5", some 7⟩, [⟨.other, "applicant", "prepare educational plan with community and professional staff input", [], [], "", "", "", [], "educational plan is prepared"⟩], true⟩,
    ⟨⟨x35, "2/a/6", some 8⟩, [⟨.other, "joint powers board", "develop combined seniority list for all participating districts", [], [], "", "", "group of districts", [], "combined seniority list for all participating"⟩], true⟩,
    ⟨⟨x35, "2/a/7", some 9⟩, [⟨.other, "applicant", "develop education program providing expanded learning opportunities and courses", [], [], "", "", "group of districts", [], "education program is developed that provides"⟩], true⟩,
    ⟨⟨x35, "2/a/8", some 10⟩, [⟨.other, "applicant", "develop plan for instructing resident students when attendance impractical", [], [], "", "", "", [], "plan is developed for providing instruction"⟩], true⟩,
    ⟨⟨x35, "2/a/9", some 11⟩, [⟨.other, "joint powers board", "discuss with area technical colleges joint vocational education space use", [], [], "", "", "secondary facility", [⟨x35, "2/a/2", some 4⟩], "discusses with technical colleges located in"⟩], true⟩,
    ⟨⟨x35, "2/b", some 12⟩, [⟨.purpose, "joint powers board", "provide severance pay or early retirement incentives", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "1", some 0⟩, ⟨States.MN.Code.T122A.«s122A.48», "", none⟩], "encouraged to provide for severance pay"⟩], true⟩,
    ⟨⟨x35, "2/c", some 13⟩, [⟨.effect, "district", "be considered to have started school on same date", [], [], "", "", "", [⟨x35, "2/a/6", some 8⟩], "considered to have started school each"⟩], true⟩,
    ⟨⟨x35, "2/d", some 14⟩, [⟨.permission, "districts", "develop plan for locating social service and health programs", [], [], "", "", "", [], "may develop a plan that provides"⟩,
        ⟨.duty, "commissioner", "consider social service and health plan when reviewing proposed facility", [], [], "", "", "", [], "commissioner shall consider this plan when"⟩], true⟩,
    ⟨⟨x35, "2/e", some 15⟩, [⟨.duty, "districts", "schedule and conduct a meeting on library services", [], [], "", "", "", [], "districts must schedule and conduct a"⟩,
        ⟨.duty, "school districts", "discuss possibility of including jointly operated library services", [], [], "", "", "", [], "must discuss the possibility of including"⟩], true⟩,
    ⟨⟨x35, "2/f", some 16⟩, [⟨.power, "board of qualifying reorganized district", "act in place of joint powers board for remodeling grant", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x41, "", none⟩], "may act in the place of"⟩], true⟩,
    ⟨⟨x35, "3", some 17⟩, [⟨.duty, "member district", "notify joint powers board of planned reorganization", [], [], "one year in advance of reorganization", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x35, "2", some 1⟩], "must notify the joint powers board"⟩,
        ⟨.power, "board of reorganizing district", "appoint representatives to joint powers board for two years", ["authorized in joint powers agreement"], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may appoint representatives to the joint"⟩,
        ⟨.effect, "appointed representatives", "have same powers as representatives under joint powers agreement", [], [], "", "", "", [], "shall have the same powers as"⟩], true⟩,
    ⟨⟨x35, "4", some 18⟩, [⟨.duty, "applicant district or board", "adopt resolution stating project costs, purpose, and completion estimates", ["intending to apply for grant"], [], "", "", "", [⟨x35, "2", some 1⟩], "must adopt a resolution stating"⟩,
        ⟨.procedure, "applicant district or board", "accompany application with resolution, debt certificates, and county records", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "Applications for the state grants"⟩,
        ⟨.procedure, "applicant district or board", "submit applications and data in form prescribed by commissioner", [], [], "by September 1 of odd-numbered year", "", "", [], "Applications and necessary data must"⟩,
        ⟨.duty, "commissioner", "obtain official records to compute joint powers debt limit", [], [], "upon receiving an application", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "commissioner shall obtain from the"⟩], true⟩,
    ⟨⟨x35, "5", some 22⟩, [⟨.duty, "commissioner", "examine applications and promptly notify unqualified boards", [], [], "by November 1 of odd-numbered year", "", "", [⟨x35, "8", some 25⟩], "commissioner shall examine and consider"⟩,
        ⟨.prohibition, "commissioner", "award grant for new facility", [], ["site of facility has been determined"], "", "", "", [], "must not be made until"⟩,
        ⟨.prohibition, "commissioner", "award grant to remodel or improve existing facility", [], ["districts have reorganized"], "", "", "", [], "must not be made until"⟩,
        ⟨.procedure, "commissioner", "prioritize applicants closing existing school, then allot remainder equally", ["approved applications exceed available funds"], [], "", "", "", [], "commissioner shall first award grants"⟩,
        ⟨.duty, "commissioner", "promptly certify awarded grant amount to each qualified district", [], [], "", "", "", [], "commissioner shall promptly certify to"⟩], true⟩,
    ⟨⟨x35, "6", some 23⟩, [⟨.right, "group of districts", "receive additional grant of $1,000,000", ["awarded grant for new facility", "plan locates noneducational services in facility"], [], "", "$1,000,000", "", [⟨x35, "4", some 18⟩, ⟨x35, "2/d", some 14⟩], "also eligible to receive an"⟩], true⟩,
    ⟨⟨x35, "7", some 24⟩, [⟨.duty, "joint powers board", "submit facility borrowing question to voters at special election", [], [], "within 180 days after grant award", "", "", [⟨x35, "5", some 22⟩], "joint powers board must submit"⟩,
        ⟨.duty, "clerk of joint powers board", "certify vote of bond election to commissioner", [], [], "", "", "", [], "clerk of the joint powers"⟩,
        ⟨.duty, "commissioner", "notify districts that grant amount certified is available and appropriated", ["borrowing question approved by voters"], [], "", "", "", [⟨x35, "5", some 22⟩], "commissioner shall notify the approved"⟩,
        ⟨.effect, "awarded grant", "canceled", ["majority voting on question do not vote affirmative"], [], "", "", "", [], "grant must be canceled"⟩], true⟩,
    ⟨⟨x35, "8", some 25⟩, [⟨.duty, "board and commissioner", "evidence grant by contract between board and state", [], [], "", "", "", [⟨x35, "5", some 22⟩], "Each grant must be evidenced"⟩,
        ⟨.effect, "contract", "obligates state to pay board according to terms acceptable to MMB", [], [], "", "", "", [⟨x35, "5", some 22⟩], "contract obligates the state to"⟩], true⟩,
    ⟨⟨x35, "9", some 26⟩, [⟨.permission, "group of districts", "propose temporary school board structure in consolidation petition or resolution", ["operating cooperative facility under this section"], [], "", "", "", [⟨x41, "2", some 1⟩], "may propose a temporary school"⟩,
        ⟨.power, "commissioner", "approve, disapprove, or modify temporary school board structure proposal", [], [], "", "", "", [], "proposal must be approved, disapproved"⟩,
        ⟨.exemption, "approved proposal", "exempt from election requirements of section 123A.48, subdivision 20", [], [], "", "", "", [⟨x41, "20", some 46⟩], "election requirements of section 123A.48"⟩,
        ⟨.effect, "post-consolidation elections", "subject to Minnesota Election Law", [], [], "after effective date of consolidation", "", "", [], "Elections conducted after the effective"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s123A_444 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "joint powers board established under section 123A.443", "make levy for severance pay and early retirement incentives", ["teacher placed on unrequested leave", "unrequested leave results from cooperative agreement"], [], "", "", "", [⟨x35, "", none⟩, ⟨States.MN.Code.T122A.«s122A.48», "", none⟩, ⟨States.MN.Code.T122A.«s122A.40», "1", some 0⟩], "may make a levy to provide severance"⟩,
        ⟨.duty, "joint powers board making a levy", "certify tax levies sufficient to raise required severance amounts", [], [], "", "", "", [⟨x35, "", none⟩], "must certify to each participating district"⟩,
        ⟨.procedure, "joint powers board", "express certified tax levy as a local tax rate", [], [], "", "", "", [], "must be expressed as a local tax"⟩,
        ⟨.duty, "each participating school district", "include levy in next tax roll certified to county auditor", [], [], "", "", "", [], "must include the levy in the next"⟩,
        ⟨.duty, "each participating school district", "remit collections of levy to joint powers board", [], [], "", "", "", [], "must remit the collections of the levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_445 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "joint powers board or contiguous district boards", "transport nonresident pupils without charge between specified points", [], [], "", "", "", [⟨x35, "2", some 1⟩], "may transport nonresident pupils without charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "owner of land", "petition county board for detachment and annexation", [], ["land is in a special district"], "", "", "", [⟨x38, "1/b", some 2⟩], "may petition the county board of"⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "land adjoining a district", "boundary matches attachment district boundary at any point", [], [], "", "", "", [], "The boundary of the area proposed"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "land adjoining a district", "separated by <= half mile with qualifying intervening land", [], [], "", "<= 0.5 mile", "", [], "separated at any point from the"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "land adjoining a district", "adjoining land proposed for detachment in another pending petition", [], [], "", "", "", [⟨x38, "1/a", some 1⟩, ⟨x38, "1/b", some 2⟩], "adjoining, as defined in paragraphs (a)"⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 5⟩, [⟨.duty, "petitioner", "include correct description and supporting data in petition", [], [], "", "", "", [], "A correct description of the area"⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.duty, "petitioner", "include reasons and facts showing size threshold compliance", [], ["district not operating a school within district"], "", ">= 4 sections", "", [], "The reasons for the proposed change"⟩], true⟩,
    ⟨⟨x38, "2/c", some 7⟩, [⟨.duty, "petitioner", "include consent endorsed by board of detaching district", ["detaching district operates secondary school within district"], [], "before the hearing", "", "", [], "Consent to the petition, if, at"⟩], true⟩,
    ⟨⟨x38, "2/d", some 8⟩, [⟨.duty, "petitioner", "identify district to which annexation is sought", [], [], "", "", "", [], "An identification of the district to"⟩], true⟩,
    ⟨⟨x38, "2/e", some 9⟩, [⟨.permission, "petitioner", "affix other desired information to petition", [], [], "", "", "", [], "Other information the petitioners may desire"⟩], true⟩,
    ⟨⟨x38, "2/f", some 10⟩, [⟨.duty, "petitioner", "include acknowledgment in petition", [], [], "", "", "", [], "An acknowledgment by the petitioner."⟩], true⟩,
    ⟨⟨x38, "2/g", some 11⟩, [⟨.duty, "petitioner", "describe whether bonded indebtedness allocation follows paragraph (b) or (c)", [], [], "", "", "", [⟨x38, "6/b", some 17⟩, ⟨x38, "6/c", some 18⟩], "A description of whether bonded indebtedness"⟩], true⟩,
    ⟨⟨x38, "3", some 12⟩, [⟨.duty, "petitioner", "file petition with auditor", [], [], "", "", "", [], "The petition must be filed with"⟩,
        ⟨.duty, "auditor", "present petition to county board at next meeting", [], [], "at its next meeting", "", "", [], "who shall present it to the"⟩,
        ⟨.duty, "county board", "fix time and place for hearing petition", [], [], "at the meeting; 10 to 60 days from meeting", "10 to 60 days", "", [], "county board must fix a time"⟩,
        ⟨.duty, "auditor", "mail notice of hearing to clerk of affected districts", [], [], "", "", "", [], "auditor shall serve notice of the"⟩,
        ⟨.duty, "auditor", "mail notice to other county auditor and give published and posted notice", ["affected area is in another county"], [], "", "1 week; 10 days", "", [], "auditor shall mail a notice of"⟩,
        ⟨.permission, "auditor", "combine pending petitions in posted and published notice", [], [], "", "", "", [], "Such posted and published notice may"⟩,
        ⟨.duty, "county board", "receive and hear evidence for or against petition", [], [], "at the hearing on the petition", "", "", [], "county board must receive and hear"⟩,
        ⟨.permission, "county board", "adjourn hearing from time to time", [], [], "", "", "", [], "hearing may be adjourned from time"⟩], true⟩,
    ⟨⟨x38, "4", some 13⟩, [⟨.duty, "county board", "issue order granting or denying petition", [], [], "within 6 months of filing petition", "6 months", "", [], "county board must issue its order"⟩,
        ⟨.prohibition, "county board", "issue order during pending consolidation or combination proceedings", ["land included in commissioner-approved plat"], [], "", "", "", [], "no order may be issued while"⟩,
        ⟨.prohibition, "county board", "issue order attaching territory not adjoining attachment district", [], [], "", "", "", [⟨x38, "1/a", some 1⟩], "No order shall be issued which results"⟩,
        ⟨.prohibition, "county board", "issue order reducing district size to under four sections", [], ["district not operating school within district"], "", "< 4 sections", "", [], "No order shall be issued which reduces"⟩,
        ⟨.permission, "county board", "provide deferred effective date not later than July 1", [], [], "", "July 1", "", [], "order may have a deferred effective"⟩,
        ⟨.duty, "auditor", "transmit certified copy to commissioner", ["petition is granted"], [], "", "", "", [], "auditor shall transmit a certified copy"⟩,
        ⟨.effect, "failure to issue order within deadline", "deemed denial of petition", [], [], "", "6 months", "", [], "Failure to issue an order within"⟩], true⟩,
    ⟨⟨x38, "5", some 14⟩, [⟨.duty, "commissioner", "modify records, plats, petitions, and proceedings to conform", [], [], "upon receipt of the order", "", "", [], "commissioner shall modify the records and"⟩], true⟩,
    ⟨⟨x38, "6/a", some 16⟩, [⟨.effect, "detachment and annexation", "effected on effective date of order", [], [], "upon effective date of the order", "", "", [], "detachment and annexation is effected."⟩,
        ⟨.duty, "county board", "assign bonded indebtedness under paragraph (b) or (c)", [], [], "", "", "", [⟨x38, "6/b", some 17⟩, ⟨x38, "6/c", some 18⟩], "bonded indebtedness must be assigned to"⟩], true⟩,
    ⟨⟨x38, "6/b", some 17⟩, [⟨.effect, "taxable property in detached area", "remains taxable for existing obligations and taxable for new district obligations", [], ["specified separately under paragraph (c)"], "", "", "", [⟨x38, "6/c", some 18⟩], "all taxable property in the area"⟩], true⟩,
    ⟨⟨x38, "6/c", some 18⟩, [⟨.effect, "taxable property in detached area", "taxable by annexing district and relieved from detaching district bonded debt", ["school boards of both districts agree"], [], "", "", "", [], "all taxable property in the area detached"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s123A_455 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.definition, "Split residential property parcel", "parcel in multiple school districts classified residential", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "22/a", some 39⟩, ⟨States.MN.Code.T273.«s273.13», "22/b", some 40⟩], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.definition, "Split residential property parcel", "parcel in multiple school districts classified residential", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "25/b/1", some 121⟩], "section 273.13, subdivision 25, paragraph (b)"⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.definition, "Split residential property parcel", "parcel in multiple school districts classified residential", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "25/c", some 125⟩], "section 273.13, subdivision 25, paragraph (c)"⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.permission, "owner of split parcel", "petition county auditor to transfer part to adjoining district", [], [], "", "", "", [], "owner of a split residential property parcel may"⟩], true⟩,
    ⟨⟨x39, "2/1", some 5⟩, [⟨.duty, "petitioner", "include correct description and location and title supporting data", [], [], "", "", "", [], "correct description of the split parcel"⟩], true⟩,
    ⟨⟨x39, "2/2", some 6⟩, [⟨.duty, "petitioner", "include list of school districts where split parcels lie", [], [], "", "", "", [], "list of the school districts in which"⟩], true⟩,
    ⟨⟨x39, "2/3", some 7⟩, [⟨.duty, "petitioner", "include school district desired for transfer of parcel", [], [], "", "", "", [], "school district into which the petitioner desires"⟩], true⟩,
    ⟨⟨x39, "2/4", some 8⟩, [⟨.duty, "petitioner", "include district of attendance of students residing on property", [], [], "", "", "", [], "district of attendance of any students currently"⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.duty, "county auditor", "issue order to transfer affected parcel to board-determined district", [], [], "within 60 days of petition receipt", "", "", [⟨x39, "2", some 4⟩], "auditor of the county in which the"⟩,
        ⟨.effect, "transfer order", "effective for taxes payable in following year", ["issued on or before July 1"], [], "", "", "", [], "Orders issued on or before July 1"⟩,
        ⟨.duty, "county auditor", "notify affected school districts and commissioner of boundary change", [], [], "", "", "", [], "auditor must notify the affected school districts"⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [⟨.duty, "commissioner", "modify records of school district boundaries to conform to order", [], [], "", "", "", [], "commissioner shall modify the records of school"⟩], true⟩,
    ⟨⟨x39, "5", some 11⟩, [⟨.effect, "split property parcel", "transferred into a single school district", [], [], "upon effective date of order", "", "", [], "whole split property parcel is transferred into"⟩], true⟩,
    ⟨⟨x39, "5/1", some 12⟩, [⟨.effect, "taxable property in whole parcel", "relieved of taxes from district where parcel no longer located", [], [], "beginning next subsequent taxes payable year", "", "", [], "relieved of all school district taxes from"⟩], true⟩,
    ⟨⟨x39, "5/2", some 13⟩, [⟨.effect, "taxable property in whole parcel", "subject to taxes in district where parcel now located", [], [], "beginning next subsequent taxes payable year", "", "", [], "subject to all school district taxes in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123A_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "any district", "be dissolved and territory attached to other districts", [], [], "", "", "", [⟨x40, "", none⟩], "Any district may be dissolved"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.power, "county board of county containing greatest land area", "institute proceedings by resolution", ["district dissolved pursuant to sections 123A.60-123A.72"], [], "", "", "", [⟨x50, "", none⟩, ⟨x61, "", none⟩], "resolution of the county board"⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.power, "majority of eligible voters", "institute proceedings by petition to county board", [], [], "", "", "", [], "petition executed by a majority"⟩], true⟩,
    ⟨⟨x40, "2/3", some 4⟩, [⟨.power, "clerk of district proposed for dissolution", "institute proceedings by certification of election majority", [], [], "", "", "", [], "certification by the clerk of"⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.duty, "county board", "include findings of jurisdictional facts and set hearing date", [], [], "adopting resolution under subd 2(1)", "", "", [⟨x40, "2/1", some 2⟩], "shall contain findings of necessary"⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.procedure, "petitioner, circulator, auditor, and county board", "file petition, attach affidavit, present to board, set hearing", [], [], "", "", "", [⟨x40, "2/2", some 3⟩, ⟨States.MN.Code.T201.«s201.014», "", none⟩], "shall be filed with the auditor"⟩], true⟩,
    ⟨⟨x40, "4/a", some 7⟩, [⟨.duty, "petition under subdivision 2 clause (2)", "contain statement desiring dissolution and regarding voter eligibility", [], [], "", "", "", [⟨x40, "4", some 6⟩], "A statement that petitioners desire"⟩], true⟩,
    ⟨⟨x40, "4/b", some 8⟩, [⟨.duty, "petition under subdivision 2 clause (2)", "identify the district", [], [], "", "", "", [⟨x40, "4", some 6⟩], "An identification of the district"⟩], true⟩,
    ⟨⟨x40, "4/c", some 9⟩, [⟨.permission, "petition under subdivision 2 clause (2)", "include reasons and nonbinding territory disposition recommendations", [], [], "", "", "", [⟨x40, "4", some 6⟩], "The reasons supporting the petition"⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.procedure, "certifying clerk, auditor, and county board", "file certification, present to board, and set hearing", [], [], "", "", "", [⟨x40, "2/3", some 4⟩], "must be filed with the auditor"⟩], true⟩,
    ⟨⟨x40, "5/a", some 11⟩, [⟨.duty, "certification under subdivision 2 clause (3)", "contain copy of resolution initiating election", [], [], "", "", "", [⟨x40, "5", some 10⟩], "A copy of the resolution"⟩], true⟩,
    ⟨⟨x40, "5/b", some 12⟩, [⟨.duty, "certification under subdivision 2 clause (3)", "contain copy of election notice with affidavit", [], [], "", "", "", [⟨x40, "5", some 10⟩], "A copy of the notice of"⟩], true⟩,
    ⟨⟨x40, "5/c", some 13⟩, [⟨.duty, "certification under subdivision 2 clause (3)", "contain question voted on", [], [], "", "", "", [⟨x40, "5", some 10⟩], "The question voted on"⟩], true⟩,
    ⟨⟨x40, "5/d", some 14⟩, [⟨.duty, "certification under subdivision 2 clause (3)", "contain election results by vote count", [], [], "", "", "", [⟨x40, "5", some 10⟩], "The results of the election"⟩], true⟩,
    ⟨⟨x40, "5/e", some 15⟩, [⟨.duty, "certification under subdivision 2 clause (3)", "contain advisory ballot question and vote counts", ["advisory ballot taken on annexation"], [], "", "", "", [⟨x40, "5", some 10⟩], "If an advisory ballot is taken"⟩], true⟩,
    ⟨⟨x40, "6", some 16⟩, [⟨.duty, "auditor", "give posted, published, and mailed hearing notices", [], [], "hearing is ordered under this section", "", "", [], "the auditor shall give ten days'"⟩], true⟩,
    ⟨⟨x40, "7", some 17⟩, [⟨.prohibition, "county board", "issue order dissolving district included in approved consolidation plat", [], ["all dissolving and attaching districts in plat"], "", "", "", [], "No order dissolving a district may"⟩], true⟩,
    ⟨⟨x40, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x40, "8/a/1", some 20⟩, [⟨.duty, "adjoining district", "provide outstanding debt, energy loans, and capital loan obligation", [], [], "before day of hearing", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "The outstanding bonded debt, outstanding"⟩], true⟩,
    ⟨⟨x40, "8/a/2", some 21⟩, [⟨.duty, "adjoining district", "provide net tax capacity of district", [], [], "before day of hearing", "", "", [], "The net tax capacity of the"⟩], true⟩,
    ⟨⟨x40, "8/a/3", some 22⟩, [⟨.duty, "adjoining district", "provide current school tax rates and levy duration", [], [], "before day of hearing", "", "", [], "The most current school tax rates"⟩], true⟩,
    ⟨⟨x40, "8/a/4", some 23⟩, [], true⟩,
    ⟨⟨x40, "8/a/4/i", some 24⟩, [⟨.permission, "school board of adjoining district", "resolve attached property not liable for preexisting obligations", [], [], "before day of hearing", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "the taxable property of the dissolving"⟩], true⟩,
    ⟨⟨x40, "8/a/4/ii", some 25⟩, [⟨.permission, "school board of adjoining district", "resolve attached property liable proportionally for preexisting obligations", [], [], "before day of hearing", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "shall be liable for the payment"⟩], true⟩,
    ⟨⟨x40, "8/a/4/iii", some 26⟩, [⟨.permission, "school board of adjoining district", "resolve attached property liable for specified portion of item ii", [], [], "before day of hearing", "", "", [⟨x40, "8/a/4/ii", some 25⟩], "shall be liable for some specified"⟩], true⟩,
    ⟨⟨x40, "8/b", some 27⟩, [⟨.duty, "county auditor of county containing greatest land area", "make apportionment pursuant to item (ii) or (iii)", [], [], "", "", "", [⟨x40, "8/a/4/ii", some 25⟩, ⟨x40, "8/a/4/iii", some 26⟩], "An apportionment pursuant to paragraph (a)"⟩], true⟩,
    ⟨⟨x40, "8/c", some 28⟩, [⟨.effect, "taxable property in enlarged district", "becomes primarily liable for debt proportion without relieving prior liability", [], [], "", "", "", [⟨x40, "8/a/4/ii", some 25⟩, ⟨x40, "8/a/4/iii", some 26⟩, ⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "An apportionment of bonded indebtedness"⟩], true⟩,
    ⟨⟨x40, "9", some 29⟩, [⟨.power, "county board", "issue order dismissing proceedings or dissolving district", [], [], "within specified time limit", "", "", [⟨x40, "9/1", some 30⟩, ⟨x40, "9/2", some 31⟩, ⟨x40, "7", some 17⟩], "the county board may issue its order"⟩,
        ⟨.effect, "proceedings", "dismissed", ["no order issued within limited time"], [], "", "", "", [], "the proceedings are dismissed"⟩,
        ⟨.effect, "order", "is final order", ["issued under clause 2"], ["election required under subdivision 11"], "", "", "", [⟨x40, "9/2", some 31⟩, ⟨x40, "11", some 41⟩], "the order is a final order"⟩], true⟩,
    ⟨⟨x40, "9/1", some 30⟩, [⟨.effect, "order", "dismiss the proceedings", [], [], "", "", "", [], "dismissing the proceedings; or"⟩], true⟩,
    ⟨⟨x40, "9/2", some 31⟩, [⟨.effect, "order", "provide for dissolution and annexation of territory", [], [], "", "", "", [], "providing for the dissolution of the district"⟩], true⟩,
    ⟨⟨x40, "10/a", some 33⟩, [], true⟩,
    ⟨⟨x40, "10/a/1", some 34⟩, [⟨.duty, "county board", "include statement that district is dissolved unless election decides otherwise", [], [], "", "", "", [⟨x40, "11", some 41⟩], "A statement that the district is"⟩], true⟩,
    ⟨⟨x40, "10/a/2", some 35⟩, [⟨.duty, "county board", "include description showing disposition of territory", [], [], "", "", "", [], "A description by words or plat"⟩], true⟩,
    ⟨⟨x40, "10/a/3", some 36⟩, [⟨.duty, "county board", "include outstanding bonded debt, energy loans, and capital loan obligation", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "The outstanding bonded debt, outstanding energy"⟩], true⟩,
    ⟨⟨x40, "10/a/4", some 37⟩, [⟨.duty, "county board", "include statement requiring fulfillment of adjoining district requirements on debt", [], [], "", "", "", [], "A statement requiring the fulfillment of"⟩], true⟩,
    ⟨⟨x40, "10/a/5", some 38⟩, [⟨.effect, "effective date of order", "July 1 of odd-numbered year or agreed even-numbered year", [], [], "", "", "", [⟨x40, "10/a/5", some 38⟩], "The effective date shall be July"⟩,
        ⟨.duty, "school board and exclusive representative", "submit written agreement for even-numbered year date to commissioner", ["agreeing to even-numbered year date"], [], "", "", "", [], "The agreement must be in writing"⟩], true⟩,
    ⟨⟨x40, "10/a/6", some 39⟩, [⟨.permission, "county board", "include other information it desires to include", [], [], "", "", "", [], "Other information the county board may"⟩], true⟩,
    ⟨⟨x40, "10/b", some 40⟩, [⟨.duty, "auditor", "serve copy of order by mail on clerks, auditors, commissioner", [], [], "within 10 days from issuance", "", "", [], "The auditor shall within ten days"⟩], true⟩,
    ⟨⟨x40, "11", some 41⟩, [⟨.duty, "district to be dissolved", "approve order by majority vote at election", ["advisory recommendation/ballot requested different annexation than order"], [], "", "", "", [⟨x40, "12", some 42⟩], "the order must be approved by"⟩,
        ⟨.procedure, "election", "use specified ballot question", [], [], "", "", "", [], "The question voted on shall be"⟩], true⟩,
    ⟨⟨x40, "12", some 42⟩, [⟨.duty, "auditor", "set date and call election by written order", ["election required under subdivision 11"], [], "before expiration of 45-day period", "", "", [⟨x40, "11", some 41⟩], "the auditor shall set a date"⟩,
        ⟨.duty, "district", "hold special election on authorized date", [], [], "", "", "", [⟨States.MN.Code.T205A.«s205A.05», "1a", some 1⟩], "The special election shall be held"⟩,
        ⟨.duty, "auditor", "post and publish notice of election", [], [], "", "", "", [], "The auditor shall post and publish"⟩,
        ⟨.duty, "board", "conduct the election", [], [], "upon receipt of the notice", "", "", [], "the board shall conduct the election"⟩], true⟩,
    ⟨⟨x40, "13", some 43⟩, [⟨.duty, "board", "certify election results to auditor", [], [], "", "", "", [], "The board must certify the results"⟩,
        ⟨.effect, "order", "becomes final and effective as of date specified", ["majority of votes cast approve order"], [], "", "", "", [], "the order becomes final and effective"⟩,
        ⟨.duty, "board", "notify each person served with order of results", ["majority of votes cast approve order"], [], "", "", "", [], "Each person served with the order"⟩,
        ⟨.effect, "order and proceedings", "proceedings dismissed and order becomes void", ["majority of votes cast disapprove order"], [], "", "", "", [], "the proceedings are dismissed, and the"⟩], true⟩,
    ⟨⟨x40, "14", some 44⟩, [⟨.duty, "district", "pay bonded debt under chapter 475 levies", [], [], "", "", "", [], "The bonded debt of a district"⟩,
        ⟨.effect, "taxable property obligation", "not affected by this section", [], [], "", "", "", [], "The obligation of the taxable property"⟩], true⟩,
    ⟨⟨x40, "15", some 45⟩, [⟨.effect, "current assets, liabilities, claims, and contracts", "pass to attached district", ["dissolved district not divided by order"], ["as provided in section 123A.75"], "", "", "", [⟨x64, "", none⟩], "all of its current assets and"⟩,
        ⟨.duty, "commissioner", "issue order for distribution of assets and liabilities", ["district to be dissolved is divided"], [], "within 30 days after order", "", "", [], "the commissioner shall, within 30 days"⟩,
        ⟨.power, "commissioner", "impose dollar amount claim against district receiving real estate", ["order transfers interest in real estate"], [], "", "", "", [], "this order may also impose a"⟩,
        ⟨.effect, "teacher obligations", "governed by section 123A.75", [], [], "", "", "", [⟨x64, "", none⟩], "The obligations of districts to the"⟩], true⟩,
    ⟨⟨x40, "16/a", some 47⟩, [⟨.power, "attaching district board", "adopt resolution directing dissolving board to certify specified levies", [], [], "in year prior to dissolution", "", "", [], "may adopt a resolution directing the"⟩,
        ⟨.power, "attaching district boards", "adopt joint resolution directing dissolving board to certify levies", ["dissolving district attached to multiple districts"], [], "in year prior to dissolution", "", "", [], "may adopt a joint resolution that"⟩], true⟩,
    ⟨⟨x40, "16/b", some 48⟩, [⟨.duty, "dissolving district board", "certify levies in amounts specified in resolution", [], [], "upon receipt of resolution", "", "", [⟨x40, "16/a", some 47⟩], "the board of the dissolving district"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s123A_48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "common or independent districts", "consolidate into a single independent district", [], [], "", "", "", [⟨x41, "", none⟩], "may consolidate into a single independent"⟩,
        ⟨.duty, "proposed new district", "contain at least 18 sections of land", [], [], "", "", "", [], "must contain at least 18 sections"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "county auditor", "prepare a plat", [], [], "upon resolution or petition", "", "", [], "county auditor of the county which"⟩,
        ⟨.duty, "resolution or petition", "show approximate area proposed for consolidation", [], [], "", "", "", [], "must show the approximate area proposed"⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "resolution", "provide for board member election options", [], [], "", "", "", [], "resolution must provide for election of"⟩,
        ⟨.duty, "resolution", "include a plan for orderly transition", [], [], "", "", "", [], "resolution must include a plan for"⟩,
        ⟨.permission, "group of districts operating cooperative secondary facility", "propose temporary board structure", [], [], "", "", "", [⟨x35, "9", some 26⟩, ⟨x35, "", none⟩], "may also propose a temporary board"⟩,
        ⟨.duty, "county auditor", "prepare plat best serving educational interests", ["multiple conflicting plat requests received"], [], "", "", "", [], "auditor shall prepare a plat which"⟩], true⟩,
    ⟨⟨x41, "2/b/1", some 4⟩, [⟨.permission, "resolution or petition", "propose allocation of bonded debt payment", [], [], "", "", "", [⟨x41, "18", some 37⟩], "resolution or petition may propose the"⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 5⟩, [⟨.permission, "resolution or petition", "propose disposition of capital or energy loans", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩], "resolution or petition may propose the"⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 6⟩, [⟨.permission, "resolution or petition", "propose combining or discontinuing referendum levies", [], [], "", "", "", [⟨x62, "4", some 3⟩, ⟨x62, "5", some 7⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩], "resolution or petition may propose the"⟩], true⟩,
    ⟨⟨x41, "2/b/4", some 7⟩, [⟨.permission, "resolution or petition", "propose combining or discontinuing capital project revenue", [], [], "", "", "", [⟨x62, "6a", some 12⟩, ⟨States.MN.Code.T123B.«s123B.63», "", none⟩], "resolution or petition may propose the"⟩], true⟩,
    ⟨⟨x41, "2/b/5", some 8⟩, [⟨.permission, "resolution or petition", "propose number of board members and reduction", [], [], "", "", "", [⟨x41, "20", some 46⟩], "resolution or petition may propose the"⟩], true⟩,
    ⟨⟨x41, "2/b/6", some 9⟩, [⟨.permission, "resolution or petition", "propose separate election districts boundaries and terms", [], [], "", "", "", [], "resolution or petition may propose the"⟩], true⟩,
    ⟨⟨x41, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x41, "2/c/1", some 11⟩, [⟨.duty, "plat", "show boundaries of proposed and present districts", [], [], "", "", "", [], "Boundaries of the proposed district, as"⟩], true⟩,
    ⟨⟨x41, "2/c/2", some 12⟩, [⟨.duty, "plat", "show school building locations", [], [], "", "", "", [], "location of school buildings in the"⟩], true⟩,
    ⟨⟨x41, "2/c/3", some 13⟩, [⟨.duty, "plat", "show boundaries of proposed election districts", [], [], "", "", "", [], "boundaries of any proposed separate election"⟩], true⟩,
    ⟨⟨x41, "2/c/4", some 14⟩, [⟨.duty, "plat", "show other pertinent information determined by auditor", [], [], "", "", "", [], "Other pertinent information as determined by"⟩], true⟩,
    ⟨⟨x41, "3", some 15⟩, [⟨.duty, "county auditor", "perform consolidation duties for greatest land area", [], [], "", "", "", [⟨x41, "", none⟩], "perform the duties provided by this"⟩], true⟩,
    ⟨⟨x41, "4", some 16⟩, [⟨.duty, "board", "prepare board reduction and election district plan", [], [], "", "", "", [], "board must prepare a plan for"⟩,
        ⟨.permission, "board", "shorten terms of incumbent board members", [], [], "", "", "", [], "plan may shorten any or all"⟩,
        ⟨.duty, "board", "submit plan to secretary of state", [], [], "", "", "", [], "plan must be submitted to the"⟩], true⟩,
    ⟨⟨x41, "5", some 17⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 18⟩, [⟨.duty, "county auditor", "include adjusted net tax capacity in statement", [], [], "", "", "", [], "adjusted net tax capacity of property"⟩], true⟩,
    ⟨⟨x41, "5/b", some 19⟩, [⟨.duty, "county auditor", "show net tax capacity and pupils separately", ["part of district included in proposal"], [], "", "", "", [], "pupils residing in the part of"⟩], true⟩,
    ⟨⟨x41, "5/c", some 20⟩, [⟨.duty, "county auditor", "include reasons and dissolution proceeding certification", [], ["entire dissolving and attaching districts included"], "", "", "", [], "statement that at the time the"⟩], true⟩,
    ⟨⟨x41, "5/d", some 21⟩, [⟨.duty, "county auditor", "include statement that jurisdictional requirements are met", [], [], "", "", "", [], "statement showing that the jurisdictional fact"⟩], true⟩,
    ⟨⟨x41, "5/e", some 22⟩, [⟨.duty, "county auditor", "include proposals regarding debt, loans, and levies", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩], "Any proposal contained in the resolution"⟩], true⟩,
    ⟨⟨x41, "5/f", some 23⟩, [⟨.permission, "county auditor", "include any other desired information", [], [], "", "", "", [], "Any other information the county auditor"⟩], true⟩,
    ⟨⟨x41, "5/g", some 24⟩, [⟨.duty, "county auditor", "include signature on supporting statement", [], [], "", "", "", [], "signature of the county auditor."⟩], true⟩,
    ⟨⟨x41, "6", some 25⟩, [⟨.duty, "county auditor", "submit plat and statement to commissioner and copies to other auditors", [], [], "", "", "", [], "auditor shall submit the plat and supporting"⟩], true⟩,
    ⟨⟨x41, "7", some 26⟩, [⟨.duty, "each county's auditor", "immediately notify county board of plat and statement", [], [], "upon receipt of plat", "", "", [], "auditor shall immediately notify the county's board"⟩,
        ⟨.prohibition, "county board", "modify boundary of district included in proposed consolidation", [], [], "during proceedings or six months", "", "", [], "no action may be taken by the"⟩], true⟩,
    ⟨⟨x41, "8", some 27⟩, [⟨.duty, "commissioner", "examine and approve, modify, or reject plat", [], [], "upon receipt of a plat", "", "", [], "commissioner shall, upon receipt of a plat"⟩,
        ⟨.duty, "commissioner", "approve or reject debt disposition proposals", [], [], "", "", "", [], "commissioner shall also approve or reject any"⟩,
        ⟨.duty, "commissioner", "modify boundaries of proposed separate election districts", ["commissioner modifies plat showing election districts"], [], "", "", "", [], "commissioner shall also modify the boundaries of"⟩,
        ⟨.duty, "commissioner", "conduct public meeting at nearest county seat", ["requested within 20 days after plat submission"], [], "", "", "", [], "commissioner shall conduct a public meeting at"⟩,
        ⟨.permission, "affected district board, county board, or 20 voters", "request public meeting", [], [], "within 20 days after submission of plat", "", "", [], "public meeting may be requested by the"⟩,
        ⟨.duty, "commissioner", "endorse action on plat and return it to county auditor", [], [], "between 20 and 60 days from receipt", "", "", [], "commissioner shall endorse on the plat action"⟩,
        ⟨.duty, "commissioner", "furnish copies of plat, statement, and endorsement to county auditors", [], [], "", "", "", [], "commissioner shall furnish a copy of that"⟩,
        ⟨.duty, "commissioner", "furnish modified plat and endorsement to excluded county's auditor", ["county's land area is completely excluded"], [], "", "", "", [], "commissioner shall also furnish a copy of"⟩], true⟩,
    ⟨⟨x41, "9", some 28⟩, [⟨.duty, "county auditor", "notify board of any district included in proposed new district", [], [], "upon receipt of an approved plat", "", "", [], "county auditor shall notify the board of"⟩], true⟩,
    ⟨⟨x41, "10", some 29⟩, [⟨.duty, "board of secondary school district", "adopt or reject plan in approved plat", [], [], "within 45 days of plat approval", "", "", [], "must, within 45 days of the"⟩,
        ⟨.effect, "proceedings", "terminate and dismiss", ["board entitled to act rejects proposal", "board fails to act within time allowed"], [], "", "", "", [], "proceedings are terminated and dismissed"⟩,
        ⟨.right, "residents of district", "petition county auditor for public vote", ["board unable to obtain majority vote"], [], "", "20 percent of votes cast", "", [], "petition of residents of the district unable"⟩,
        ⟨.duty, "county auditor", "schedule vote on next available election date", [], [], "", "", "", [], "vote shall be scheduled on the next"⟩,
        ⟨.duty, "county auditor", "notify commissioner, conduct election, and certify results", [], [], "", "", "", [], "auditor shall notify the commissioner of the"⟩,
        ⟨.permission, "other affected school boards", "choose to hold an election", ["board approves plat and plan"], [], "", "", "", [], "school boards that approve the plat and"⟩,
        ⟨.effect, "election results", "separate and require majority approval in each affected district", ["elections conducted in each affected district"], [], "", "", "", [], "results shall be separate and a majority"⟩,
        ⟨.prohibition, "any person", "submit new plat and plan", ["rejected by voters"], ["by school board resolution where rejected"], "until January 1 following next general election", "", "", [], "new plat and plan cannot be submitted"⟩], true⟩,
    ⟨⟨x41, "11", some 30⟩, [⟨.duty, "each board entitled to act", "publish notice of action at least once in official newspaper", ["approved plat spans multiple secondary districts", "each board approves"], [], "", "", "", [], "each board shall publish notice of its"⟩,
        ⟨.effect, "consolidation", "delayed until approved by majority at election", ["all boards call for election", "five percent of voters petition clerk within 30 days"], [], "", "", "", [⟨x41, "13", some 32⟩, ⟨x41, "14", some 33⟩, ⟨x41, "15", some 34⟩], "consolidation shall not become effective until approved"⟩], true⟩,
    ⟨⟨x41, "12", some 31⟩, [⟨.permission, "residents of the land area", "approve plat", ["plat contains land in non-acting district"], [], "within 60 days of approval", "", "", [], "the plat may be approved by"⟩,
        ⟨.permission, "any person residing in the area", "circulate petition calling for election", [], [], "", "", "", [], "may be circulated in the land"⟩,
        ⟨.duty, "county auditor", "call and conduct special election on plat adoption", ["petition filed by 25% of eligible voters"], [], "", "", "", [], "county auditor shall call and conduct"⟩,
        ⟨.definition, "electors resident in the whole land area", "any person residing on remaining portion of land", [], [], "", "", "", [], "the term \"electors resident in the"⟩,
        ⟨.effect, "eligible voter owning plat land", "included in computing 25% and qualified to sign", ["lives adjacent to plat land"], [], "", "", "", [], "shall be included and counted in"⟩,
        ⟨.effect, "consolidation proceedings", "terminate", ["petition not filed within 60 days"], [], "", "", "", [], "Failure to file the petition within"⟩], true⟩,
    ⟨⟨x41, "13", some 32⟩, [⟨.duty, "the board", "give notice of callable election", [], [], "10 days posted and 1 week published", "", "", [⟨x41, "11", some 30⟩, ⟨x41, "12", some 31⟩], "the board shall give ten days'"⟩], true⟩,
    ⟨⟨x41, "14", some 33⟩, [⟨.duty, "the board", "determine date, precinct boundaries, polling places, hours", [], [], "", "", "", [⟨States.MN.Code.T205A.«s205A.05», "1a", some 1⟩], "The board shall determine the date"⟩,
        ⟨.duty, "the board", "provide official ballots in specified form", [], [], "", "", "", [], "The board shall also provide official"⟩,
        ⟨.duty, "the board", "appoint election judges to act as clerks", [], [], "", "", "", [], "The board must appoint election judges"⟩,
        ⟨.duty, "the board", "canvass and tabulate total votes cast", [], [], "", "", "", [], "certified to the board who shall"⟩], true⟩,
    ⟨⟨x41, "15", some 34⟩, [⟨.duty, "the board", "notify county auditor", [], [], "within 10 days of election", "", "", [], "the board must, within ten days"⟩,
        ⟨.duty, "county auditor", "issue order setting effective date of consolidation", ["majority approves and board resolutions adopted"], [], "within 10 days of notice", "", "", [⟨x41, "2", some 1⟩], "issue an order setting a date"⟩,
        ⟨.effect, "effective date", "July 1 of year determined by board", [], [], "", "", "", [⟨x41, "2", some 1⟩], "The effective date must be July"⟩,
        ⟨.duty, "county auditor", "mail or deliver copy of order to officials", [], [], "", "", "", [], "The auditor shall mail or deliver"⟩,
        ⟨.duty, "the board", "notify county auditor of failed election", ["election fails"], [], "", "", "", [], "The board must similarly notify the"⟩,
        ⟨.effect, "consolidation proceedings", "terminate and auditor notifies commissioner, auditors, clerk", ["election fails"], [], "", "", "", [], "The proceedings are then terminated and"⟩], true⟩,
    ⟨⟨x41, "16", some 35⟩, [⟨.duty, "the commissioner", "assign identification number and mail order copy", [], [], "upon receipt of order creating district", "", "", [], "commissioner shall, by order, assign"⟩,
        ⟨.power, "the commissioner", "assign to new district number of included district", ["only one independent district maintaining secondary school"], [], "", "", "", [], "commissioner may assign to the new"⟩], true⟩,
    ⟨⟨x41, "17", some 36⟩, [⟨.effect, "assets, claims, and contract obligations", "pass to new district", ["no district is divided"], ["provided in section 123A.75"], "", "", "", [⟨x64, "", none⟩], "pass to the new district, except"⟩,
        ⟨.duty, "auditor of county with greatest land area", "present plat, statements, orders, and asset information", ["a district is divided"], [], "", "", "", [], "auditor of the county containing the"⟩,
        ⟨.duty, "the commissioner", "issue order dividing assets and liabilities", ["a district is divided"], [], "within 30 days", "", "", [], "commissioner shall issue an order providing"⟩,
        ⟨.power, "the commissioner", "consider bonded debt to be assumed", [], [], "", "", "", [], "commissioner may consider the amount of"⟩,
        ⟨.power, "the commissioner", "impose dollar claim on district receiving real estate", ["order transfers real estate interest"], [], "", "", "", [], "order apportioning assets and liabilities may"⟩], true⟩,
    ⟨⟨x41, "18/a", some 38⟩, [⟨.duty, "component districts", "pay bonded debt according to plan and subdivision", [], [], "as of effective date of consolidation", "", "", [⟨x41, "18", some 37⟩], "bonded debt of all component districts"⟩], true⟩,
    ⟨⟨x41, "18/b", some 39⟩, [⟨.duty, "component districts", "pay bonded debt according to previous chapter 475 levies", ["plan for consolidation so provides"], [], "", "", "", [], "bonded debt of all component districts"⟩,
        ⟨.effect, "taxable property obligation", "not affected by consolidation", ["plan provides for chapter 475 levies"], [], "", "", "", [], "taxable property in the component districts"⟩], true⟩,
    ⟨⟨x41, "18/c", some 40⟩, [⟨.effect, "all taxable property in new district", "taxable for bonded debt in proportionate net tax capacity", ["plan makes no provision for bonded debt"], [], "", "", "", [], "all the taxable property in the"⟩], true⟩,
    ⟨⟨x41, "18/d", some 41⟩, [⟨.effect, "all taxable property in new district", "taxable for portion of prior bonded debt", ["plan for consolidation so provides"], [], "", "", "", [], "all the taxable property in the"⟩], true⟩,
    ⟨⟨x41, "18/e", some 42⟩, [⟨.duty, "county auditor", "apportion debt under (c) and (d) as order annex", [], [], "", "", "", [⟨x41, "18/c", some 40⟩, ⟨x41, "18/d", some 41⟩], "county auditor shall make the apportionment"⟩,
        ⟨.effect, "taxable property in new district", "primarily liable for bonded debts to stated proportion", [], [], "", "", "", [], "taxable property in the newly created"⟩], true⟩,
    ⟨⟨x41, "19", some 43⟩, [⟨.power, "board of newly created district", "provide for election on issuance of bonds", [], [], "", "", "", [], "may provide for an election"⟩,
        ⟨.power, "board of newly created district", "issue and sell authorized bonds", [], [], "", "", "", [], "may issue and sell bonds"⟩,
        ⟨.duty, "newly created district", "levy taxes on all taxable property for payment of bonds", [], [], "", "", "", [], "taxes for the payment of the"⟩,
        ⟨.prohibition, "newly created district", "deliver bonds to purchasers", [], [], "until 30 days after county auditor's order", "", "", [], "No bonds shall be delivered to"⟩], true⟩,
    ⟨⟨x41, "19/1", some 44⟩, [⟨.permission, "newly created district", "deliver bonds to purchasers", ["order affirmed by final order", "30 days expire without appeal"], [], "", "", "", [⟨x41, "19", some 43⟩], "order is affirmed by final order"⟩], true⟩,
    ⟨⟨x41, "19/2", some 45⟩, [⟨.permission, "newly created district", "deliver bonds to purchasers", ["appeal order affirmed", "time for further review expired"], [], "", "", "", [⟨x41, "19", some 43⟩], "order is affirmed and the time"⟩,
        ⟨.power, "board of newly created district", "issue, sell, and deliver authorized bonds", ["territory is only independent district with secondary school", "comprises 90 percent of net tax capacity"], [], "", "", "", [], "board may issue, sell, and deliver"⟩,
        ⟨.right, "qualified electors residing in district", "vote in newly created district bond election", [], [], "", "", "", [], "all qualified electors residing within the"⟩,
        ⟨.prohibition, "newly created district", "issue and sell bonds", [], ["approved by secondary school district electors and all electors"], "", "", "", [], "The bonds must not be issued"⟩], true⟩,
    ⟨⟨x41, "20/a", some 47⟩, [⟨.duty, "county auditor", "determine date for special election of board", [], [], "", "30 to 60 days from order date", "", [⟨x41, "15", some 34⟩], "county auditor shall determine a date"⟩,
        ⟨.effect, "first board members", "terms expire first Monday in January after qualifying general election", [], [], "", "3 members each cohort", "", [], "three members of the first board"⟩,
        ⟨.permission, "newly created district", "elect four members at first or second general election", ["first board consists of seven members"], [], "", "", "", [], "four members may be elected at"⟩,
        ⟨.duty, "electors", "elect members from separate election districts", ["resolution or petition proposed separate election districts"], [], "", "", "", [⟨x41, "2", some 1⟩], "these members shall be elected from"⟩], true⟩,
    ⟨⟨x41, "20/b", some 48⟩, [⟨.duty, "county auditor", "give ten days' posted notice and one week's published notice", [], [], "", "", "", [], "county auditor shall give ten days'"⟩], true⟩,
    ⟨⟨x41, "20/c", some 49⟩, [⟨.procedure, "candidate for school election", "file application with county auditor", [], [], "not less than 21 days before election", "", "", [], "file an application with the county"⟩], true⟩,
    ⟨⟨x41, "20/d", some 50⟩, [⟨.duty, "county auditor", "prepare necessary ballots at county expense", [], [], "", "", "", [], "county auditor shall prepare, at the"⟩,
        ⟨.duty, "county auditor", "determine precincts, boundaries, polling places, hours, and appoint judges", [], [], "", "", "", [], "county auditor shall determine the number"⟩,
        ⟨.duty, "election judges", "certify ballots and results to county auditor", [], [], "", "", "", [], "Election judges shall certify ballots and"⟩], true⟩,
    ⟨⟨x41, "20/e", some 51⟩, [⟨.duty, "county auditor", "issue certificate of election to highest vote recipient", [], [], "", "", "", [], "county auditor shall issue a certificate"⟩,
        ⟨.duty, "county auditor", "deliver certificate by certified mail", [], [], "", "", "", [], "deliver such certificate to the person"⟩,
        ⟨.duty, "person certified", "file acceptance and oath of office within 30 days", [], [], "", "30 days of mailing", "", [], "each person so certified shall file"⟩,
        ⟨.effect, "person failing to qualify prior to specified time", "deemed to have refused to serve", [], ["filing made before action to fill vacancy"], "", "", "", [], "deemed to have refused to serve"⟩], true⟩,
    ⟨⟨x41, "20/f", some 52⟩, [⟨.duty, "board of each included district", "maintain schools until effective date of consolidation", [], [], "", "", "", [], "continue to maintain the schools therein"⟩,
        ⟨.power, "board of each included district", "make necessary contracts, maintain schools, and certify taxes", [], [], "prior to effective date of consolidation", "", "", [], "power and authority only to make"⟩], true⟩,
    ⟨⟨x41, "20/g", some 53⟩, [⟨.duty, "newly elected board of enlarged district", "plan maintenance, enter contracts, and issue bonds when authorized", [], [], "after members qualify and board organizes", "", "", [], "newly elected board of the enlarged"⟩,
        ⟨.duty, "newly elected board of enlarged district", "assume full duties of care, management and control", [], [], "on effective date of consolidation", "", "", [], "newly elected board must assume the"⟩,
        ⟨.duty, "board of new enlarged district", "give due consideration to attendance centers", [], [], "", "", "", [], "must give due consideration to the"⟩,
        ⟨.effect, "obligations to teachers and nonlicensed employees", "governed by section 123A.75 and subdivision 21", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x41, "21", some 54⟩], "obligations of the new board to"⟩], true⟩,
    ⟨⟨x41, "21/a", some 55⟩, [⟨.duty, "newly created district", "assign each affected nonlicensed employee to newly created district", [], [], "as of effective date of consolidation", "", "", [], "each nonlicensed employee employed by an"⟩], true⟩,
    ⟨⟨x41, "21/b", some 56⟩, [⟨.permission, "employee organization", "petition Bureau of Mediation Services for certification election", [], [], "as of effective date of consolidation", "", "", [], "any employee organization may petition the"⟩,
        ⟨.effect, "certified exclusive representative", "continues as exclusive representative", [], [], "", "90 days or until proceedings conclude", "", [], "continues as the exclusive representative for"⟩], true⟩,
    ⟨⟨x41, "21/c", some 57⟩, [⟨.effect, "terms and conditions of nonlicensed employees", "temporarily governed by exclusive representative contracts or board policies", [], [], "", "90 days", "", [], "terms and conditions of employment of"⟩], true⟩,
    ⟨⟨x41, "21/d", some 58⟩, [⟨.effect, "date of first employment", "date services first performed in preexisting district", [], [], "", "", "", [], "date of first employment in the"⟩,
        ⟨.effect, "accumulated sick leave, vacation, and severance benefits", "continue to apply in newly created district", [], [], "", "", "", [], "accumulated under policies of the preexisting"⟩,
        ⟨.effect, "future leaves of absence and benefits", "governed by board policy or contract", [], [], "", "", "", [], "Future leaves of absence, vacations, or"⟩,
        ⟨.duty, "board of newly created district", "provide open enrollment in all insurance plans without preexisting limits", [], [], "", "", "", [], "must provide, to transferred nonlicensed employees"⟩], true⟩,
    ⟨⟨x41, "22", some 59⟩, [⟨.duty, "board of county commissioners", "attach portions of divided districts having under four sections to adjoining districts", [], [], "", "", "", [], "shall be attached to one or more"⟩,
        ⟨.duty, "county auditor", "give ten days posted notice of hearing in area to be attached", [], [], "", "", "", [], "auditor shall give ten days' posted"⟩,
        ⟨.duty, "county auditor", "deliver notice copy to adjoining district clerks at least 30 days prior", [], [], "", "", "", [], "shall deliver a copy of the"⟩,
        ⟨.effect, "taxable property in attached area", "assumes proportionate share of authorized and outstanding bonded debt of district", ["adjoining district demands assumption by resolution", "order attaches land area to district"], [], "", "", "", [], "taxable property in such area assumes"⟩], true⟩,
    ⟨⟨x41, "23/a", some 61⟩, [⟨.permission, "district board", "offer early retirement incentives to licensed and nonlicensed staff", [], [], "consolidations effective July 1, 1994, and thereafter", "", "", [], "board of a district may offer"⟩,
        ⟨.prohibition, "district board", "offer early retirement incentives", [], ["employee terminates active employment or takes extended leave"], "", "", "", [], "may only be offered to employees"⟩,
        ⟨.power, "district board", "determine staff to whom early retirement incentives are offered", [], [], "", "", "", [], "board may determine the staff to"⟩,
        ⟨.exemption, "district board", "unilateral implementation is not unfair labor practice", [], [], "", "", "", [], "is not an unfair labor practice"⟩], true⟩,
    ⟨⟨x41, "23/a/1", some 62⟩, [⟨.effect, "early retirement incentive", "includes employer pension plan contributions for specified allowable service credit period", [], [], "", "", "", [⟨x41, "23/b", some 66⟩], "the payment of employer pension plan"⟩], true⟩,
    ⟨⟨x41, "23/a/2", some 63⟩, [⟨.effect, "early retirement incentive", "includes extended leave of absence for eligible employee", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩], "an extended leave of absence for"⟩], true⟩,
    ⟨⟨x41, "23/a/3", some 64⟩, [⟨.effect, "early retirement incentive", "includes severance payment incentives", [], [], "", "", "", [⟨x41, "23/c", some 67⟩], "severance payment incentives under paragraph (c)"⟩], true⟩,
    ⟨⟨x41, "23/a/4", some 65⟩, [⟨.effect, "early retirement incentive", "includes employer payment of premiums for continued health insurance coverage", [], [], "", "", "", [⟨x41, "23/d", some 68⟩], "employer payment of the premiums for"⟩], true⟩,
    ⟨⟨x41, "23/b", some 66⟩, [⟨.permission, "eligible employee", "purchase up to five additional years allowable service credit from pension plan", [], [], "", "", "", [], "may purchase up to five additional"⟩,
        ⟨.duty, "former employee", "pay member contributions annually according to executive director's schedule", ["purchasing additional allowable service credit"], [], "", "", "", [], "former employee must pay the member"⟩,
        ⟨.duty, "district board", "make applicable employer contribution", ["former employee makes member contribution"], [], "", "", "", [], "board must make the applicable employer"⟩,
        ⟨.effect, "former employee salary", "salary in last year employed determines contributions", [], [], "", "", "", [], "salary used to determine these contributions"⟩,
        ⟨.effect, "former employee", "not active member, ineligible for disability, survivorship, or plan changes", [], ["applicable benefit legislation provides otherwise"], "during period of continuing contributions", "", "", [], "person is not considered to be"⟩,
        ⟨.effect, "eligibility to purchase service credit", "expires if subsequently employed by public employer under covered pension plan", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "Continued eligibility to purchase service credit"⟩], true⟩,
    ⟨⟨x41, "23/c", some 67⟩, [⟨.duty, "severance payment incentives", "conform with sections 465.72, 465.721, and 465.722", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.72», "", none⟩, ⟨States.MN.Code.T465.«s465.721», "", none⟩, ⟨States.MN.Code.T465.«s465.722», "", none⟩], "Severance payment incentives must conform with"⟩], true⟩,
    ⟨⟨x41, "23/d", some 68⟩, [⟨.permission, "district board", "offer former employee continued employer-paid health insurance coverage", [], [], "", "", "", [], "board may offer a former employee"⟩,
        ⟨.prohibition, "district board", "extend health coverage beyond age 65 or eligibility under new employer", [], [], "", "", "", [], "Coverage may not extend beyond age"⟩,
        ⟨.definition, "employer-paid health insurance coverage", "medical, hospitalization, or health insurance where employing unit pays over half", [], [], "", "", "", [], "\"employer-paid health insurance coverage\" means"⟩], true⟩,
    ⟨⟨x41, "23/e", some 69⟩, [⟨.permission, "district board", "offer early retirement incentives", [], [], "from consolidation/plat approval until June 30 following effective date", "", "", [⟨x41, "11", some 30⟩, ⟨x41, "12", some 31⟩, ⟨x41, "14", some 33⟩], "board may offer these incentives beginning"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s123A_482 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "two or more school districts", "agree to jointly operate a secondary facility", [], [], "", "", "", [⟨x67, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may agree to jointly operate"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "jointly operated secondary program", "demonstrate enhanced learning opportunities and broader curriculum", ["seeking funding under section 123A.485"], [], "", "", "", [⟨x43, "", none⟩], "must demonstrate to the commissioner's satisfaction"⟩,
        ⟨.duty, "commissioner", "approve or disapprove a cooperative secondary program", [], [], "within 60 days of application", "", "", [], "commissioner must approve or disapprove"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "transferred employee's length of service", "remains uninterrupted under section 122A.40, subdivision 5", ["transferred between two employer members"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "5", some 8⟩], "employee's length of service under section"⟩,
        ⟨.right, "transferred employee", "receive salary credit or comparable salary, whichever greater", ["transferred between two employer members"], [], "", "", "", [], "shall receive credit on the receiving"⟩,
        ⟨.right, "transferred employee", "receive credit for accrued sick leave and severance", ["transferred between two employer members"], [], "", "", "", [], "shall receive credit for accrued sick"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "approved program", "is eligible for aid and facilities grant", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x32, "", none⟩, ⟨x37, "", none⟩], "is eligible for aid under section"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "school district operating joint facility", "meets the requirements of section 123A.64", [], [], "", "", "", [⟨x53, "", none⟩], "meets the requirements of section 123A.64"⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.exemption, "bonds for a cooperative facility", "net debt limit under section 475.53, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "not subject to the net debt"⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.power, "jointly operated secondary program", "allocate program costs according to joint powers agreement", [], [], "", "", "", [⟨x42, "1", some 0⟩], "may allocate program costs to each"⟩,
        ⟨.permission, "member district", "include allocated program costs in tax levy", [], [], "", "", "", [], "may include those costs in its"⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.permission, "joint powers agreement", "allow consolidating member districts separate levy certification", [], [], "", "", "", [], "may allow member school districts that"⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.power, "joint powers district", "issue bonds according to section 123A.78", [], [], "", "", "", [⟨x67, "", none⟩], "may issue bonds according to section"⟩,
        ⟨.duty, "joint powers board", "submit project for review and comment", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩], "board must submit the project for"⟩,
        ⟨.duty, "joint powers board", "hold a hearing on the proposal", [], [], "", "", "", [], "board must hold a hearing on"⟩,
        ⟨.duty, "each member district", "submit borrowing question to voters at special election", [], ["bonds are issued under section 123A.78"], "", "", "", [⟨x67, "", none⟩], "each member district of the joint"⟩,
        ⟨.power, "member district", "issue bonds and certify levy", ["voter majority approves", "board adopts commitment resolution"], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "member district may issue the bonds"⟩,
        ⟨.duty, "clerk of joint powers board", "certify vote of bond elections to commissioner", [], [], "", "", "", [], "clerk of the joint powers board"⟩,
        ⟨.effect, "bonds issued under section", "first qualify for debt service equalization aid", [], [], "in fiscal year 2018", "", "", [], "first qualify for debt service equalization"⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.permission, "district entering into agreement", "conduct referendum seeking approval for new facility", [], [], "", "", "", [], "may conduct a referendum seeking approval"⟩,
        ⟨.prohibition, "district", "proceed with bond sale under subdivision 9", ["separate facility referendum question fails"], [], "", "", "", [⟨x42, "9", some 8⟩], "district may not proceed with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s123A_485 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "district", "receive consolidation transition revenue", ["reorganized after June 30, 1994"], [], "", "", "", [⟨x41, "", none⟩, ⟨x43, "2", some 5⟩, ⟨x43, "3", some 8⟩], "eligible for consolidation transition revenue"⟩,
        ⟨.effect, "consolidation transition revenue", "equal aid under subdivision 2 plus levy under subdivision 3", [], [], "", "", "", [⟨x43, "2", some 5⟩, ⟨x43, "3", some 8⟩], "Revenue is equal to the sum"⟩,
        ⟨.duty, "district", "use consolidation transition revenue only according to this section", [], [], "", "", "", [], "may only be used according to"⟩,
        ⟨.permission, "district", "expend clause 3 or 4 revenue for operating, facilities, or equipment", [], [], "", "", "", [⟨x43, "1/3", some 3⟩, ⟨x43, "1/4", some 4⟩], "may be expended for operating, facilities"⟩], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.purpose, "district", "offer early retirement incentives under section 123A.48, subdivision 23", [], [], "", "", "", [⟨x41, "23", some 60⟩], "to offer early retirement incentives"⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.purpose, "district", "reduce operating debt as defined in section 123B.82", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.82», "", none⟩], "to reduce operating debt as defined"⟩], true⟩,
    ⟨⟨x43, "1/3", some 3⟩, [⟨.purpose, "district", "enhance learning opportunities for students in reorganized district", [], [], "", "", "", [], "enhance learning opportunities for students"⟩], true⟩,
    ⟨⟨x43, "1/4", some 4⟩, [⟨.purpose, "district", "pay other costs incurred in the reorganization", [], [], "", "", "", [], "for other costs incurred in the"⟩], true⟩,
    ⟨⟨x43, "2/a", some 6⟩, [⟨.effect, "consolidation transition aid", "$424 per resident pupil unit year 1, $212 year 2", [], [], "", "$424; $212; max 1500 pupil units", "", [], "Consolidation transition aid is equal to"⟩], true⟩,
    ⟨⟨x43, "2/b", some 7⟩, [⟨.duty, "department", "pay aid to year-two districts first, then distribute remainder", ["appropriation insufficient to pay full aid"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.41», "8", some 12⟩], "the department must first pay the"⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.power, "district", "levy difference over up to three years", ["subdivision 2 aid insufficient for subdivision 23 costs"], [], "", "", "", [⟨x43, "2", some 5⟩, ⟨x41, "23", some 60⟩], "the district may levy the difference"⟩], true⟩,
    ⟨⟨x43, "4", some 9⟩, [⟨.effect, "consolidation transition aid", "count only pupil units in districts not previously reorganized", ["consolidating with district receiving aid within six years"], [], "", "", "", [⟨x28, "3", some 5⟩, ⟨x43, "2", some 5⟩], "only the pupil units in the"⟩,
        ⟨.effect, "consolidation transition aid", "determine aid using only one quarter of pupil units", ["all consolidating districts received aid within six years"], [], "", "", "", [⟨x43, "2", some 5⟩], "only one quarter of the pupil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s123A_488 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "state", "continue paying state aid for remainder of school year", ["two or more districts unite"], [], "", "", "", [], "the state aid shall continue to"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "resident district", "pay nonresident district actual cost of instruction excluding transportation", [], ["otherwise provided in law", "pupil with disability"], "", "", "", [⟨x44, "3", some 2⟩], "shall pay to the nonresident district"⟩,
        ⟨.duty, "resident district", "pay tuition for nonresident pupil with disability under section 125A.11", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.11», "", none⟩], "Tuition for a nonresident pupil with"⟩,
        ⟨.duty, "resident district", "pay nonresident district $10 per resident pupil unit", [], [], "", "$10 per resident pupil unit", "", [], "shall also pay to the nonresident"⟩,
        ⟨.permission, "nonresident district", "include excess average capital and debt service expenditure in tuition", [], [], "", "", "", [], "may include in its tuition, for"⟩,
        ⟨.permission, "nonresident district", "use capital and debt service payment for any authorized purpose", ["district has no capital expenditures or debt"], [], "", "", "", [], "may use the money for any"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "resident district", "pay nonresident district agreed upon tuition amount", [], [], "", "", "", [⟨x44, "2", some 1⟩], "may pay a nonresident district the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123A_49 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "appellant", "take appeal by serving notice on county auditor", [], [], "within 30 days of order issuance", "$250 bond", "", [], "An appeal from a final order"⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.right, "aggrieved district or person", "appeal final order if county board or auditor lacked jurisdiction", [], [], "", "", "", [⟨x45, "1", some 0⟩], "That the county board or the"⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.right, "aggrieved district or person", "appeal final order if board or auditor exceeded jurisdiction", [], [], "", "", "", [⟨x45, "1", some 0⟩], "That the county board or the"⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.right, "aggrieved district or person", "appeal final order if action arbitrary, fraudulent, or oppressive", [], [], "", "", "", [⟨x45, "1", some 0⟩], "That the action appealed from is"⟩], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [⟨.right, "aggrieved district or person", "appeal final order if based on erroneous law theory", [], [], "", "", "", [⟨x45, "1", some 0⟩], "That the order of action appealed"⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.right, "affected school district or person", "intervene in appeals as a party respondent", [], [], "", "", "", [], "shall be permitted to intervene in"⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.right, "party", "appeal from district court under Rules of Civil Appellate Procedure", [], [], "", "", "", [], "An appeal lies from the district"⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.right, "aggrieved school district or person", "proceed under sections 14.57 to 14.69", [], ["otherwise provided by law"], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "may proceed under the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123A_50 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county auditor", "keep books with correct plat and description of each district", [], [], "", "", "", [], "The auditor shall keep in the"⟩,
        ⟨.duty, "county auditor", "submit description and revised plats to state department", [], [], "within 60 days of changes", "", "", [], "submit to the state department a"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_55 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Districts", "common, independent, special, or charter districts", [], [], "", "", "", [], "Districts shall be classified as common"⟩,
        ⟨.effect, "common, independent, and special district", "is a public corporation", [], [], "", "", "", [], "is a public corporation"⟩,
        ⟨.duty, "commissioner", "assign each district its classification and number", [], [], "", "", "", [], "Each district shall be known by"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_56 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner", "assign exclusive identification number to each district by order", [], [], "", "", "", [], "commissioner shall, by order, assign"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "commissioner", "notify district clerk and county auditors of assigned number", [], [], "upon making assignment", "", "", [], "commissioner shall notify the clerk"⟩,
        ⟨.permission, "person", "record certified copy of order in county recorder office", [], [], "", "", "", [], "certified copy of the order may"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "district", "legal identification becomes assigned identification number", [], [], "", "", "", [], "legal identification of the district shall"⟩,
        ⟨.duty, "everyone", "refer to district by proper assigned title in records", [], [], "", "", "", [], "must thereafter refer to the district"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.prohibition, "commissioner", "reuse assigned district number within same classification", [], [], "", "", "", [⟨x47, "", none⟩], "must not be used again to"⟩,
        ⟨.duty, "commissioner", "assign unused numbers as new districts are formed", [], [], "", "", "", [], "commissioner shall assign unused numbers as"⟩,
        ⟨.prohibition, "commissioner", "reassign dissolved district numbers to any other district", [], [], "numbered districts are dissolved", "", "", [], "will not be reassigned to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_58 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "six or more eligible voters", "call for vote on changing district organization", [], [], "", "", "", [], "may call for a vote"⟩,
        ⟨.duty, "clerk", "include statement question will be voted on", [], [], "", "", "", [], "clerk shall include a statement"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "meeting voters", "elect board of six members", ["majority votes favor conversion"], [], "", "", "", [], "a board of six members shall"⟩,
        ⟨.permission, "attendees", "make nominations from floor of meeting", [], [], "", "", "", [], "Nominations may be made from"⟩,
        ⟨.procedure, "meeting voters", "elect by secret ballot", [], [], "", "", "", [], "election shall be by secret ballot"⟩,
        ⟨.effect, "board members elected at meeting", "serve terms expiring on third Tuesday in next May", [], [], "", "", "", [], "shall serve for terms expiring"⟩,
        ⟨.duty, "independent district", "hold regular annual election", [], [], "third Tuesday in next May", "", "", [], "regular annual election shall be held"⟩,
        ⟨.duty, "voters at first annual election", "elect six directors with staggered terms", [], [], "", "", "", [], "six directors shall be elected"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "clerk", "notify auditor and commissioner", ["organization changed from common to independent"], [], "", "", "", [], "clerk shall notify the auditor"⟩,
        ⟨.duty, "commissioner", "assign new identification number and notify auditor and clerk", [], [], "receipt of notification", "", "", [], "commissioner shall assign a new identification"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "district", "classification is changed from common to independent", ["majority votes favor conversion"], [], "as of date of election", "", "", [], "classification of the district is changed"⟩,
        ⟨.effect, "property of common district", "title passes to independent district", ["majority votes favor conversion"], [], "", "", "", [], "Title to all the property"⟩,
        ⟨.effect, "contractual obligations and claims", "imposed on independent district", ["majority votes favor conversion"], [], "", "", "", [], "are imposed on the independent district"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "clerk of the district", "record change of number with county recorder", [], [], "receipt of identification number", "", "", [], "clerk of the district shall record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123A_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "organized district not maintaining classified school", "dissolved", [], ["contract with state university or regents"], "date ceases to maintain classified school", "", "", [], "shall hereby be dissolved as of"⟩,
        ⟨.duty, "county board", "attach nonmaintaining district to district maintaining classified school", [], ["contract with state university or regents"], "", "", "", [⟨x40, "", none⟩], "must be attached by order of"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "county board", "direct county auditor to call special advisory election", [], [], "", "", "", [], "board may direct the county auditor"⟩,
        ⟨.duty, "county board", "determine form of question on ballot", [], [], "after hearing", "", "", [], "county board after hearing must determine"⟩,
        ⟨.effect, "election results", "advisory in nature only", [], [], "", "", "", [], "results of the election shall be"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "county auditor", "certify results of election to county board", [], [], "", "", "", [], "county auditor shall certify the results"⟩,
        ⟨.duty, "county board", "issue order dissolving district", [], [], "within 45 days after election", "", "", [], "county board must issue its order"⟩,
        ⟨.duty, "county board", "attach dissolved district and file order copy with commissioner", [], [], "", "", "", [], "order must also attach the dissolved"⟩,
        ⟨.effect, "property of dissolved district", "title passes to attached district", [], [], "", "", "", [], "passes to the district to which"⟩,
        ⟨.duty, "county board", "issue order dividing current assets and liabilities", ["district is divided by proceedings"], [], "", "", "", [], "county board shall issue its order"⟩,
        ⟨.effect, "taxable property in attached area", "assumes proportionate share of authorized and outstanding debt", ["order attaches land to bonded district"], [], "", "", "", [], "assumes its proportionate share of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123A_61 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "district with qualifying private school", "exempt from section 123A.60", [], [], "", "", "", [⟨x50, "", none⟩], "Section 123A.60 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_62 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "qualifying border common school districts", "continue to operate as common school districts", [], [], "", "", "", [⟨x52, "2", some 1⟩], "may continue to operate as common"⟩,
        ⟨.exemption, "qualifying border common school districts", "not subject to sections 123A.60 to 123A.72", [], [], "", "", "", [⟨x52, "2", some 1⟩, ⟨x50, "", none⟩, ⟨x61, "", none⟩], "are not subject to the terms"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "subdivision 1 provisions", "remain in effect until discontinued practice of education", [], [], "", "", "", [⟨x52, "1", some 0⟩], "shall remain in effect as long"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_64 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "district", "maintain elementary and secondary schools, grades 1-12", [], ["exempt under 123A.61 or 123A.62", "made qualifying agreement", "received grant", "formed cooperative"], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x9, "7", some 6⟩, ⟨x42, "", none⟩], "Each district must maintain classified elementary"⟩,
        ⟨.duty, "district with agreement under 123A.35 to 123A.43 or 123A.32", "operate school with required number of grades", [], [], "", "", "", [⟨x22, "", none⟩], "must operate a school with the number"⟩,
        ⟨.duty, "district with agreement under 123A.30, 123A.17/7 or grant", "operate school for grades not included, minimum 3", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x9, "7", some 6⟩], "must operate a school for the grades"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_65 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board of dissolved district", "maintain schools until all territory attached", [], [], "not later than July 1", "", "", [], "continue to maintain schools until all its territory"⟩,
        ⟨.prohibition, "board of dissolved district", "make contracts or acts beyond necessary school maintenance", [], [], "", "", "", [], "shall only make such contracts and do"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_66 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county board", "attach dissolved territory and unorganized area to organized districts", [], ["district made agreement under 123A.30 or 123A.32"], "", "", "", [⟨x40, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "must be attached by order of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_67 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "attached district", "receive title to property and claims of dissolved district", [], [], "", "", "", [⟨x53, "", none⟩], "Title to all the property, real and"⟩,
        ⟨.power, "commissioner", "order division of assets and liabilities if district divided", ["district is divided by virtue of proceedings"], [], "", "", "", [], "commissioner shall issue a subsequent order providing"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "taxable property in enlarged district", "subject to taxation for component bonded debt proportionally", [], [], "", "", "", [], "all the taxable property in the newly"⟩,
        ⟨.duty, "county auditor", "apportion bonded debt liability and annex to division order", [], [], "", "", "", [], "county auditor shall make this apportionment and"⟩,
        ⟨.effect, "property in enlarged district", "become primarily liable for bonded debts to stated proportion", [], [], "", "", "", [], "taxable property in the newly enlarged district"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "levy authorized", "additional to levies otherwise authorized for a district", [], [], "", "", "", [], "levy authorized by this subdivision shall be"⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.effect, "consolidated district", "assume dissolved district liabilities other than bonded debt", [], [], "", "", "", [⟨x56, "1", some 0⟩, ⟨x56, "2", some 1⟩], "must be obligations of the consolidated district"⟩,
        ⟨.right, "consolidated district", "receive reimbursement for assumed liabilities by special levy", [], [], "", "", "", [⟨x56, "3/a/1", some 4⟩, ⟨x56, "3/a/2", some 5⟩, ⟨x56, "3/a/3", some 6⟩, ⟨x56, "3/a/4", some 7⟩], "consolidated district has a right to reimbursement"⟩], true⟩,
    ⟨⟨x56, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x56, "3/b", some 8⟩, [⟨.duty, "consolidated district", "certify special levy amount separately to county auditor", [], [], "", "", "", [], "special levy so computed shall be certified"⟩,
        ⟨.duty, "county auditor", "add special levy to school rate for dissolved territory", [], [], "", "", "", [], "auditor shall add the amount of special"⟩,
        ⟨.prohibition, "county auditor", "spread special levy exceeding 20 percent of school levy", [], [], "", "20%", "", [], "shall not spread more of the amount"⟩,
        ⟨.power, "consolidated district", "certify omitted reimbursement in a subsequent year", [], [], "", "", "", [], "Any amount of reimbursement to which it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s123A_68 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board of district maintaining secondary school", "assume duties of enlarged district board for remaining term", [], [], "", "", "", [⟨x53, "", none⟩], "must assume the duties and responsibilities of"⟩,
        ⟨.procedure, "qualified voters of enlarged district", "elect successors at next annual school election", [], [], "", "", "", [], "successors to the members whose terms then"⟩,
        ⟨.procedure, "enlarged district", "elect board members under independent district election procedure", [], [], "thereafter", "", "", [], "board members shall be elected according to"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_69 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "special school district", "is converted to an independent school district", ["sections 123A.64 to 123A.72 apply"], [], "effective date specified in attachment orders", "", "", [⟨x53, "", none⟩, ⟨x61, "", none⟩], "such district shall hereby be converted"⟩,
        ⟨.effect, "Minnesota Statutes 1965, section 122.26", "is otherwise in force for such conversions", [], [], "", "", "", [], "section 122.26, relating to such conversions"⟩,
        ⟨.effect, "inconsistent law or charter provision", "is repealed", [], [], "", "", "special school districts converted", [], "such law or charter provision is hereby repealed"⟩,
        ⟨.effect, "remaining laws, charters, or unexpanded special districts", "are not invalidated", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x61, "", none⟩], "nothing in sections 123A.64 to 123A.72"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_70 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "common school district", "exempt from sections 123A.64 to 123A.68", ["private school educates 50 percent eligible pupils", "private school complies with section 120A.22"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨x53, "", none⟩, ⟨x57, "", none⟩], "Sections 123A.64 to 123A.68 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_71 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "aggrieved person", "may appeal under section 123A.49", [], [], "county board issues final attachment order", "", "", [⟨x40, "", none⟩, ⟨x45, "", none⟩], "The appeal provisions of section 123A.49"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_72 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "court", "must construe sections 123A.64 to 123A.72 as severable", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x61, "", none⟩], "shall be construed to be severable"⟩,
        ⟨.effect, "invalidity determination", "does not affect other provisions of sections 123A.64 to 123A.72", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x61, "", none⟩], "shall not affect any other provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_73 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "defined terms", "have same meanings as in listed chapters", [], ["otherwise clearly indicated"], "", "", "", [], "have the same meanings when they"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "referendum revenue authorization", "of dissolved district is canceled and attached district's applies to entire area", [], [], "effective date of dissolution and attachment", "", "", [⟨x50, "", none⟩, ⟨x53, "", none⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩], "is canceled. The authorization for any"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [⟨.effect, "referendum revenue authorization", "recalculated as combined dollar amount divided by adjusted pupil units", ["plan so provides or makes no provision"], [], "effective date of consolidation", "", "", [⟨x41, "", none⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩], "shall be recalculated as provided in"⟩], true⟩,
    ⟨⟨x62, "4/b", some 5⟩, [⟨.effect, "referendum allowance", "equals weighted average of consolidating districts' existing authorities", [], [], "", "", "", [], "equals the average of the consolidating"⟩], true⟩,
    ⟨⟨x62, "4/c", some 6⟩, [⟨.effect, "referendum revenue authorization", "continues for longest period authorized for any component district", [], [], "", "", "", [], "continue for a period of time"⟩,
        ⟨.power, "school board of newly created district", "may renew referendum revenue authorization up to longest component district period", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9b", some 61⟩], "may be renewed by the school"⟩], true⟩,
    ⟨⟨x62, "5/a", some 8⟩, [⟨.effect, "referendum revenue authorization", "combined as provided in plan, up to combined dollar amount equivalent", ["plan for consolidation so provides"], [], "effective date of consolidation", "", "", [⟨x41, "", none⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩], "shall be combined as provided in"⟩], true⟩,
    ⟨⟨x62, "5/b", some 9⟩, [⟨.effect, "referendum allowance", "equals weighted average of consolidating districts' existing authorities", [], [], "", "", "", [], "equals the average of the consolidating"⟩], true⟩,
    ⟨⟨x62, "5/c", some 10⟩, [⟨.effect, "referendum revenue authorization", "continues for longest period authorized for any component district", [], [], "", "", "", [], "continue for a period of time"⟩,
        ⟨.power, "newly created district", "may modify referendum revenue authorization", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩], "may be modified pursuant to section"⟩,
        ⟨.power, "school board of newly created district", "may renew referendum revenue authorization up to longest component district period", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9b", some 61⟩], "may be renewed by the school"⟩], true⟩,
    ⟨⟨x62, "6", some 11⟩, [⟨.prohibition, "newly created district", "must not receive referendum revenue", ["plan provides for discontinuance"], ["voters authorize referendum revenue"], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩], "must not receive referendum revenue unless"⟩], true⟩,
    ⟨⟨x62, "6a/a", some 13⟩, [⟨.duty, "newly created district", "recalculate capital project referendum revenue under this subdivision", [], [], "effective date of consolidation", "", "", [⟨x41, "", none⟩], "must be recalculated as provided in"⟩], true⟩,
    ⟨⟨x62, "6a/b", some 14⟩, [⟨.prohibition, "newly created district", "capital project tax rate must not exceed combined authorized dollar amount rate", [], ["modified pursuant to section 123B.63"], "", "", "", [⟨States.MN.Code.T123B.«s123B.63», "", none⟩], "may not exceed the rate that"⟩], true⟩,
    ⟨⟨x62, "6a/c", some 15⟩, [⟨.effect, "capital project tax rate", "equals maximum rate calculated under paragraph (b)", ["plan so provides or makes no provision"], [], "", "", "", [⟨x62, "6a/b", some 14⟩], "equals the maximum rate calculated under"⟩], true⟩,
    ⟨⟨x62, "6a/d", some 16⟩, [⟨.permission, "newly created district", "set capital project tax rate less than maximum rate", ["plan for consolidation so provides"], [], "", "", "", [⟨x62, "6a/b", some 14⟩], "may be less than the maximum"⟩], true⟩,
    ⟨⟨x62, "6a/e", some 17⟩, [⟨.prohibition, "newly created district", "must not receive capital project referendum revenue", ["plan provides for discontinuance"], ["voters authorize capital project referendum revenue"], "", "", "", [⟨States.MN.Code.T123B.«s123B.63», "", none⟩], "must not receive capital project referendum"⟩], true⟩,
    ⟨⟨x62, "6a/f", some 18⟩, [⟨.effect, "capital project referendum authorization", "continues for period equal to longest period authorized for any component", [], [], "", "", "", [], "must continue for a period of"⟩], true⟩,
    ⟨⟨x62, "7", some 19⟩, [], true⟩,
    ⟨⟨x62, "8", some 20⟩, [⟨.effect, "taxable property", "remain taxable only for prior district statutory operating debt", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.81», "", none⟩], "shall remain taxable for the payment"⟩,
        ⟨.procedure, "county auditor", "apportion debt and fund balance reserve account", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.81», "", none⟩], "apportionment shall be made by the"⟩,
        ⟨.definition, "statutory operating debt", "meaning given it in section 123B.81", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.81», "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "9/a", some 22⟩, [⟨.permission, "district", "levy to eliminate reorganization operating debt", ["meets cooperation or combination criteria"], [], "", "", "", [⟨x28, "3", some 5⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T123B.«s123B.82», "", none⟩], "may levy to eliminate reorganization"⟩,
        ⟨.duty, "district", "certify amount of debt over five years", [], [], "", "", "", [⟨x28, "3", some 5⟩, ⟨x24, "", none⟩], "debt must be certified over a"⟩], true⟩,
    ⟨⟨x62, "9/a/1", some 23⟩, [⟨.permission, "district", "certify and spread levy only on preexisting district property", [], [], "after effective date of combination", "", "", [⟨x24, "", none⟩], "only on the property in the"⟩], true⟩,
    ⟨⟨x62, "9/a/2", some 24⟩, [⟨.permission, "district", "certify and spread levy on all property in combined district", [], [], "after effective date of combination", "", "", [⟨x24, "", none⟩], "on all of the taxable property"⟩], true⟩,
    ⟨⟨x62, "9/b", some 25⟩, [⟨.permission, "district", "levy to eliminate reorganization operating debt", ["reorganized under section 123A.46 or 123A.48"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨States.MN.Code.T123B.«s123B.82», "", none⟩], "may levy to eliminate reorganization operating"⟩,
        ⟨.duty, "district", "certify amount of debt over at most five years", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "must be certified over a period"⟩], true⟩,
    ⟨⟨x62, "9/b/1", some 26⟩, [⟨.permission, "district", "spread levy only on preexisting district taxable property", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "only on the property in the"⟩], true⟩,
    ⟨⟨x62, "9/b/2", some 27⟩, [⟨.permission, "district", "spread levy on all taxable property in new district", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "on all of the taxable property"⟩], true⟩,
    ⟨⟨x62, "10", some 28⟩, [], true⟩,
    ⟨⟨x62, "11", some 29⟩, [], true⟩,
    ⟨⟨x62, "12", some 30⟩, [⟨.power, "newly created or enlarged district board", "levy for severance pay or early retirement incentives", ["commissioner approves incentives and amount"], [], "", "", "", [⟨x40, "", none⟩], "may levy for severance pay or"⟩,
        ⟨.procedure, "newly created or enlarged district board", "levy up to five years spread on district property", [], [], "", "", "", [⟨x40, "", none⟩], "may be levied over a period"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s123A_74 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "taxable property", "is taxable for capital loan payment to extent planned", ["outstanding capital loan upon reorganization"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x24, "", none⟩], "all of the taxable property in"⟩,
        ⟨.duty, "department", "recalculate annually maximum effort debt service levy", ["all district property taxable for capital loan"], [], "until capital loan retired or canceled", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "maximum effort debt service levy must"⟩,
        ⟨.effect, "maximum effort debt service levy", "additional bond issues after reorganization do not impact recalculation", [], [], "", "", "", [], "bond issues after the date of"⟩,
        ⟨.permission, "reorganization plan", "specify capital loan obligation remains solely with preexisting district", [], [], "", "", "", [], "plan for reorganization may specify that"⟩,
        ⟨.exemption, "property", "subdivision does not relieve property from capital loan tax liability", [], [], "", "", "", [], "does not relieve any property from"⟩], true⟩,
    ⟨⟨x63, "1/i", some 1⟩, [⟨.effect, "department", "additional amount calculation alternative zero", [], [], "", "", "", [], "zero, or"⟩], true⟩,
    ⟨⟨x63, "1/ii", some 2⟩, [⟨.effect, "department", "additional amount calculation alternative preexisting levy difference", [], [], "", "", "", [], "maximum effort debt service levy of"⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.effect, "taxable property", "is taxable for energy loan payment", ["outstanding energy loan upon reorganization"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x24, "", none⟩], "all of the taxable property in"⟩,
        ⟨.permission, "reorganization plan", "specify energy loan obligation remains solely with preexisting district", [], [], "", "", "", [], "plan for reorganization may specify that"⟩,
        ⟨.exemption, "property", "subdivision does not relieve property from energy loan tax liability", [], [], "", "", "", [], "does not relieve any property from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123A_75 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "affected district", "assign each teacher by pupil ratio", [], [], "effective date of consolidation or dissolution", "", "", [], "each teacher employed by an affected district"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.permission, "board and exclusive representative", "negotiate a plan for assigning teachers", [], [], "", "", "", [⟨x64, "1/a", some 1⟩], "may negotiate a plan for assigning"⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.effect, "exclusive bargaining representative", "is certified for teachers assigned to new district", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩, ⟨x64, "1", some 0⟩], "shall be certified as the exclusive bargaining"⟩,
        ⟨.effect, "teachers assigned to district", "are considered appropriate employee bargaining unit", [], [], "order final or id number assigned", "", "", [], "shall be considered an appropriate unit"⟩,
        ⟨.power, "newly elected or attached board", "place assigned teachers on unrequested leave", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "may place teachers assigned to it"⟩], true⟩,
    ⟨⟨x64, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x64, "3/a/1", some 8⟩, [⟨.permission, "boards and exclusive representatives", "agree to comply with contract of either district", [], [], "until successor contract is executed", "", "", [], "to comply with the contract of either"⟩], true⟩,
    ⟨⟨x64, "3/a/2", some 9⟩, [⟨.permission, "boards and exclusive representatives", "agree each contract applies to teachers previously subject", [], [], "until successor contract is executed", "", "", [], "each of the contracts shall apply"⟩], true⟩,
    ⟨⟨x64, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x64, "3/b/1", some 11⟩, [⟨.effect, "respective contracts", "apply to previously subject teachers and bind board", ["effective date July 1 even-numbered year"], ["agreement under paragraph (a)"], "", "", "", [⟨x64, "3/a", some 7⟩], "each of the contracts shall apply"⟩], true⟩,
    ⟨⟨x64, "3/b/2", some 12⟩, [⟨.effect, "majority district contract", "applies to all assigned teachers and binds board", ["effective date July 1 odd-numbered year"], ["agreement under paragraph (a)"], "", "", "", [⟨x64, "3/a", some 7⟩], "contract of the district that previously employed"⟩,
        ⟨.prohibition, "new board", "reduce basic salary, benefits, leaves, or severance", [], [], "until successor contract is executed", "", "", [], "shall not result in a reduction in"⟩], true⟩,
    ⟨⟨x64, "4", some 13⟩, [⟨.effect, "section 122A.40 or 122A.41", "applies to employment of each teacher", [], ["as provided in this section"], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩], "provisions of section 122A.40 or 122A.41"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s123A_76 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "district board", "enter agreements to take orders up to 7% interest", [], [], "", "<= 7% per annum", "", [⟨x40, "", none⟩], "enter into agreements with banks or any"⟩,
        ⟨.duty, "district treasurer", "pay transition orders from district funds", [], [], "after effective date of dissolution and attachment", "", "", [], "These orders shall be paid by the"⟩,
        ⟨.power, "district", "levy amount equal to transition orders and interest", [], [], "year dissolution and attachment becomes effective", "", "", [⟨States.MN.Code.T124D.«s124D.22», "", none⟩, ⟨States.MN.Code.T126C.«s126C.40», "", none⟩, ⟨States.MN.Code.T126C.«s126C.45», "", none⟩, ⟨States.MN.Code.T126C.«s126C.48», "", none⟩], "the district may, in the year"⟩,
        ⟨.prohibition, "district", "issue orders or levy without commissioner approval", [], [], "", "", "", [], "No district shall issue orders for funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_77 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county treasurer", "pay surplus tax funds to reorganized district", ["surplus from excessive levy and no need"], [], "upon order of county board", "", "", [], "county treasurer shall pay the surplus"⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_78 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "any group of districts", "form a joint powers district to build or acquire instructional facility", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Any group of districts may form"⟩,
        ⟨.duty, "joint powers board", "submit the project for review and comment", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩], "must submit the project for review"⟩,
        ⟨.duty, "joint powers board", "hold a hearing on the proposal", [], [], "", "", "", [], "must hold a hearing on the"⟩,
        ⟨.duty, "joint powers district", "submit question of borrowing funds to voters at special election", [], [], "", "", "", [], "must submit the question of authorizing"⟩,
        ⟨.duty, "question submitted", "state total amount of funding needed from all sources", [], [], "", "", "", [], "question submitted shall state the total"⟩,
        ⟨.power, "joint powers board", "issue bonds and certify required levy", ["majority vote affirmative", "member boards pledge full faith and credit"], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "may issue the bonds according to"⟩,
        ⟨.duty, "resolution", "irrevocably commit district to pay proportionate share of debt levy shortages", [], [], "", "", "", [], "resolution shall irrevocably commit that district"⟩,
        ⟨.duty, "district", "pay proportionate share of shortfall from capital expenditure fund", [], [], "", "", "", [], "shortfall shall be made from the"⟩,
        ⟨.duty, "clerk of joint powers board", "certify vote of bond election to commissioner", [], [], "", "", "", [], "must certify the vote of the"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "group of governmental units", "form joint powers district to build or acquire facility", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "A group of governmental units may"⟩,
        ⟨.duty, "joint powers board", "submit the project for review and comment", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩], "must submit the project for review"⟩,
        ⟨.duty, "joint powers board", "hold a hearing on the proposal", [], [], "", "", "", [], "must hold a hearing on the"⟩,
        ⟨.duty, "joint powers district", "submit question of borrowing funds to voters at special election", [], [], "", "", "", [], "must submit the question of authorizing"⟩,
        ⟨.duty, "question submitted", "state total amount of funding needed from all sources", [], [], "", "", "", [], "question submitted shall state the total"⟩,
        ⟨.power, "joint powers board", "issue bonds and certify required levy", ["majority vote affirmative", "member boards pledge full faith and credit"], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "may issue the bonds according to"⟩,
        ⟨.duty, "resolution", "irrevocably commit unit to pay agreed-upon share of debt levy shortages", [], [], "", "", "", [], "resolution must irrevocably commit that unit"⟩,
        ⟨.duty, "clerk of joint powers board", "certify vote of bond election to commissioner", [], [], "", "", "", [], "must certify the vote of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123A_79 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "joint powers board or member district board", "hold meetings at facility operated by joint powers board", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x67, "", none⟩], "may hold meetings at a facility"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "joint powers board", "establish and maintain schedule of meeting time and place", [], [], "", "", "", [], "shall establish and maintain a schedule"⟩,
        ⟨.duty, "joint powers board", "give notice of regular and special meetings", [], [], "", "", "", [], "shall give notice of regular and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s123A_01, c_s123A_05, c_s123A_06, c_s123A_07, c_s123A_08, c_s123A_09, c_s123A_12, c_s123A_15, c_s123A_16, c_s123A_17, c_s123A_18, c_s123A_19, c_s123A_21, c_s123A_215, c_s123A_22, c_s123A_23, c_s123A_24, c_s123A_245, c_s123A_25, c_s123A_26, c_s123A_27, c_s123A_30, c_s123A_32, c_s123A_33, c_s123A_35, c_s123A_36, c_s123A_37, c_s123A_38, c_s123A_39, c_s123A_40, c_s123A_41, c_s123A_43, c_s123A_44, c_s123A_441, c_s123A_442, c_s123A_443, c_s123A_444, c_s123A_445, c_s123A_45, c_s123A_455, c_s123A_46, c_s123A_48, c_s123A_482, c_s123A_485, c_s123A_488, c_s123A_49, c_s123A_50, c_s123A_55, c_s123A_56, c_s123A_58, c_s123A_60, c_s123A_61, c_s123A_62, c_s123A_64, c_s123A_65, c_s123A_66, c_s123A_67, c_s123A_68, c_s123A_69, c_s123A_70, c_s123A_71, c_s123A_72, c_s123A_73, c_s123A_74, c_s123A_75, c_s123A_76, c_s123A_77, c_s123A_78, c_s123A_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123A_01, c_s123A_05, c_s123A_06, c_s123A_07, c_s123A_08, c_s123A_09, c_s123A_12, c_s123A_15, c_s123A_16, c_s123A_17, c_s123A_18, c_s123A_19, c_s123A_21, c_s123A_215, c_s123A_22, c_s123A_23, c_s123A_24, c_s123A_245, c_s123A_25, c_s123A_26, c_s123A_27, c_s123A_30, c_s123A_32, c_s123A_33, c_s123A_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s123A_36, c_s123A_37, c_s123A_38, c_s123A_39, c_s123A_40, c_s123A_41, c_s123A_43, c_s123A_44, c_s123A_441, c_s123A_442, c_s123A_443, c_s123A_444, c_s123A_445, c_s123A_45, c_s123A_455, c_s123A_46, c_s123A_48, c_s123A_482, c_s123A_485, c_s123A_488, c_s123A_49, c_s123A_50, c_s123A_55, c_s123A_56, c_s123A_58, c_s123A_60, c_s123A_61, c_s123A_62, c_s123A_64, c_s123A_65, c_s123A_66, c_s123A_67, c_s123A_68, c_s123A_69, c_s123A_70, c_s123A_71, c_s123A_72, c_s123A_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s123A_74, c_s123A_75, c_s123A_76, c_s123A_77, c_s123A_78, c_s123A_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T123A.N0
