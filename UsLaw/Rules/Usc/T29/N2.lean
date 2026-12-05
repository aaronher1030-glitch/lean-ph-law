import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Usc.T29.N2
open UsLaw

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T29.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employers, employees, and representatives", what := "exert reasonable effort to make and maintain agreements", scope := "any industry affecting commerce", quote := "exert every reasonable effort to make" }] },
      { loc := ⟨UsLaw.Usc.T29.«s174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employers, employees, and representatives", what := "arrange promptly for requested conference and endeavor to settle dispute expeditiously", scope := "any industry affecting commerce", quote := "arrange promptly for such a conference" }] },
      { loc := ⟨UsLaw.Usc.T29.«s174», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employers, employees, and representatives", what := "participate fully and promptly in Service meetings if conference fails", scope := "any industry affecting commerce", quote := "participate fully and promptly in such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T29.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s175», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Labor-Management Panel", what := "created of twelve members appointed by President", quote := "created a National Labor-Management Panel" },
        { kind := .effect, who := "member of panel", what := "holds office for term of three years", quote := "hold office for a term of three" },
        { kind := .right, who := "member of panel", what := "receive $25 per day compensation plus travel and subsistence expenses", amt := "$25 per day", quote := "paid compensation at the rate of $25" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175», "b", some 1⟩, rules := [{ kind := .duty, who := "National Labor-Management Panel", what := "advise Director on avoiding controversies and administering mediation", when := "at request of Director", quote := "duty of the panel, at the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175a : Coverage :=
  { sec := UsLaw.Usc.T29.«s175a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Service", what := "provide assistance in establishment and operation of qualifying committees", quote := "authorized and directed to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "assist qualifying labor-management committees", cond := ["organized jointly by employers and labor organizations"], quote := "have been organized jointly by employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "assist qualifying labor-management committees", cond := ["established for improving labor-management relationships or related purposes"], quote := "are established for the purpose of improving" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "enter into contracts and make grants to fulfill responsibilities", quote := "authorized and directed to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Service", what := "provide assistance to plant committee unless employees represented and agreement in effect", quote := "No grant may be made, no contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "assist area or industrywide committee unless participants include certified employee representatives", quote := "unless its participants include any labor organizations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Service", what := "make grant to committee organized to discourage rights or interfere with bargaining", quote := "No grant may be made under the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "c", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "carry out section provisions through an established office", quote := "carry out the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T29.«s175a», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for fiscal year 1979 and necessary sums thereafter", amt := "$10,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T29.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s176», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint board of inquiry to report on dispute imperiling national health or safety", quote := "may appoint a board of inquiry" },
        { kind := .duty, who := "board of inquiry", what := "submit written report without recommendations to President within prescribed time", quote := "make a written report to him" },
        { kind := .duty, who := "President", what := "file report with Service and make contents available to public", quote := "file a copy of such report with" }] }],
    worded := [none] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T29.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s177», "a", some 0⟩, rules := [{ kind := .power, who := "board of inquiry", what := "sit, act, and conduct public or private hearings anywhere in US", quote := "have power to sit and act" }] },
      { loc := ⟨UsLaw.Usc.T29.«s177», "b", some 1⟩, rules := [{ kind := .right, who := "member of board of inquiry", what := "receive $50 per day compensation plus necessary travel and subsistence expenses", amt := "$50 per day", quote := "compensation at the rate of $50" }] },
      { loc := ⟨UsLaw.Usc.T29.«s177», "c", some 2⟩, rules := [{ kind := .power, who := "board of inquiry", what := "exercise attendance of witnesses and document production discovery powers", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "provisions of sections 49 and 50" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T29.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "a/ii", some 2⟩, rules := [{ kind := .power, who := "district court", what := "enjoin strike or lockout imperiling national health or safety and make orders", cond := ["President directs Attorney General and court makes required findings"], refs := [⟨UsLaw.Usc.T29.«s178», "a/i", some 1⟩, ⟨UsLaw.Usc.T29.«s178», "a/ii", some 2⟩], quote := "shall have jurisdiction to enjoin any such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "b", some 3⟩, rules := [{ kind := .exemption, who := "court and parties", what := "provisions of chapter 6 of title 29 do not apply", quote := "provisions of chapter 6 of this title" }] },
      { loc := ⟨UsLaw.Usc.T29.«s178», "c", some 4⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek review by court of appeals and Supreme Court", quote := "subject to review by the appropriate United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T29.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s179», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to labor dispute", what := "make every effort to adjust differences with assistance of Service", quote := "duty of the parties to the labor" },
        { kind := .exemption, who := "parties to labor dispute", what := "not required to accept settlement proposals made by Service", quote := "Neither party shall be under any duty" }] },
      { loc := ⟨UsLaw.Usc.T29.«s179», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "reconvene board of inquiry upon issuance of injunction order", quote := "President shall reconvene the board of inquiry" },
        { kind := .duty, who := "board of inquiry", what := "report current positions and employer's last offer to President", when := "at end of sixty-day period", quote := "board of inquiry shall report to the" },
        { kind := .duty, who := "President", what := "make sixty-day report available to the public", quote := "President shall make such report available to" },
        { kind := .duty, who := "National Labor Relations Board", what := "conduct secret ballot on final offer and certify results to Attorney General", when := "within fifteen days after report", quote := "National Labor Relations Board, within the succeeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180 : Coverage :=
  { sec := UsLaw.Usc.T29.«s180»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s180», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "move court to discharge injunction upon ballot certification or settlement", quote := "Attorney General shall move the court to" },
        { kind := .duty, who := "district court", what := "grant motion and discharge injunction", quote := "which motion shall then be granted" },
        { kind := .duty, who := "President", what := "submit comprehensive report and recommendations to Congress", when := "when discharge motion is granted", quote := "President shall submit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "remove restraints on commerce, require contractor registration, and protect agricultural workers", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural association", what := "nonprofit or cooperative association of farmers, growers, or ranchers performing contracting activity", quote := "The term “agricultural association” means any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural employer", what := "person owning/operating farm, ranch, processing establishment, etc., who performs contracting activity", quote := "The term “agricultural employer” means any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "3", some 2⟩, rules := [{ kind := .definition, who := "agricultural employment", what := "employment in FLSA section 3(f) service or commodity handling prior to storage", quote := "The term “agricultural employment” means employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "4", some 3⟩, rules := [{ kind := .definition, who := "day-haul operation", what := "assembling workers at pick-up point, transporting to work, and returning same day", quote := "The term “day-haul operation” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "5", some 4⟩, rules := [{ kind := .definition, who := "employ", what := "meaning given under section 3(g) of the FLSA", quote := "The term “employ” has the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "6", some 5⟩, rules := [{ kind := .definition, who := "farm labor contracting activity", what := "recruiting, soliciting, hiring, employing, furnishing, or transporting migrant/seasonal agricultural workers", quote := "The term “farm labor contracting activity”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "7", some 6⟩, rules := [{ kind := .definition, who := "farm labor contractor", what := "person performing farm labor contracting activity for consideration, excluding employer/association/employee", quote := "The term “farm labor contractor” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/A", some 8⟩, rules := [{ kind := .definition, who := "migrant agricultural worker", what := "individual employed in seasonal/temporary agricultural employment required to be absent overnight", exc := ["8/B"], quote := "The term “migrant agricultural worker”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/B/i", some 10⟩, rules := [{ kind := .exemption, who := "immediate family member", what := "excluded from definition of migrant agricultural worker", scope := "8/B", quote := "any immediate family member of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "temporary nonimmigrant H-2A alien", what := "excluded from definition of migrant agricultural worker", scope := "8/B", quote := "any temporary nonimmigrant alien who is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "9", some 12⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, joint stock company, trust, cooperative, or corporation", quote := "The term “person” means any individual," }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/A", some 14⟩, rules := [{ kind := .definition, who := "seasonal agricultural worker", what := "individual in temporary agricultural employment not absent overnight performing field or day-haul processing work", exc := ["10/B"], refs := [⟨UsLaw.Usc.T29.«s1802», "10/A/i", some 15⟩, ⟨UsLaw.Usc.T29.«s1802», "10/A/ii", some 16⟩], quote := "The term “seasonal agricultural worker” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B/i", some 18⟩, rules := [{ kind := .exemption, who := "migrant agricultural worker", what := "excluded from definition of seasonal agricultural worker", scope := "10/B", quote := "any migrant agricultural worker;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B/ii", some 19⟩, rules := [{ kind := .exemption, who := "immediate family member", what := "excluded from definition of seasonal agricultural worker", scope := "10/B", quote := "any immediate family member of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B/iii", some 20⟩, rules := [{ kind := .exemption, who := "temporary nonimmigrant H-2A alien", what := "excluded from definition of seasonal agricultural worker", scope := "10/B", quote := "any temporary nonimmigrant alien who is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "11", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or the Secretary’s authorized representative", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "12", some 22⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Virgin Islands, Puerto Rico, and Guam", quote := "The term “State” means any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying individual", what := "exempt from chapter for exclusively family-owned and operated farm labor activity", scope := "a", quote := "Any individual who engages in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person eligible for FLSA man-days exemption", what := "exempt from chapter, other than a farm labor contractor", scope := "a", quote := "Any person, other than a farm" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "common carrier", what := "exempt from chapter if contractor solely due to transporting workers", scope := "a", quote := "Any common carrier which would be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "labor organization", what := "exempt from chapter", scope := "a", quote := "Any labor organization, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "nonprofit organization or educational institution", what := "exempt from chapter", scope := "a", quote := "Any nonprofit charitable organization or public" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/D", some 7⟩, rules := [{ kind := .exemption, who := "local limited-duration contractor", what := "exempt from chapter if within 25 miles and under 13 weeks/year", scope := "a", quote := "Any person who engages in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/E", some 8⟩, rules := [{ kind := .exemption, who := "custom combine, hay harvesting, or sheep shearing operation", what := "exempt from chapter", scope := "a", quote := "Any custom combine, hay harvesting, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/F", some 9⟩, rules := [{ kind := .exemption, who := "custom poultry operation", what := "exempt from chapter if employees not regularly away overnight", scope := "a", quote := "Any custom poultry harvesting, breeding, debeaking," }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/G/i", some 11⟩, rules := [{ kind := .exemption, who := "non-agricultural person supplying students for seed production", what := "exempt from chapter unless away overnight or under-18 drivers", scope := "a", quote := "Any person whose principal occupation or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/G/ii", some 12⟩, rules := [{ kind := .exemption, who := "person supplied with seed production workers", what := "exempt from chapter to extent supplied under clause (i)", scope := "a", refs := [⟨UsLaw.Usc.T29.«s1803», "a/3/G/i", some 11⟩], quote := "Any person to the extent he" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/H/i", some 14⟩, rules := [{ kind := .exemption, who := "non-agricultural person supplying students for shade tobacco", what := "exempt from chapter unless under-18 drivers", scope := "a", quote := "Any person whose principal occupation or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/H/ii", some 15⟩, rules := [{ kind := .exemption, who := "person supplied with shade tobacco workers", what := "exempt from chapter to extent supplied under clause (i)", scope := "a", refs := [⟨UsLaw.Usc.T29.«s1803», "a/3/H/i", some 14⟩], quote := "Any person to the extent he" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/I", some 16⟩, rules := [{ kind := .exemption, who := "employee of exempt person", what := "exempt from chapter when performing activities exclusively for such person", scope := "a", refs := [⟨UsLaw.Usc.T29.«s1803», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/G/i", some 11⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/H/i", some 14⟩], quote := "Any employee of any person described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "b", some 17⟩, rules := [{ kind := .exemption, who := "agricultural employer, agricultural association, and their employees", what := "subchapter I does not apply", quote := "Subchapter I of this chapter does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T29.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s181», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Labor Statistics", what := "maintain open file of available collective bargaining agreements and actions", exc := ["specific information submitted in confidence"], quote := "shall maintain a file of copies of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s181», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Labor Statistics", what := "furnish available data and factual information to aid labor dispute settlement", exc := ["specific information submitted in confidence"], quote := "authorized to furnish upon request of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1811», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in farm labor contracting activity without certificate of registration", quote := "No person shall engage in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "hire, employ, or use individual for contracting activities without certificate", quote := "A farm labor contractor shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1811», "c", some 2⟩, rules := [{ kind := .duty, who := "registered contractor and employee", what := "carry certificate at all times and exhibit upon request", quote := "Each registered farm labor contractor and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1811», "d", some 3⟩, rules := [{ kind := .penalty, who := "farm labor contractor", what := "Wagner-Peyser Act facilities and services denied upon failure to produce certificate", quote := "The facilities and the services authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1812», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue certificate of registration to applicant filing required written application", refs := [⟨UsLaw.Usc.T29.«s1812», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s1812», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s1812», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s1812», "4", some 3⟩, ⟨UsLaw.Usc.T29.«s1812», "5", some 4⟩], quote := "The Secretary, after appropriate investigation and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "1", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file sworn declaration of residence, activities, and required information", scope := "§", quote := "a declaration, subscribed and sworn to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "2", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file statement identifying vehicles and proof of compliance", scope := "§", quote := "a statement identifying each vehicle to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "3", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file statement identifying housing facilities and proof of compliance", scope := "§", quote := "a statement identifying each facility or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "4", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file set of fingerprints", scope := "§", quote := "a set of fingerprints of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "5", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file sworn consent to designation of Secretary for service of summons", scope := "§", quote := "a declaration, subscribed and sworn to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["applicant made misrepresentation in application"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["applicant is not real party in interest"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["applicant failed to comply with chapter"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["failed to pay court judgment"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/4", some 4⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["failed to comply with final order"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/4", some 4⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/5/A", some 8⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["convicted within preceding five years of crime"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/5", some 7⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/5/B", some 9⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["convicted within preceding five years of felony"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/5", some 7⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/6", some 10⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["found to have violated designated provisions"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "b/1", some 12⟩, rules := [{ kind := .right, who := "person subject to adverse action", what := "agency hearing upon request", when := "within thirty days after notice", refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "afforded an opportunity for agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make initial agency decision becoming final order", exc := ["Secretary modifies or vacates decision"], refs := [⟨UsLaw.Usc.T29.«s1813», "b/1", some 12⟩, ⟨UsLaw.Usc.T29.«s1813», "c", some 14⟩], quote := "initial agency decision shall be made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "c", some 14⟩, rules := [{ kind := .right, who := "person against whom order entered", what := "obtain judicial review in district court", when := "within thirty days from order", refs := [⟨UsLaw.Usc.T29.«s1813», "b/1", some 12⟩, ⟨UsLaw.Usc.T29.«s1813», "b/2", some 13⟩], quote := "obtain review by the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1814», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or assign certificate of registration", quote := "may not be transferred or assigned" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1814», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "expire twelve months from issuance date", exc := ["suspended, revoked, extended, or renewed"], quote := "expire twelve months from the date" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1814», "b/2", some 3⟩, rules := [{ kind := .effect, who := "farm labor contractor", what := "eligibility for renewal over twelve months", cond := ["no violations during preceding five years"], quote := "Eligibility for renewals for periods" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1815»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "1", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "provide notice of address change", when := "within thirty days", quote := "provide to the Secretary within thirty" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2/A", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to amend certificate of registration", when := "intending another farm labor contracting activity", refs := [⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩], quote := "apply to the Secretary to amend" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2/B", some 3⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to amend certificate of registration", when := "intending another vehicle to transport workers", refs := [⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩], quote := "apply to the Secretary to amend" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2/C", some 4⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to amend certificate of registration", when := "intending another facility to house workers", refs := [⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩], quote := "apply to the Secretary to amend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T29.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s182», "", none⟩, rules := [{ kind := .exemption, who := "matter subject to Railway Labor Act", what := "provisions of this subchapter do not apply", quote := "provisions of this subchapter shall not be" }] }],
    worded := [none] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose place of employment in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose wage rates in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose crops and activities in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose period of employment in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose transportation, housing, and benefits in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose strike or work stoppage in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose commission arrangements in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose workers compensation insurance info in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "post poster and provide written statement", quote := "post in a conspicuous place a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "c", some 10⟩, rules := [{ kind := .duty, who := "housing provider", what := "post or present statement of occupancy terms", quote := "post in a conspicuous place or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve wage basis records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve piecework unit records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve hours worked records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/D", some 16⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve pay period earnings records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/E", some 17⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve withholding records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/F", some 18⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve net pay records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/2", some 19⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "provide itemized written statement of records", when := "for each pay period", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "provide to each such worker for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "e", some 20⟩, rules := [{ kind := .duty, who := "farm labor contractor and recipient", what := "provide records to recipients; keep records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "provide to any other farm labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "f", some 21⟩, rules := [{ kind := .prohibition, who := "recruiter or employer", what := "provide false or misleading information to workers", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, ⟨UsLaw.Usc.T29.«s1821», "c", some 10⟩, ⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩], quote := "knowingly provide false or misleading information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "g", some 22⟩, rules := [{ kind := .duty, who := "recruiter, employer, and Department", what := "provide disclosures in writing; make forms available", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, ⟨UsLaw.Usc.T29.«s1821», "c", some 10⟩], quote := "shall be provided in written form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1822», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "pay wages owed when due", quote := "pay the wages owed to such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1822», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "require worker to purchase goods solely from them", quote := "require any migrant agricultural worker to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1822», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "violate terms of working arrangement without justification", quote := "without justification, violate the terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1823», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or controller of housing", what := "ensure housing complies with safety standards", exc := ["commercial provider exception applies"], refs := [⟨UsLaw.Usc.T29.«s1823», "c", some 4⟩], quote := "responsible for ensuring that the facility" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or controller of housing", what := "permit occupancy without posting certification", exc := ["commercial provider", "inspection delay"], refs := [⟨UsLaw.Usc.T29.«s1823», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1823», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s1823», "c", some 4⟩], quote := "permit it to be occupied by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or controller of housing", what := "permit occupancy without inspection", cond := ["request 45 days prior", "no inspection"], refs := [⟨UsLaw.Usc.T29.«s1823», "b/1", some 2⟩], quote := "facility or property may be so" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "c", some 4⟩, rules := [{ kind := .exemption, who := "commercial housing provider", what := "section safety and certification requirements do not apply", refs := [⟨UsLaw.Usc.T29.«s1823», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1823», "b", some 1⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T29.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s183», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish impartial Board of Inquiry to investigate dispute and report", cond := ["dispute threatens to substantially interrupt local health care delivery"], quote := "Director may further assist in the" },
        { kind := .duty, who := "Board of Inquiry", what := "submit written report with findings and settlement recommendations within 15 days", quote := "make a written report thereon to the" },
        { kind := .prohibition, who := "Director", what := "not appoint member with interest or involvement in involved institutions or organizations", quote := "No member appointed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "b/1", some 2⟩, rules := [{ kind := .right, who := "board member employed by Federal Government", what := "serve without compensation but receive reimbursement for travel and expenses", quote := "shall serve without compensation but shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "b/2", some 3⟩, rules := [{ kind := .right, who := "board member not employed by Federal Government", what := "receive prescribed compensation not exceeding GS-18 rate, plus travel and expenses", quote := "receive compensation at a rate prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "c", some 4⟩, rules := [{ kind := .prohibition, who := "parties to controversy", what := "change status quo except by agreement during board proceedings and 15 days after", when := "from board establishment until 15 days after report", quote := "no change in the status quo" }] },
      { loc := ⟨UsLaw.Usc.T29.«s183», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose place of employment in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose wage rates in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose crops and activities in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose period of employment in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose transportation and benefits in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose strike or work stoppage in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose commission arrangements in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose workers compensation insurance info in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/2", some 10⟩, rules := [{ kind := .duty, who := "day-haul recruiter", what := "disclose info in writing at recruitment place", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and disclose in writing to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "post poster and provide written statement", quote := "post in a conspicuous place a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve wage basis records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve piecework unit records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve hours worked records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/D", some 17⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve pay period earnings records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/E", some 18⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve withholding records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/F", some 19⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve net pay records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/2", some 20⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "provide itemized written statement of records", when := "for each pay period", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "provide to each such worker for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "d/1", some 22⟩, rules := [{ kind := .duty, who := "farm labor contractor and recipient", what := "provide records to recipients; keep records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "provide to any other farm labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "e", some 23⟩, rules := [{ kind := .prohibition, who := "recruiter or employer", what := "provide false or misleading information to workers", refs := [⟨UsLaw.Usc.T29.«s1831», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩, ⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩], quote := "knowingly provide false or misleading information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "f", some 24⟩, rules := [{ kind := .duty, who := "recruiter, employer, and Department", what := "provide disclosures in writing; make forms available", refs := [⟨UsLaw.Usc.T29.«s1831», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩], quote := "shall be provided in written form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1832 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1832»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1832», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "pay wages owed when due", quote := "pay the wages owed to such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1832», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "require worker to purchase goods solely from them", quote := "require any seasonal agricultural worker to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1832», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "violate terms of working arrangement without justification", quote := "without justification, violate the terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to transportation of migrant or seasonal agricultural workers", exc := ["excepted under paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s1841», "a/2", some 2⟩], quote := "this section applies to the transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transportation of workers on certain machinery", what := "exempt from this section", cond := ["engaged in planting, cultivating, harvesting, or livestock care"], quote := "section does not apply to the transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer, association, or contractor", what := "ensure vehicle conforms to Secretary's and applicable safety standards", refs := [⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩], quote := "ensure that such vehicle conforms" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer, association, or contractor", what := "ensure each driver has valid appropriate State license", quote := "ensure that each driver has a valid" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer, association, or contractor", what := "have effective insurance policy or liability bond covering transportation liability", quote := "have an insurance policy or a liability" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe vehicle safety regulations protecting workers", refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/A", some 5⟩], quote := "Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vehicle type, capacity, distance, roads, and undue burden", refs := [⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iii", some 13⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iv", some 14⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/v", some 15⟩], quote := "consider, among other factors" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "safety standards", what := "be in addition to title 49 standards, not modifying them", quote := "Standards prescribed by the Secretary under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/D", some 17⟩, rules := [{ kind := .effect, who := "standards under referenced section", what := "deemed prescribed standards until superseded", cond := ["Secretary failed to prescribe standards by effective date"], refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩], quote := "standards prescribed under section 31502 of title 49, relating to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "determine required insurance level considering factors and State law", refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B", some 10⟩], quote := "level of insurance required under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from vehicle insurance or bond requirement", cond := ["employer provides workers' compensation and transport covered by State law"], refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩], quote := "No insurance policy or liability bond" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "c/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "maintain insurance or bond for transportation not covered by State law", refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩], quote := "insurance policy or liability bond shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards by chapter effective date and promulgate subsequent revisions", quote := "Secretary shall, by regulations promulgated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1842», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "utilize farm labor contractor without taking reasonable steps confirming registration", exc := ["person takes reasonable steps"], quote := "No person shall utilize the services" },
        { kind := .permission, who := "person", what := "rely upon certificate possession or Department confirmation", quote := "person may rely upon either possession" },
        { kind := .duty, who := "Secretary", what := "maintain central public registry of registered persons", quote := "Secretary shall maintain a central public registry" }] }],
    worded := [none] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1843», "", none⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "obtain and make available written statement of employment conditions", refs := [⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩], quote := "obtain at each place of employment" }] }],
    worded := [none] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1844», "a", some 0⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "violate written agreements with agricultural employer or association without justification", quote := "No farm labor contractor shall violate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1844», "b", some 1⟩, rules := [{ kind := .effect, who := "written agreements", what := "do not relieve person of statutory responsibilities", quote := "Written agreements under this section do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T29.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s185», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "bring suit for contract violation", scope := "US district court", quote := "may be brought in any district court" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "b", some 1⟩, rules := [{ kind := .effect, who := "employer or labor organization", what := "bound by acts of its agents", quote := "shall be bound by the acts" },
        { kind := .right, who := "labor organization", what := "sue or be sued as entity", scope := "federal courts", quote := "may sue or be sued as an entity" },
        { kind := .effect, who := "judgment against labor organization", what := "enforceable only against organization and its assets", scope := "US district court", quote := "shall be enforceable only against the organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "c", some 2⟩, rules := [{ kind := .effect, who := "US district court", what := "deemed to have jurisdiction of labor organization", quote := "shall be deemed to have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "d", some 3⟩, rules := [{ kind := .effect, who := "legal process", what := "service on officer or agent constitutes service", scope := "federal court", quote := "shall constitute service upon the labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s185», "e", some 4⟩, rules := [{ kind := .effect, who := "determination of agency", what := "authorization or ratification not controlling", refs := [⟨UsLaw.Usc.T29.«s185», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s185», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s185», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s185», "d", some 3⟩], quote := "shall not be controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1851 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1851»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1851», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating chapter or regulations", what := "fine up to $1,000, imprisonment up to one year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" },
        { kind := .penalty, who := "person convicted of subsequent violation", what := "fine up to $10,000, imprisonment up to three years, or both", amt := "$10,000, 3 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1851», "b", some 1⟩, rules := [{ kind := .penalty, who := "uncertified farm labor contractor violating section 1324a(a) of title 8", what := "fine up to $10,000, imprisonment up to three years, or both", amt := "$10,000, 3 years", quote := "contractor shall, upon conviction, be fined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1852 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1852»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1852», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "petition district court for temporary or permanent injunctive relief", quote := "Secretary may petition any appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1852», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "represent Secretary in civil litigation under chapter under AG control", exc := ["excepted under litigation before Supreme Court"], quote := "Solicitor of Labor may appear for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1853 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1853»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "civil money penalty up to $1,000 per violation", amt := "$1,000", refs := [⟨UsLaw.Usc.T29.«s1853», "a/2", some 2⟩], quote := "civil money penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider previous compliance record and violation gravity", refs := [⟨UsLaw.Usc.T29.«s1853», "a/1", some 1⟩], quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "b/1", some 4⟩, rules := [{ kind := .right, who := "person assessed", what := "agency hearing upon request within thirty days", when := "within 30 days after notice", quote := "opportunity for agency hearing, upon request" },
        { kind := .effect, who := "unrequested assessment", what := "constitutes final and unappealable order", quote := "assessment shall constitute a final and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "initial agency decision", what := "made by ALJ, final unless Secretary modifies or vacates", refs := [⟨UsLaw.Usc.T29.«s1853», "c", some 6⟩], quote := "initial agency decision shall be made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "c", some 6⟩, rules := [{ kind := .right, who := "person assessed penalty", what := "obtain district court review by filing notice within thirty days", when := "within 30 days from order", quote := "obtain review by the United States" },
        { kind := .duty, who := "Secretary", what := "promptly certify and file agency record in court", quote := "Secretary shall promptly certify and file" },
        { kind := .effect, who := "Secretary findings", what := "set aside only if unsupported by substantial evidence", quote := "findings of the Secretary shall be" },
        { kind := .right, who := "aggrieved party", what := "appeal district court final decision under title 28 chapter 83", quote := "subject to appeal as provided in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid final assessment to Attorney General", quote := "Secretary shall refer the matter to" },
        { kind := .power, who := "Attorney General", what := "recover assessed amount by district court action", quote := "who shall recover the amount assessed" },
        { kind := .effect, who := "validity of final order", what := "not subject to review in collection action", quote := "final order imposing the penalty shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "e", some 8⟩, rules := [{ kind := .duty, who := "collecting authority", what := "pay collected penalties into United States Treasury", quote := "All penalties collected under authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1854 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1854»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1854», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file civil action in federal district court", quote := "Any person aggrieved by a violation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "appoint attorney for complainant and authorize action commencement", quote := "court may appoint an attorney for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c/1", some 3⟩, rules := [{ kind := .power, who := "court", what := "award actual damages, statutory damages, or equitable relief", amt := "$500", quote := "award damages up to and including" },
        { kind := .effect, who := "multiple infractions of single provision", what := "constitute one violation for statutory damages", quote := "multiple infractions of a single provision" },
        { kind := .effect, who := "class action award", what := "limited to lesser of $500 per plaintiff or $500,000", amt := "$500, $500,000", quote := "lesser of up to $500 per" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c/2", some 4⟩, rules := [{ kind := .power, who := "court", what := "consider attempts to resolve dispute before litigation", refs := [⟨UsLaw.Usc.T29.«s1854», "c/1", some 3⟩], quote := "court is authorized to consider whether" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c/3", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal civil action under title 28 chapter 83", quote := "subject to appeal as provided in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "d/1", some 7⟩, rules := [{ kind := .effect, who := "workers' compensation benefits", what := "exclusive remedy under chapter for bodily injury or death", quote := "benefits shall be the exclusive remedy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "d/2", some 8⟩, rules := [{ kind := .effect, who := "exclusive remedy", what := "precludes actual damages but permits statutory damages or equitable relief", refs := [⟨UsLaw.Usc.T29.«s1854», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s1854», "d/1", some 7⟩], quote := "precludes the recovery under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e", some 9⟩, rules := [{ kind := .power, who := "court", what := "award expanded statutory damages up to $10,000 per plaintiff", amt := "$10,000, $500,000", refs := [⟨UsLaw.Usc.T29.«s1854», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T29.«s1854», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T29.«s1854», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T29.«s1854», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T29.«s1854», "e/3/A/i", some 18⟩, ⟨UsLaw.Usc.T29.«s1854», "e/3/A/ii", some 19⟩, ⟨UsLaw.Usc.T29.«s1854», "e/3/B", some 20⟩, ⟨UsLaw.Usc.T29.«s1854», "e/4/A", some 22⟩, ⟨UsLaw.Usc.T29.«s1854», "e/4/B", some 23⟩, ⟨UsLaw.Usc.T29.«s1854», "e/4/C", some 24⟩], quote := "court shall award not more than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/3/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "f", some 27⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled during pending State workers' compensation claim", refs := [⟨UsLaw.Usc.T29.«s1854», "a", some 0⟩], quote := "statute of limitations for bringing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1855 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1855»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1855», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate or retaliate against worker exercising rights or filing complaints", quote := "No person shall intimidate, threaten, restrain" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1855», "b", some 1⟩, rules := [{ kind := .right, who := "worker", what := "file discrimination complaint with Secretary within 180 days", when := "within 180 days after violation", quote := "file a complaint with the Secretary" },
        { kind := .duty, who := "Secretary", what := "cause investigation and bring district court action if violation found", refs := [⟨UsLaw.Usc.T29.«s1855», "a", some 0⟩], quote := "Secretary shall cause such investigation" },
        { kind := .power, who := "district court", what := "restrain violations and order appropriate relief including reinstatement", refs := [⟨UsLaw.Usc.T29.«s1855», "a", some 0⟩], quote := "jurisdiction, for cause shown, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1856 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1856»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1856», "", none⟩, rules := [{ kind := .effect, who := "employee agreements waiving chapter rights", what := "void as contrary to public policy", exc := ["waiver in favor of Secretary"], quote := "Agreements by employees purporting to waive" }] }],
    worded := [none] }

noncomputable def c_s186 : Coverage :=
  { sec := UsLaw.Usc.T29.«s186»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "deliver or agree to deliver value to representative", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "deliver or agree to deliver value to labor organization", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "pay employee group excess compensation to influence employees", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employer or employer representative", what := "deliver value to labor organization official to influence", quote := "unlawful for any employer or association" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "demand, receive, or accept prohibited payment", refs := [⟨UsLaw.Usc.T29.«s186», "a", some 0⟩], quote := "unlawful for any person to request" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization or representative", what := "demand or accept motor vehicle unloading fee", exc := ["compensation to employees for services"], quote := "unlawful for any labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "c", some 8⟩, rules := [{ kind := .exemption, who := "any person", what := "provisions inapplicable to specified transactions", refs := [⟨UsLaw.Usc.T29.«s186», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s186», "b", some 5⟩], quote := "shall not be applicable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "d/1", some 10⟩, rules := [{ kind := .penalty, who := "violator under (c)(4)-(c)(9)", what := "felony, fine up to $15,000 or prison up to 5 years", cond := ["amount exceeds $1,000"], amt := "$15,000, 5 years", quote := "guilty of a felony and be subject" },
        { kind := .penalty, who := "violator under (c)(4)-(c)(9)", what := "misdemeanor, fine up to $10,000 or prison up to 1 year", cond := ["amount does not exceed $1,000"], amt := "$10,000, 1 year", quote := "guilty of a misdemeanor and be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "willful violator", what := "felony, fine up to $15,000 or prison up to 5 years", cond := ["amount exceeds $1,000"], exc := ["covered by subsection (d)(1)"], amt := "$15,000, 5 years", refs := [⟨UsLaw.Usc.T29.«s186», "d/1", some 10⟩], quote := "guilty of a felony and be subject" },
        { kind := .penalty, who := "willful violator", what := "misdemeanor, fine up to $10,000 or prison up to 1 year", cond := ["amount does not exceed $1,000"], exc := ["covered by subsection (d)(1)"], amt := "$10,000, 1 year", refs := [⟨UsLaw.Usc.T29.«s186», "d/1", some 10⟩], quote := "guilty of a misdemeanor and be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "e", some 12⟩, rules := [{ kind := .power, who := "US and territorial district courts", what := "restrain violations of section", quote := "shall have jurisdiction, for cause shown" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "f", some 13⟩, rules := [{ kind := .exemption, who := "contracting party", what := "section inapplicable to contracts until expiration or July 1948", when := "June 23, 1947 to July 1, 1948", quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s186», "g", some 14⟩, rules := [{ kind := .exemption, who := "trust fund", what := "subsection (c)(5)(B) inapplicable to pre-1946 trusts", quote := "shall not be applicable to contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1861 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1861»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1861», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations to carry out chapter", quote := "Secretary may issue such rules and" }] }],
    worded := [none] }

noncomputable def c_s1862 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1862»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1862», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate places, inspect records, question persons, and gather compliance information", quote := "enter and inspect such places" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1862», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas, administer oaths, examine witnesses, and receive evidence", quote := "Secretary may issue subpenas requiring" },
        { kind := .duty, who := "Secretary", what := "conduct investigations protecting complainant and informant confidentiality", quote := "conduct investigations in a manner which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1862», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "unlawfully resist, oppose, impede, intimidate, or interfere with officials", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1863», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with Federal and State agencies", refs := [⟨UsLaw.Usc.T29.«s1863», "b", some 1⟩], quote := "Secretary may enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1863», "b", some 1⟩, rules := [{ kind := .effect, who := "delegation to State agency", what := "permitted only pursuant to qualifying written State plan", refs := [⟨UsLaw.Usc.T29.«s1863», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1863», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s1863», "b/2", some 3⟩], quote := "delegation to a State agency pursuant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1863», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1863», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187 : Coverage :=
  { sec := UsLaw.Usc.T29.«s187»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s187», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "engage in specified unfair labor practice", quote := "It shall be unlawful" }] },
      { loc := ⟨UsLaw.Usc.T29.«s187», "b", some 1⟩, rules := [{ kind := .right, who := "injured person", what := "sue in district court and recover damages", refs := [⟨UsLaw.Usc.T29.«s187», "a", some 0⟩], quote := "may sue therefor in any district court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1871 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1871»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1871», "", none⟩, rules := [{ kind := .effect, who := "compliance with chapter", what := "does not excuse noncompliance with State law", quote := "chapter is intended to supplement State" }] }],
    worded := [none] }

noncomputable def c_s1872 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1872»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1872», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny certificate to contractor with outstanding FLCRA judgment or penalty", quote := "Secretary may deny a certificate of" },
        { kind := .effect, who := "FLCRA findings", what := "applicable to willful and knowing violation determinations", quote := "findings under the Farm Labor Contractor" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize deaf-blindness severity and continuing need for services and training", quote := "deaf-blindness is among the most severe" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize factors pressing need for services for deaf-blind individuals", quote := "the need for services for individuals who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize national benefit of helping deaf-blind individuals become independent", quote := "will benefit the Nation, both economically" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Helen Keller Center as vital resource and lack of State facilities", quote := "is a vital national resource for meeting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize substantial Federal investment in Helen Keller Center", quote := "Federal Government has made a substantial" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize national interest in continued Federal support for Center", quote := "it is in the national interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "continue to administer and support Center as administered prior to February 22, 1984", refs := [⟨UsLaw.Usc.T29.«s1902», "b", some 1⟩], quote := "Secretary of Education shall continue to administer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "provide specialized intensive or other services for deaf-blind individuals", scope := "United States", quote := "provide specialized intensive services, or any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "train family members of deaf-blind individuals", scope := "United States", quote := "train family members of individuals who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Center", what := "train professionals and allied personnel to provide services", scope := "United States", quote := "train professionals and allied personnel at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Center", what := "conduct applied research, development programs, and demonstrations", quote := "conduct applied research, development programs, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "independent auditor", what := "submit annual audit report of Center to Secretary", when := "within 15 days following audit completion and acceptance", quote := "report on each such audit shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for regularly monitoring Center services and training", quote := "Secretary shall establish procedures for monitoring" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate Center operation and submit report to President and Congress", when := "within 180 days after fiscal year end", quote := "conduct an evaluation of the operation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1904», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 1999 through 2003", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1904», "b", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "state specific amount made available to Center in any appropriation Act", refs := [⟨UsLaw.Usc.T29.«s1904», "a", some 0⟩], quote := "shall contain a statement of the specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "1", some 0⟩, rules := [{ kind := .definition, who := "Helen Keller National Center for Youths and Adults who are Deaf-Blind", what := "Center and its affiliated network operated pursuant to chapter", quote := "mean the Helen Keller National Center" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "individual with specified visual acuity or field defect or progressive visual loss", quote := "who has a central visual acuity" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "individual with chronic severe hearing impairment or progressive hearing loss", quote := "who has a chronic hearing impairment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "individual whose visual and hearing impairments cause extreme daily life difficulties", refs := [⟨UsLaw.Usc.T29.«s1905», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s1905», "2/A/ii", some 4⟩], quote := "cause extreme difficulty in attaining independence" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/B", some 6⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "unmeasurable individual determined through functional assessment to have severe disabilities", quote := "can be determined through functional and performance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe other requirements for individual who is deaf-blind by regulation", quote := "meets such other requirements as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "3", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "“Secretary” means the Secretary of Education" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1906», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify or affect agreements with Helen Keller Services for Blind", refs := [⟨UsLaw.Usc.T29.«s1901», "", none⟩], quote := "not be construed as modifying or affecting" }] }],
    worded := [none] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Board of Directors of the Helen Keller National Center", what := "establish Helen Keller National Center Federal Endowment Fund and enter agreements", quote := "authorized to establish the Helen Keller National" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to Endowment Fund from appropriated amounts", refs := [⟨UsLaw.Usc.T29.«s1907», "h", some 36⟩], quote := "Secretary shall make payments to the Endowment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay amounts equal to non-Federal sums contributed to Endowment Fund", quote := "make payments to the Endowment Fund in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "exercise prudence, discretion, and intelligence in investing Fund corpus and income", quote := "shall exercise the judgment and care" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "invest Fund corpus and income in specified low-risk instruments", quote := "Endowment Fund corpus and income shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Center", what := "invest Endowment Fund corpus and income in real estate", quote := "corpus and income may not be invested" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "Center", what := "invest corpus or income in entity where officer is controlling insider", quote := "corpus or income may not be invested" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "Center", what := "encumber Endowment Fund corpus", exc := ["specific written authorization of the Secretary"], quote := "may not assign, hypothecate, encumber, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Center", what := "withdraw or expend Federal payment or matching contribution", when := "for 20-year period following receipt", quote := "shall not withdraw or expend the Federal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/2/A", some 14⟩, rules := [{ kind := .permission, who := "Helen Keller National Center", what := "withdraw or expend Endowment Fund income for Center operational expenses", quote := "may withdraw or expend the Endowment Fund" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Center", what := "withdraw or expend Endowment Fund income for commercial purpose", quote := "may not withdraw or expend the Endowment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/A", some 17⟩, rules := [{ kind := .prohibition, who := "Center", what := "withdraw or expend more than 50 percent of earned income", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T29.«s1907», "d/3/B", some 18⟩], quote := "shall not withdraw or expend more than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "permit Center to withdraw more than 50 percent of income", cond := ["demonstrated necessary due to financial emergency, disaster, or exigent circumstance"], refs := [⟨UsLaw.Usc.T29.«s1907», "d/3/B/i", some 19⟩, ⟨UsLaw.Usc.T29.«s1907», "d/3/B/ii", some 20⟩, ⟨UsLaw.Usc.T29.«s1907», "d/3/B/iii", some 21⟩], quote := "Secretary may permit the Center to withdraw" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Helen Keller National Center", what := "keep accurate financial records of Endowment Fund operation", quote := "Center shall keep accurate financial records relating" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Center", what := "arrange annual financial and compliance audit of Endowment Fund", quote := "Center shall arrange for the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Center", what := "submit audit report to Secretary", when := "within 15 days after completion and acceptance", refs := [⟨UsLaw.Usc.T29.«s1907», "e/2/A", some 25⟩], quote := "submit a copy of the report on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "provide annual report to Secretary on uses of endowment funds", when := "not later than 60 days after fiscal year end", quote := "provide to the Secretary an annual report" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "recover Federal payments after notice and opportunity for hearing", cond := ["Center makes improper withdrawal, violates investments, or fails accounting"], refs := [⟨UsLaw.Usc.T29.«s1907», "f/1", some 29⟩, ⟨UsLaw.Usc.T29.«s1907», "f/2", some 30⟩, ⟨UsLaw.Usc.T29.«s1907», "f/3", some 31⟩], quote := "authorized to recover any Federal payments made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g/1", some 33⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund or tax-exempt foundation maintained to generate income for Center", quote := "“endowment fund” means a fund, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g/2", some 34⟩, rules := [{ kind := .definition, who := "Endowment Fund corpus", what := "amount equal to Federal payments and non-Federal contributions to Fund", quote := "“Endowment Fund corpus” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g/3", some 35⟩, rules := [{ kind := .definition, who := "Endowment Fund income", what := "total market value of Endowment Fund minus Endowment Fund corpus", quote := "“Endowment Fund income” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "h", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 1999 through 2003", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩, rules := [{ kind := .permission, who := "Center", what := "establish and maintain registries of deaf-blind individuals in regional offices", quote := "Center may establish and maintain registries of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "b", some 1⟩, rules := [{ kind := .right, who := "individual who is deaf-blind", what := "not be required to provide information for registry", refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "No individual who is deaf-blind may be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Center", what := "disclose registry information to unaffiliated individual or organization", exc := ["individual provides specific written authorization"], refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "may not disclose information contained in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "d", some 3⟩, rules := [{ kind := .effect, who := "personally identifiable information in registries", what := "subject to Privacy Act of 1974 as agency record", refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "requirements of section 552a of title 5 (commonly known as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "e", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "remove all information relating to requesting individual from registry", refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "Center shall remove all information relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Labor Statistics", what := "collect, collate, and report labor conditions statistics annually", quote := "collect, collate, and report at" },
        { kind := .power, who := "Secretary of Labor", what := "employ bureaus, rearrange work, and call upon other departments", quote := "Secretary shall have power to employ" },
        { kind := .permission, who := "Secretary of Labor", what := "collate, arrange, and publish statistical information obtained", quote := "Secretary of Labor may collate, arrange" },
        { kind := .duty, who := "Bureau of Labor Statistics", what := "collect, collate, report, and publish employment volume statistics monthly", quote := "collect, collate, report, and publish" },
        { kind := .duty, who := "Bureau of Labor Statistics", what := "report statistics throughout United States and by States or subdivisions", quote := "Such statistics shall be reported for" },
        { kind := .power, who := "Secretary of Labor", what := "arrange with governmental agencies for collection and assign special agents", quote := "Secretary is authorized to arrange with" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "1", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "meaning provided by section 329(b) of title 29", quote := "“commerce” has the meaning provided by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "2", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "any person acting directly or indirectly in interest of employer", quote := "“employer” includes any person acting directly" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "3", some 2⟩, rules := [{ kind := .definition, who := "lie detector", what := "polygraph, deceptograph, voice stress analyzer, or similar diagnostic honesty device", quote := "“lie detector” includes a polygraph, deceptograph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "4", some 3⟩, rules := [{ kind := .definition, who := "polygraph", what := "instrument recording cardiovascular, respiratory, electrodermal patterns used for honesty opinion", refs := [⟨UsLaw.Usc.T29.«s2001», "4/A", some 4⟩, ⟨UsLaw.Usc.T29.«s2001», "4/B", some 5⟩], quote := "“polygraph” means an instrument that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "5", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "1", some 0⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "require, request, suggest, or cause lie detector test", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩], quote := "require, request, suggest, or cause any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "2", some 1⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "use, accept, refer to, or inquire about lie detector results", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩], quote := "use, accept, refer to, or inquire" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "3", some 2⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "retaliate against employee refusing test or based on test results", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2002», "3/A", some 3⟩, ⟨UsLaw.Usc.T29.«s2002», "3/B", some 4⟩], quote := "discharge, discipline, discriminate against in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4", some 5⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "retaliate against employee for filing complaint, testifying, or exercising rights", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2002», "4/A", some 6⟩, ⟨UsLaw.Usc.T29.«s2002», "4/B", some 7⟩, ⟨UsLaw.Usc.T29.«s2002», "4/C", some 8⟩], quote := "discharge, discipline, discriminate against in any manner," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4/C", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2003», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare, print, and distribute notice of pertinent chapter provisions", quote := "Secretary shall prepare, have printed, and" },
        { kind := .duty, who := "employer", what := "post notice in conspicuous places where employee notices customarily posted", refs := [⟨UsLaw.Usc.T29.«s2003», "", none⟩], quote := "Each employer shall post and maintain" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue necessary or appropriate rules and regulations", quote := "issue such rules and regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with agencies and furnish technical assistance to effectuate chapter", quote := "cooperate with regional, State, local, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations and inspections and require recordkeeping", quote := "make investigations and inspections and require the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise subpoena authority under 15 USC 49 and 50", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "Secretary shall have the authority contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty for violating chapter", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T29.«s2005», "a/2", some 2⟩], quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider previous compliance record and violation gravity determining penalty", refs := [⟨UsLaw.Usc.T29.«s2005», "a/1", some 1⟩], quote := "Secretary shall take into account the previous" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect civil penalty pursuant to specified provisions", quote := "collected in the same manner as is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action to restrain violations of chapter", quote := "Secretary may bring an action under this" },
        { kind := .effect, who := "district courts of the United States", what := "jurisdiction to issue restraining orders, injunctions, and relief", quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c/1", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "liable to affected employee for legal or equitable relief", quote := "An employer who violates this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c/2", some 7⟩, rules := [{ kind := .right, who := "employee or prospective employee", what := "bring civil action against employer in court", when := "<= 3 years after alleged violation", refs := [⟨UsLaw.Usc.T29.«s2005», "c/1", some 6⟩], quote := "action to recover the liability prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c/3", some 8⟩, rules := [{ kind := .power, who := "court", what := "award prevailing party other than United States reasonable costs and fees", quote := "court, in its discretion, may allow" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "d", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "waive rights and procedures under chapter", exc := ["written settlement signed in pending action or complaint"], quote := "rights and procedures provided by this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2006», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States Government, State, local government", what := "this chapter does not apply", quote := "This chapter shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in counterintelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/1", some 2⟩], quote := "any expert or consultant under contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in counterintelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/1", some 2⟩], quote := "any expert or consultant under contract with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/i", some 7⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any individual employed by, assigned to," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any expert or consultant under contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/iii", some 9⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any employee of a contractor to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/iv", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any individual applying for a position" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/v", some 11⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any individual assigned to a space" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/B", some 12⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any expert, or consultant (or employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "c", some 13⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests to FBI contractor employees", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "request employee submit to polygraph test", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2009», "", none⟩], quote := "this chapter shall not prohibit an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "private employer providing security services", what := "use polygraph tests on prospective employees", exc := ["e/2"], refs := [⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2009», "", none⟩, ⟨UsLaw.Usc.T29.«s2006», "e/1/A", some 28⟩, ⟨UsLaw.Usc.T29.«s2006», "e/1/B", some 33⟩], quote := "this chapter shall not prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/2", some 34⟩, rules := [{ kind := .effect, who := "private employer providing security services", what := "exemption under subsection (e) does not apply", cond := ["employee not protecting specified assets"], refs := [⟨UsLaw.Usc.T29.«s2006», "e/1", some 27⟩], quote := "The exemption provided under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "employer authorized regarding controlled substances", what := "use polygraph test", cond := ["f/2"], refs := [⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2009», "", none⟩], quote := "this chapter shall not prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/A", some 38⟩, rules := [{ kind := .effect, who := "employer authorized regarding controlled substances", what := "exemption applies to prospective employee with direct access", refs := [⟨UsLaw.Usc.T29.«s2006», "f/1", some 36⟩], quote := "if the test is administered to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/B", some 39⟩, rules := [{ kind := .effect, who := "employer authorized regarding controlled substances", what := "exemption applies to current employee under investigation", cond := ["f/2/B/i", "f/2/B/ii"], refs := [⟨UsLaw.Usc.T29.«s2006», "f/1", some 36⟩], quote := "in the case of a test" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/B/ii", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polygraph test", what := "ongoing investigations exemption does not apply without additional evidence", refs := [⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, ⟨UsLaw.Usc.T29.«s2007», "a/2", some 2⟩], quote := "the exemption under subsection (d) of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "polygraph test", what := "security and drug exemptions inapplicable if sole basis", refs := [⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "a/1", some 1⟩], quote := "the exemption shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b", some 3⟩, rules := [{ kind := .effect, who := "polygraph test", what := "exemptions inapplicable unless examinee rights requirements met", refs := [⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, ⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2", some 14⟩, ⟨UsLaw.Usc.T29.«s2007», "b/3", some 28⟩, ⟨UsLaw.Usc.T29.«s2007», "b/4", some 29⟩, ⟨UsLaw.Usc.T29.«s2007», "b/5", some 34⟩], quote := "The exemptions provided under subsections (d)," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "examinee", what := "terminate polygraph test at any time", quote := "the examinee shall be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions designed to degrade or needlessly intrude", quote := "the examinee is not asked questions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions concerning specified personal beliefs or matters", refs := [⟨UsLaw.Usc.T29.«s2007», "b/1/C/i", some 8⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iii", some 10⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iv", some 11⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/v", some 12⟩], quote := "the examinee is not asked any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/D", some 13⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct test if physician certifies medical/psychological condition", quote := "the examiner does not conduct the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of date, time, location, counsel", when := "pretest phase", quote := "is provided with reasonable written notice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "inform in writing of test nature and instruments", when := "pretest phase", quote := "is informed in writing of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "inform in writing regarding observation or recording devices", when := "pretest phase", refs := [⟨UsLaw.Usc.T29.«s2007», "b/2/C/i", some 18⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/C/ii", some 19⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/C/iii", some 20⟩], quote := "is informed, in writing—" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "read and have examinee sign specified written notice", when := "pretest phase", refs := [⟨UsLaw.Usc.T29.«s2007», "b/2/D/i", some 22⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/ii", some 23⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iii", some 24⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iv", some 25⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/v", some 26⟩], quote := "is read and signs a written" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/E", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide opportunity to review questions and advise right", when := "pretest phase", quote := "is provided an opportunity to review" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/3", some 28⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask unreviewed relevant question during testing phase", when := "actual testing phase", quote := "the examiner does not ask such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "interview examinee and provide test documents", when := "before adverse employment action", refs := [⟨UsLaw.Usc.T29.«s2007», "b/4/A", some 30⟩, ⟨UsLaw.Usc.T29.«s2007», "b/4/B", some 31⟩], quote := "Before any adverse employment action, the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/5", some 34⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct over five tests daily or under 90 minutes", amt := "5 tests max; 90 minutes min", quote := "The examiner shall not conduct and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩, rules := [{ kind := .effect, who := "polygraph test", what := "exemptions inapplicable unless examiner satisfies qualifications and requirements", refs := [⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, ⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "c/1", some 36⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2", some 39⟩], quote := "The exemptions provided under subsections (d)," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/1/A", some 37⟩, rules := [{ kind := .duty, who := "examiner", what := "hold valid and current State license if required", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩], quote := "has a valid and current license" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/1/B", some 38⟩, rules := [{ kind := .duty, who := "examiner", what := "maintain $50,000 bond or equivalent liability coverage", amt := "$50,000", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩], quote := "maintains a minimum of a $50,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A", some 40⟩, rules := [{ kind := .duty, who := "examiner", what := "render written opinion solely on charts without employment recommendation", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2/A/i", some 41⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2/A/ii", some 42⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2/A/iii", some 43⟩], quote := "renders any opinion or conclusion regarding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/B", some 44⟩, rules := [{ kind := .duty, who := "examiner", what := "retain test records for minimum period of 3 years", when := "after administration of test", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩], quote := "maintains all opinions, reports, charts, written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2008», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than examinee", what := "disclose information obtained during polygraph test", exc := ["permitted under section"], refs := [⟨UsLaw.Usc.T29.«s2008», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2008», "c", some 5⟩], quote := "A person, other than the examinee," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b", some 1⟩, rules := [{ kind := .permission, who := "polygraph examiner", what := "disclose polygraph information to specified recipients", refs := [⟨UsLaw.Usc.T29.«s2008», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s2008», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s2008», "b/3", some 4⟩], quote := "A polygraph examiner may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "c", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "disclose test information to permitted persons or agency", exc := ["governmental employers under 2006(a)-(c)"], refs := [⟨UsLaw.Usc.T29.«s2006», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2006», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2006», "c", some 13⟩, ⟨UsLaw.Usc.T29.«s2008», "c/1", some 6⟩, ⟨UsLaw.Usc.T29.«s2008», "c/2", some 7⟩], quote := "An employer (other than an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2009», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preempt more restrictive State law or agreement", exc := ["/us/usc/t29/s2006/a", "/us/usc/t29/s2006/b", "/us/usc/t29/s2006/c"], refs := [⟨UsLaw.Usc.T29.«s2006», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2006», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2006», "c", some 13⟩], quote := "this chapter shall not preempt any" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T29.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s201», "", none⟩, rules := [{ kind := .definition, who := "Fair Labor Standards Act of 1938", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T29.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on labor conditions detrimental to living standards", quote := "The Congress finds that the existence" }] },
      { loc := ⟨UsLaw.Usc.T29.«s202», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to eliminate detrimental labor conditions", quote := "It is declared to be the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T29.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, business trust, legal representative, or group", quote := "“Person” means an individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "b", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, commerce, transportation, transmission, or communication among States or abroad", quote := "“Commerce” means trade, commerce, transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State of the United States, DC, or Territory or possession", quote := "“State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, rules := [{ kind := .definition, who := "Employer", what := "person acting in employer’s interest or public agency, excluding labor organization", quote := "“Employer” includes any person acting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "any individual employed by an employer", exc := ["paragraphs (2), (3), and (4)"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩, ⟨UsLaw.Usc.T29.«s203», "e/3", some 23⟩, ⟨UsLaw.Usc.T29.«s203», "e/4/A", some 25⟩], quote := "the term “employee” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/i", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government as civilian in military departments", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "as a civilian in the military departments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/ii", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in any executive agency", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in any executive agency" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/iii", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government judicial branch unit in competitive service", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in any unit of the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/iv", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in Armed Forces nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/v", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in Library of Congress", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "in the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/A/vi", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by US Government in Government Publishing Office", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/B", some 14⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by Postal Service or Postal Regulatory Commission", refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "any individual employed by the United States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by State, political subdivision, or interstate governmental agency", exc := ["e/2/C/i and e/2/C/ii"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩, ⟨UsLaw.Usc.T29.«s203», "e/2/C/i", some 16⟩, ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii", some 17⟩], quote := "any individual employed by a State" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/2/C/ii/V", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/3", some 23⟩, rules := [{ kind := .exemption, who := "employer's immediate family", what := "employee definition excluded for agricultural employment of employer's immediate family", scope := "/us/usc/t29/s203/u", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "such term does not include any individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/A", some 25⟩, rules := [{ kind := .exemption, who := "public agency volunteer", what := "employee definition excludes volunteer performing services for State or local agency", cond := ["receives no compensation or nominal fee", "not same type of employed services"], refs := [⟨UsLaw.Usc.T29.«s203», "e/4/A/i", some 26⟩, ⟨UsLaw.Usc.T29.«s203», "e/4/A/ii", some 27⟩], quote := "The term “employee” does not include" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/4/B", some 28⟩, rules := [{ kind := .permission, who := "public agency employee", what := "volunteer to perform services for any other State, subdivision, or agency", quote := "may volunteer to perform services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "e/5", some 29⟩, rules := [{ kind := .exemption, who := "food bank volunteer", what := "employee definition excludes individuals volunteering solely for humanitarian purposes to food banks", quote := "The term “employee” does not include" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, rules := [{ kind := .definition, who := "Agriculture", what := "farming in all branches and incidental practices on a farm", quote := "“Agriculture” includes farming in all its" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "g", some 31⟩, rules := [{ kind := .definition, who := "Employ", what := "to suffer or permit to work", quote := "“Employ” includes to suffer or permit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "h", some 32⟩, rules := [{ kind := .definition, who := "Industry", what := "trade, business, industry, or activity in which individuals gainfully employed", quote := "“Industry” means a trade, business, industry" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, rules := [{ kind := .definition, who := "Goods", what := "goods, wares, products, commodities, merchandise, or articles of commerce", exc := ["after delivery into physical possession of ultimate consumer"], quote := "“Goods” means goods (including ships" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "j", some 34⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods if employed producing or closely related", quote := "an employee shall be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "k", some 35⟩, rules := [{ kind := .definition, who := "Sale or sell", what := "sale, exchange, contract to sell, consignment, shipment, or other disposition", quote := "“Sale” or “sell” includes any sale" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "l", some 36⟩, rules := [{ kind := .definition, who := "Oppressive child labor", what := "condition of employment of underage employee or in declared hazardous occupation", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "“Oppressive child labor” means a condition" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/1", some 38⟩, rules := [{ kind := .effect, who := "Wage", what := "includes reasonable cost of furnishing board, lodging, or other facilities", exc := ["excluded under bona fide collective-bargaining agreement"], refs := [⟨UsLaw.Usc.T29.«s204», "a", some 0⟩], quote := "“Wage” paid to any employee includes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/A", some 40⟩, rules := [{ kind := .effect, who := "employer", what := "wage paid tipped employee equals cash wage plus additional tip amount", exc := ["employee not informed or tips not retained"], amt := "min $2.13/hr cash wage", refs := [⟨UsLaw.Usc.T29.«s203», "m/2/A/i", some 41⟩, ⟨UsLaw.Usc.T29.«s203», "m/2/A/ii", some 42⟩], quote := "the amount paid such employee by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "m/2/B", some 43⟩, rules := [{ kind := .prohibition, who := "employer", what := "keep tips received by its employees for any purposes", quote := "An employer may not keep tips received" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "n", some 44⟩, rules := [{ kind := .effect, who := "Resale", what := "excludes sale of goods for residential or farm building construction or repair", cond := ["recognized as bona fide retail sale"], quote := "“Resale” shall not include the sale" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "o", some 45⟩, rules := [{ kind := .effect, who := "employee", what := "exclude clothes changing or washing time excluded by collective-bargaining agreement", scope := "/us/usc/t29/s206, /us/usc/t29/s207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "there shall be excluded any time spent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "p", some 46⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel documented or numbered under laws of the United States", quote := "“American vessel” includes any vessel which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "q", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/1", some 49⟩, rules := [{ kind := .definition, who := "Enterprise", what := "related activities performed through unified operation or common control for business purpose", exc := ["related activities performed by independent contractor"], refs := [⟨UsLaw.Usc.T29.«s203», "r/2", some 50⟩], quote := "“Enterprise” means the related activities performed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2", some 50⟩, rules := [{ kind := .effect, who := "activities", what := "deemed activities performed for a business purpose", cond := ["r/2/A, r/2/B, or r/2/C"], refs := [⟨UsLaw.Usc.T29.«s203», "r/1", some 49⟩, ⟨UsLaw.Usc.T29.«s203», "r/2/A", some 51⟩, ⟨UsLaw.Usc.T29.«s203», "r/2/B", some 52⟩, ⟨UsLaw.Usc.T29.«s203», "r/2/C", some 53⟩], quote := "deemed to be activities performed for a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "r/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1", some 55⟩, rules := [{ kind := .definition, who := "Enterprise engaged in commerce or in the production of goods for commerce", what := "enterprise meeting interstate commerce threshold or specified health, school, or agency status", refs := [⟨UsLaw.Usc.T29.«s203», "s/1/A/i", some 57⟩, ⟨UsLaw.Usc.T29.«s203», "s/1/A/ii", some 58⟩, ⟨UsLaw.Usc.T29.«s203», "s/1/B", some 59⟩, ⟨UsLaw.Usc.T29.«s203», "s/1/C", some 60⟩], quote := "“Enterprise engaged in commerce or in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "s/2", some 61⟩, rules := [{ kind := .exemption, who := "family-run establishment", what := "not considered enterprise engaged in commerce or production of goods for commerce", quote := "Any establishment that has as its only" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "t", some 62⟩, rules := [{ kind := .definition, who := "Tipped employee", what := "employee customarily and regularly receiving more than $30 a month in tips", amt := "> $30/month", quote := "“Tipped employee” means any employee engaged" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "u", some 63⟩, rules := [{ kind := .definition, who := "Man-day", what := "day during which employee performs agricultural labor for at least one hour", amt := ">= 1 hour", quote := "“Man-day” means any day during which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "v", some 64⟩, rules := [{ kind := .definition, who := "Elementary school", what := "day or residential school providing elementary education under State law", quote := "“Elementary school” means a day or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "w", some 65⟩, rules := [{ kind := .definition, who := "Secondary school", what := "day or residential school providing secondary education under State law", quote := "“Secondary school” means a day or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "x", some 66⟩, rules := [{ kind := .definition, who := "Public agency", what := "US Government, State or local government, agency thereof, or interstate agency", quote := "“Public agency” means the Government of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "y", some 67⟩, rules := [{ kind := .definition, who := "Employee in fire protection activities", what := "trained fire suppression employee engaged in fire prevention, control, or emergency response", refs := [⟨UsLaw.Usc.T29.«s203», "y/1", some 68⟩, ⟨UsLaw.Usc.T29.«s203», "y/2", some 69⟩], quote := "“Employee in fire protection activities” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "y/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s203», "y/2", some 69⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T29.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s204», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of the Wage and Hour Division", what := "creates Wage and Hour Division in Department of Labor under Administrator", quote := "There is created in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint employees, fix compensation, establish regional agencies, and utilize uncompensated services", quote := "Administrator may, subject to the civil-service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "principal office in District of Columbia; may exercise powers in any place", quote := "The principal office of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennially in January report to Congress covering activities and recommendations", when := "biennially in January", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "The Secretary shall submit biennially in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct studies on special exemptions and submit report to Congress", when := "not later than January 1, 1976", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "The Secretary shall conduct studies on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing study on employment curtailment and report to Congress biennially", when := "biennially after initial report", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "The Secretary shall conduct a continuing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate foreign competition causing US unemployment and report findings to President and Congress", refs := [⟨UsLaw.Usc.T29.«s203», "q", some 47⟩], quote := "he shall undertake an investigation to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s204», "f", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "administer FLSA provisions for individuals employed by the United States", exc := ["employed in Library of Congress, Postal Service, PRC, or TVA"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2", some 6⟩], quote := "Director of the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T29.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered employee minimum wage", when := "beginning 60 days after May 25, 2007", amt := "$5.85 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$5.85 an hour, beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered employee minimum wage", when := "beginning 12 months after that 60th day", amt := "$6.55 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$6.55 an hour, beginning 12 months" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered employee minimum wage", when := "beginning 24 months after that 60th day", amt := "$7.25 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$7.25 an hour, beginning 24 months" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay PR or VI home worker minimum piece rate", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩], quote := "not less than the minimum piece rate" },
        { kind := .power, who := "Administrator", what := "make regulations or orders governing home worker piece rates", scope := "Puerto Rico or Virgin Islands", refs := [⟨UsLaw.Usc.T29.«s206», "a/2", some 5⟩], quote := "shall have power to make such regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay seaman on American vessel minimum hourly rate", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "wages equal to compensation at the hourly" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay agricultural employee rate under paragraph (1)", when := "after December 31, 1977", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "not less than the minimum wage rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay covered amended employee rate under (a)(1)", when := "after December 31, 1977", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "not less than the minimum wage rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate in pay on basis of sex for equal work", exc := ["seniority, merit, production quantity/quality, non-sex differential"], quote := "No employer having employees subject to any" },
        { kind := .prohibition, who := "employer", what := "reduce any employee wage rate to comply", quote := "shall not, in order to comply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "cause or attempt employer discrimination based on sex", refs := [⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩], quote := "No labor organization, or its agents, representing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/3", some 13⟩, rules := [{ kind := .effect, who := "unpaid withheld amounts", what := "deemed unpaid minimum wages or unpaid overtime compensation", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "deemed to be unpaid minimum wages or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "d/4", some 14⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization or agency dealing with employers concerning employment", quote := "“labor organization” means any organization of any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "e/1", some 16⟩, rules := [{ kind := .duty, who := "service contract employer", what := "pay covered non-linen employees at rates under (b)", refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "wages at rates not less than the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "e/2", some 17⟩, rules := [{ kind := .duty, who := "linen supply contractor", what := "pay establishment employees rates under (b)", refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "wages at rates not less than those" },
        { kind := .duty, who := "linen supply contractor", what := "pay establishment employees rates under (a)(1)", cond := ["over 50 percent annual volume is contract linen"], refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/1", some 19⟩, rules := [{ kind := .duty, who := "domestic service employer", what := "pay domestic employee rate under subsection (b)", exc := ["compensation does not constitute Social Security Act wages"], refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "shall be paid wages at a rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/2", some 20⟩, rules := [{ kind := .duty, who := "domestic service employer", what := "pay domestic employee rate under subsection (b)", cond := ["aggregate hours exceed 8 per workweek"], refs := [⟨UsLaw.Usc.T29.«s206», "f", some 18⟩, ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, ⟨UsLaw.Usc.T29.«s206», "f/2/A", some 21⟩, ⟨UsLaw.Usc.T29.«s206», "f/2/B", some 22⟩], quote := "is so employed for more than 8" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "pay domestic service employee minimum wage under subsection (b)", cond := ["employed in domestic service in households", "employed for more than 8 aggregate hours"], refs := [⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, ⟨UsLaw.Usc.T29.«s206», "f/2/B", some 22⟩], quote := "is employed in domestic service in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩, rules := [{ kind := .permission, who := "employer", what := "pay employee under 20 minimum of $4.25 hourly", when := "first 90 consecutive calendar days of employment", amt := "$4.25 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s206», "g/5", some 28⟩], quote := "any employer may pay any employee of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/2", some 25⟩, rules := [{ kind := .power, who := "Governor of Puerto Rico", what := "designate period up to 4 years for youth wage", refs := [⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩], quote := "Governor of Puerto Rico, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "displace employees to hire individuals at youth wage", refs := [⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩, ⟨UsLaw.Usc.T29.«s206», "g/2", some 25⟩], quote := "No employer may take any action to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/4", some 27⟩, rules := [{ kind := .penalty, who := "employer violating subsection (g)", what := "considered to have violated section 215(a)(3)", refs := [⟨UsLaw.Usc.T29.«s206», "g", some 23⟩], quote := "considered to have violated" }] },
      { loc := ⟨UsLaw.Usc.T29.«s206», "g/5", some 28⟩, rules := [{ kind := .effect, who := "youth wage provisions", what := "apply only to employees under 20, or under 25 in PR", scope := "Puerto Rico (for age 25)", refs := [⟨UsLaw.Usc.T29.«s206», "g/1", some 24⟩, ⟨UsLaw.Usc.T29.«s206», "g/2", some 25⟩], quote := "only apply to an employee who has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T29.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty hours per workweek without overtime pay", exc := ["employee receives overtime compensation"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "no employer shall employ any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty-four hours weekly without overtime pay", exc := ["employee receives overtime compensation"], when := "during first year from effective date", refs := [⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩], quote := "for a workweek longer than forty-four hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty-two hours weekly without overtime pay", exc := ["employee receives overtime compensation"], when := "during second year from such date", refs := [⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩], quote := "for a workweek longer than forty-two hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ employee over forty hours weekly without overtime pay", exc := ["employee receives overtime compensation"], when := "after expiration of second year", refs := [⟨UsLaw.Usc.T29.«s207», "a/2", some 2⟩], quote := "for a workweek longer than forty hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "not violate overtime duty under collective bargaining agreement up to 1040 hours", cond := ["employee receives statutory daily and weekly overtime pay"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "no employee shall be employed more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "not violate overtime duty under collective bargaining agreement up to 2240 hours", cond := ["employee receives statutory daily and weekly overtime pay"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "employee shall be employed not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "independently owned local petroleum distributor", what := "not violate overtime duty for hours over forty", cond := ["meets sales volume, local, and wholesale limits"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "engaged in the wholesale or bulk" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, rules := [{ kind := .definition, who := "regular rate", what := "all remuneration for employment paid to or on behalf of employee", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "include all remuneration for employment paid" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude sums paid as gifts or rewards for service", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "sums paid as gifts; payments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude payments for non-work periods and reimbursable expenses", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "payments made for occasional periods when" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude discretionary bonuses, profit-sharing or thrift payments, and talent fees", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "Sums paid in recognition of services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude irrevocable contributions to bona fide employee benefit plans", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "contributions irrevocably made by an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude premium rate compensation for daily or weekly excess hours", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "extra compensation provided by a premium" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude premium rate compensation for weekend or holiday work", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "premium rate paid for work by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude contract premium compensation for work outside basic workday or workweek", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "premium rate paid to the employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8", some 22⟩, rules := [{ kind := .exemption, who := "regular rate", what := "exclude value or income from qualified employer stock grants or rights", cond := ["meeting communication, exercise, voluntary, and performance conditions"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "any value or income derived from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "e/8/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "f", some 29⟩, rules := [{ kind := .exemption, who := "employer", what := "not violate overtime duty under bona fide contract requiring irregular hours", cond := ["contract specifies regular rate and guaranteed weekly pay"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩], quote := "duties of such employee necessitate irregular" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g/1", some 31⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime at not less than one and one-half piece rates", cond := ["prior agreement and conditions (i) and (ii) met"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "is computed at piece rates not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g/2", some 32⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime at rates not less than 1.5 times applicable rate", cond := ["prior agreement and conditions (i) and (ii) met"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "performing two or more kinds of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "g/3", some 33⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime at not less than 1.5 times basic rate", cond := ["prior agreement, conditions met, and authorized by regulation"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "g", some 30⟩, ⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "basic rate to be used in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "h/1", some 35⟩, rules := [{ kind := .prohibition, who := "employer", what := "not credit sums excluded under subsection (e) toward wages or overtime", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Usc.T29.«s207», "h/2", some 36⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "shall not be creditable toward wages" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "h/2", some 36⟩, rules := [{ kind := .effect, who := "extra compensation", what := "creditable toward overtime compensation payable pursuant to this section", refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "shall be creditable toward overtime compensation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩, rules := [{ kind := .exemption, who := "retail or service establishment", what := "not violate overtime duty if pay exceeds 1.5 minimum wage and commissions exceed half", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "No employer shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "j", some 38⟩, rules := [{ kind := .exemption, who := "hospital or care establishment", what := "not violate overtime duty under 14-day agreement paying 8/80 overtime", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "a work period of fourteen consecutive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "k/1", some 40⟩, rules := [{ kind := .exemption, who := "public agency", what := "not violate overtime duty if paying overtime exceeding lesser of 216 hours or 1975 average", scope := "28-day work period", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "in a work period of 28" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "k/2", some 41⟩, rules := [{ kind := .exemption, who := "public agency", what := "not violate overtime duty if paying proportional overtime for 7 to 27 day period", scope := "7 to 27 day period", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k/1", some 40⟩], quote := "in the case of such an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "l", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ domestic service employee over forty hours weekly without overtime pay", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "No employer shall employ any employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m", some 43⟩, rules := [{ kind := .exemption, who := "employer", what := "employ tobacco employees without overtime pay up to fourteen workweeks", cond := ["employee meets duties and receives overtime over 10 daily or 48 weekly"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "m/1", some 44⟩, ⟨UsLaw.Usc.T29.«s207», "m/2", some 48⟩], quote := "For a period or periods of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "m/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "n", some 51⟩, rules := [{ kind := .effect, who := "employer", what := "exclude agreed charter activity hours not part of regular employment", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "there shall be excluded the hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩, rules := [{ kind := .right, who := "public agency employee", what := "receive compensatory time off at rate of 1.5 hours per overtime hour", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "may receive, in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2", some 54⟩, rules := [{ kind := .permission, who := "public agency", what := "provide compensatory time only pursuant to agreement and within limits", refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩, ⟨UsLaw.Usc.T29.«s207», "o/2/A", some 55⟩, ⟨UsLaw.Usc.T29.«s207», "o/3", some 59⟩], quote := "A public agency may provide compensatory" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩, rules := [{ kind := .effect, who := "public agency employee", what := "accrue not more than 480 or 240 compensatory hours and receive overtime pay for excess", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "may accrue not more than 480" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/3/B", some 61⟩, rules := [{ kind := .duty, who := "public agency", what := "pay accrued compensatory time at regular rate earned when paid", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "such compensation shall be paid at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/4", some 62⟩, rules := [{ kind := .duty, who := "public agency", what := "pay terminating employee unused comp time at higher of 3-year average or final rate", refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩, ⟨UsLaw.Usc.T29.«s207», "o/4/A", some 63⟩, ⟨UsLaw.Usc.T29.«s207», "o/4/B", some 64⟩], quote := "shall, upon termination of employment, be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/4/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/4/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/5", some 65⟩, rules := [{ kind := .duty, who := "public agency", what := "permit employee to use accrued compensatory time within reasonable period", cond := ["use does not unduly disrupt operations"], refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩], quote := "shall be permitted by the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/5/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/5/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6", some 68⟩, rules := [{ kind := .effect, who := "public agency employee", what := "court reporting transcript preparation hours and compensation excluded from overtime and regular rate", cond := ["conditions (A) and (B) satisfied"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "o/6/A", some 69⟩, ⟨UsLaw.Usc.T29.«s207», "o/6/B", some 73⟩], quote := "shall not be considered as hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/A/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/6/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/7", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/7/A", some 75⟩, rules := [{ kind := .definition, who := "overtime compensation", what := "compensation required by subsection (a)", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "the term “overtime compensation” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "o/7/B", some 76⟩, rules := [{ kind := .definition, who := "compensatory time", what := "hours during which employee is not working, compensated at regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "the terms “compensatory time” and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩, rules := [{ kind := .duty, who := "public agency", what := "exclude special detail hours with separate employer from overtime calculation", cond := ["agency requires, facilitates, or affects employment"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "hours such individual was employed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1/A", some 79⟩, rules := [{ kind := .effect, who := "public agency", what := "exclude special detail hours from overtime calculation", cond := ["agency requires separate employment for detail"], quote := "requires that its employees engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1/B", some 80⟩, rules := [{ kind := .effect, who := "public agency", what := "exclude special detail hours from overtime calculation", cond := ["agency facilitates employment by separate employer"], quote := "facilitates the employment of such employees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/1/C", some 81⟩, rules := [{ kind := .effect, who := "public agency", what := "exclude special detail hours from overtime calculation", cond := ["agency otherwise affects condition of employment"], quote := "otherwise affects the condition of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩, rules := [{ kind := .duty, who := "public agency", what := "exclude sporadic part-time employment in different capacity from overtime calculation", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "hours such employee was employed in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩, rules := [{ kind := .duty, who := "public agency", what := "exclude approved substitution hours from overtime calculation", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "hours such employee worked as a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q", some 84⟩, rules := [{ kind := .permission, who := "employer", what := "employ employee receiving remedial education up to 10 overtime hours weekly without overtime pay", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "q/1", some 85⟩, ⟨UsLaw.Usc.T29.«s207», "q/2", some 86⟩, ⟨UsLaw.Usc.T29.«s207», "q/3", some 87⟩], quote := "Any employer may employ any employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s207», "q/3", some 87⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T29.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s209», "", none⟩, rules := [{ kind := .effect, who := "Administrator, Secretary of Labor, and industry committees", what := "15 U.S.C. 49 and 50 apply to powers and duties", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "provisions of sections 49 and 50" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T29.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s210», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved by order under section 208", what := "obtain review in Court of Appeals by filing petition", when := "within 60 days after entry", refs := [⟨UsLaw.Usc.T29.«s208», "", none⟩], quote := "obtain a review of such order" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", quote := "forthwith be transmitted by the clerk" },
        { kind := .duty, who := "Secretary", what := "file record of industry committee in court", refs := [⟨UsLaw.Usc.T29.«s210», "a", some 0⟩], quote := "file in the court the record" },
        { kind := .power, who := "United States Court of Appeals", what := "affirm, modify, or set aside order in whole or part", quote := "exclusive jurisdiction to affirm, modify" },
        { kind := .power, who := "court", what := "order additional evidence taken before industry committee", quote := "order such additional evidence to be taken" },
        { kind := .duty, who := "industry committee", what := "file modified findings and recommendations with court", quote := "file with the court such modified" }] },
      { loc := ⟨UsLaw.Usc.T29.«s210», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under subsection (a)", what := "does not operate as stay unless ordered by court", refs := [⟨UsLaw.Usc.T29.«s210», "a", some 0⟩], quote := "not, unless specifically ordered by the court" },
        { kind := .prohibition, who := "court", what := "grant stay without required undertaking filed", quote := "not grant any stay of the order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "business enterprise employing 100 or more employees", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "100 or more employees, excluding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "business with 100+ employees working 4,000+ aggregate weekly hours", amt := "100 employees; 4,000 hours per week", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "100 or more employees who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/2", some 4⟩, rules := [{ kind := .definition, who := "plant closing", what := "site shutdown causing employment loss for 50+ employees", amt := "50 employees; 30-day period", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “plant closing” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3", some 5⟩, rules := [{ kind := .definition, who := "mass layoff", what := "reduction in force causing specified employment loss levels", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2101», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T29.«s2101», "a/3/B", some 7⟩], quote := "the term “mass layoff” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/4", some 12⟩, rules := [{ kind := .definition, who := "representative", what := "exclusive representative of employees under specified provisions", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “representative” means an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/5", some 13⟩, rules := [{ kind := .definition, who := "affected employees", what := "employees reasonably expected to experience employment loss", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “affected employees” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/6", some 14⟩, rules := [{ kind := .definition, who := "employment loss", what := "termination, layoff over 6 months, or 50%+ reduction", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2101», "b", some 17⟩], quote := "subject to subsection (b), the term" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/7", some 15⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general purpose political subdivision with taxing and spending powers", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/8", some 16⟩, rules := [{ kind := .definition, who := "part-time employee", what := "employee working under 20 hours weekly or under 6 months", amt := "20 hours per week; 6 of 12 months", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “part-time employee” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/1", some 18⟩, rules := [{ kind := .duty, who := "seller and purchaser", what := "provide notice of closing or layoff around sale date", refs := [⟨UsLaw.Usc.T29.«s2102», "", none⟩], quote := "In the case of a sale" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/2", some 19⟩, rules := [{ kind := .effect, who := "employee", what := "not considered to have experienced employment loss", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T29.«s2101», "a/6", some 14⟩], quote := "an employee may not be considered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/2/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "order closing or mass layoff without 60 days notice", amt := "60 days", refs := [⟨UsLaw.Usc.T29.«s2102», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2102», "a/2", some 2⟩], quote := "An employer shall not order a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "order shutdown before 60-day period expires if seeking capital", when := "actively seeking capital or business", quote := "An employer may order the shutdown" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "order closing or layoff early for unforeseeable business circumstances", quote := "An employer may order a plant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "no notice required if caused by natural disaster", quote := "No notice under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "give practicable notice and brief statement of basis", when := "relying on subsection (b)", refs := [⟨UsLaw.Usc.T29.«s2102», "b", some 3⟩], quote := "An employer relying on this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "c", some 9⟩, rules := [{ kind := .effect, who := "layoff exceeding 6 months", what := "treated as employment loss", exc := ["c/1", "c/2"], quote := "A layoff of more than 6" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "d", some 12⟩, rules := [{ kind := .effect, who := "employment losses for 2 or more groups", what := "considered plant closing or mass layoff", cond := ["aggregating over threshold within 90 days"], exc := ["separate causes and not evasion"], refs := [⟨UsLaw.Usc.T29.«s2101», "a/2", some 4⟩, ⟨UsLaw.Usc.T29.«s2101», "a/3", some 5⟩], quote := "employment losses for 2 or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2103», "1", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "chapter does not apply to temporary facility or completed project", refs := [⟨UsLaw.Usc.T29.«s2103», "", none⟩], quote := "the closing is of a temporary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2103», "2", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "chapter does not apply to strike or lockout", refs := [⟨UsLaw.Usc.T29.«s2103», "", none⟩], quote := "the closing or layoff constitutes a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "liable for back pay and benefits to aggrieved employee", cond := ["employer orders plant closing or mass layoff"], refs := [⟨UsLaw.Usc.T29.«s2104», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2104», "a/1/B", some 5⟩], quote := "shall be liable to each aggrieved employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "back pay at higher of specified rates", refs := [⟨UsLaw.Usc.T29.«s2104», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s2104», "a/1/A/ii", some 4⟩], quote := "back pay for each day of violation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "regular rate", what := "average regular rate during last 3 years", quote := "average regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "regular rate", what := "final regular rate received by employee", quote := "final regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "liable for benefits including medical expenses", quote := "benefits under an employee benefit plan" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2", some 6⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by specified wages, payments, or pension credits", refs := [⟨UsLaw.Usc.T29.«s2104», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T29.«s2104», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T29.«s2104», "a/2/C", some 9⟩], quote := "shall be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by wages paid for violation period", quote := "any wages paid by the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by voluntary unconditional payment not legally required", quote := "any voluntary and unconditional payment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by payment to third party on employee's behalf", quote := "any payment by the employer to a third party" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/3", some 10⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $500 per day", exc := ["employer pays aggrieved employees within 3 weeks"], amt := "$500/day", quote := "subject to a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/4", some 11⟩, rules := [{ kind := .power, who := "court", what := "reduce liability or penalty for good faith violation", quote := "may, in its discretion, reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/5", some 12⟩, rules := [{ kind := .permission, who := "person seeking enforcement", what := "sue in United States district court", refs := [⟨UsLaw.Usc.T29.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2104», "a/3", some 10⟩], quote := "may sue either for such person or for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/6", some 13⟩, rules := [{ kind := .power, who := "court", what := "allow reasonable attorney's fee to prevailing party", quote := "may allow the prevailing party a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/7", some 14⟩, rules := [{ kind := .definition, who := "aggrieved employee", what := "employee who worked and did not receive timely notice", quote := "“aggrieved employee” means an employee who has" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "b", some 15⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies under section are exclusive and injunctions prohibited", quote := "shall be the exclusive remedies for any violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2105», "", none⟩, rules := [{ kind := .right, who := "employee", what := "statutory and contractual rights unaffected and notice runs concurrently", quote := "rights and remedies provided to employees by this" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2106», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "encouraged to provide notice of plant closure or reduction", quote := "sense of Congress that an employer who is" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe regulations to carry out chapter", quote := "Secretary of Labor shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2107», "b", some 1⟩, rules := [{ kind := .effect, who := "notice method", what := "mailing or paycheck inclusion is acceptable fulfillment of notice", quote := "mailing of notice to an employee’s last" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2108», "", none⟩, rules := [{ kind := .effect, who := "employer notice", what := "good faith notice does not violate specified labor acts", quote := "shall not constitute a violation of the National" }] }],
    worded := [none] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2109», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit impact report to designated congressional committees", when := "2 years after August 4, 1988", quote := "Comptroller General shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T29.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s211», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate, gather data, inspect records, question employees", quote := "investigate and gather data regarding" },
        { kind := .duty, who := "Administrator", what := "utilize Labor Department bureaus for investigations", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T29.«s211», "b", some 1⟩], quote := "utilize the bureaus and divisions" },
        { kind := .duty, who := "Administrator", what := "bring actions to restrain violations of chapter", quote := "bring all actions under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s211», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator and Secretary of Labor", what := "utilize services of State and local agencies", quote := "utilize the services of State" },
        { kind := .power, who := "Administrator and Secretary of Labor", what := "reimburse State and local agencies for services", quote := "reimburse such State and local agencies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s211», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "make, keep, and preserve records and make reports", quote := "make, keep, and preserve such records" },
        { kind := .exemption, who := "employer of employee performing substitute work", what := "recordkeeping of hours of substitute work", quote := "may not be required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s211», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "make regulations and orders regulating industrial homework", quote := "make such regulations and orders regulating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T29.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "producer, manufacturer, or dealer", what := "ship goods produced where oppressive child labor was employed", exc := ["good faith purchaser relying on written assurance"], quote := "No producer, manufacturer, or dealer shall ship" },
        { kind := .effect, who := "defendant", what := "conviction bars prosecution for shipments before prosecution began", quote := "bar to any further prosecution against" }] },
      { loc := ⟨UsLaw.Usc.T29.«s212», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make investigations and inspections regarding minor employment", quote := "make all investigations and inspections" },
        { kind := .duty, who := "Secretary of Labor", what := "bring actions to enjoin oppressive child labor", quote := "bring all actions under" },
        { kind := .duty, who := "Secretary of Labor", what := "administer chapter provisions relating to oppressive child labor", quote := "administer all other provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T29.«s212», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ oppressive child labor in commerce or enterprises", quote := "No employer shall employ any oppressive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s212», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require employers by regulation to obtain employee proof of age", quote := "require employers to obtain from any employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T29.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 (except (d)) and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in a bona fide executive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", exc := ["employed by private entity under public contract"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed by an establishment which is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in the catching, taking, propagating" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in agriculture (A) if such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207 to extent exempted", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee to the extent that such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in connection with the publication" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "switchboard operator", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any switchboard operator employed by an independently owned" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as a seaman on a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/15", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed on a casual basis in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/16", some 15⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "a criminal investigator who is paid availability pay" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17", some 16⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", cond := ["primary duty fits A, B, C, or D", "hourly rate >= $27.63"], amt := "$27.63", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/A", some 17⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/B", some 18⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/C", some 19⟩, ⟨UsLaw.Usc.T29.«s213», "a/17/D", some 20⟩], quote := "any employee who is a computer systems analyst" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/17/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/18", some 21⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee who is a border patrol agent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "a/19", some 22⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206 and 207", cond := ["weekly salary meets minimum wage for 40 hours"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed to play baseball who is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/1", some 24⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee with respect to whom the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/2", some 25⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of an employer engaged in the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/3", some 26⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of a carrier by air subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/5", some 28⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any individual employed as an outside buyer of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/6", some 29⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as a seaman; or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/9", some 32⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as an announcer, news editor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/10/A", some 34⟩, rules := [{ kind := .exemption, who := "salesman, partsman, or mechanic", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any salesman, partsman, or mechanic primarily engaged" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/10/B", some 35⟩, rules := [{ kind := .exemption, who := "salesman", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any salesman primarily engaged in selling trailers, boats" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/11", some 36⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["Secretary finds plan reduces hours to or below maximum"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed as a driver or driver’s" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in agriculture or in connection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/13", some 38⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["primarily employed in agriculture", "paid minimum wage"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee with respect to his employment in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["at most 5 employees employed in establishment operations"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed within the area of production" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee engaged in the processing of maple" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/16", some 41⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee engaged (A) in the transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/17", some 42⟩, rules := [{ kind := .exemption, who := "driver", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any driver employed by an employer engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/18", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/20", some 44⟩, rules := [{ kind := .exemption, who := "employee of a public agency", what := "exempt from section 207", cond := ["public agency employs less than 5 such employees"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of a public agency who in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/21", some 45⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee who is employed in domestic service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/22", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/23", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/24", some 48⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["children satisfy A or B", "annual cash compensation >= $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "b/24/A", some 49⟩, ⟨UsLaw.Usc.T29.«s213», "b/24/B", some 50⟩], quote := "any employee who is employed with his spouse" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/24/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/24/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/25", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/27", some 52⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed by an establishment which is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/28", some 53⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["employer forestry or lumbering employees do not exceed eight"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee employed in planting or tending trees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/29", some 54⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", cond := ["meets park service contract terms", "paid overtime after 56 hours"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "any employee of an amusement or recreational establishment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "b/30", some 55⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from section 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "a criminal investigator who is paid availability pay" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1", some 57⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from child labor provisions", cond := ["employed in agriculture outside school hours", "meets A, B, or C"], exc := ["paragraph (2) or (4) applies"], refs := [⟨UsLaw.Usc.T29.«s213», "c/1/A", some 58⟩, ⟨UsLaw.Usc.T29.«s213», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T29.«s213», "c/1/C", some 60⟩, ⟨UsLaw.Usc.T29.«s213», "c/2", some 61⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/A", some 64⟩], quote := "Except as provided in paragraph (2) or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/2", some 61⟩, rules := [{ kind := .effect, who := "child labor provisions", what := "apply to employee under 16 in hazardous agricultural occupation", exc := ["employed by parent on parent's farm"], quote := "The provisions of section 212 of this title relating to child labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/3", some 62⟩, rules := [{ kind := .exemption, who := "child", what := "exempt from child labor provisions", quote := "The provisions of section 212 of this title relating to child labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A", some 64⟩, rules := [{ kind := .power, who := "employer or group of employers", what := "apply to Secretary for child labor waiver", quote := "An employer or group of employers may apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/A/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose specified terms on waiver granted under subparagraph (A)", refs := [⟨UsLaw.Usc.T29.«s213», "c/4/A", some 64⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/B/i", some 71⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/B/ii", some 72⟩, ⟨UsLaw.Usc.T29.«s213», "c/4/B/iii", some 73⟩], quote := "Any waiver granted by the Secretary under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/4/B/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/A", some 75⟩, rules := [{ kind := .permission, who := "employees 16 and 17 years old", what := "load materials into scrap paper balers and paper box compactors", cond := ["balers or compactors meet (i) and (ii)"], refs := [⟨UsLaw.Usc.T29.«s213», "c/5/A/i", some 76⟩, ⟨UsLaw.Usc.T29.«s213», "c/5/A/ii", some 77⟩], quote := "employees who are 16 and 17 years" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/A/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/A/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register certified ANSI standard for balers or compactors", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/B/i/II", some 81⟩], quote := "The Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/i/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/i/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/B/iv/III", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩, rules := [{ kind := .duty, who := "Employers", what := "prepare and submit to Secretary injury and fatality reports", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/C/i/I", some 90⟩, ⟨UsLaw.Usc.T29.«s213», "c/5/C/i/II", some 91⟩], quote := "Employers shall prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/i/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/i/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/ii", some 92⟩, rules := [{ kind := .purpose, who := "Secretary", what := "use reports to determine safety effect of subparagraph (A)", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/A", some 75⟩, ⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩], quote := "The reports described in clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/I", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/II", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/III", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/IV", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iii/V", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/iv", some 99⟩, rules := [{ kind := .duty, who := "Employers", what := "submit reports within 10 days of injury or death incident", when := "not later than 10 days after incident", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩], quote := "The reports described in clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/v", some 100⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely solely on reports as basis for oppressive child labor violation", quote := "The Secretary may not rely solely on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/5/C/vi", some 101⟩, rules := [{ kind := .effect, who := "reporting requirements of subparagraph (C)", what := "expire 2 years after August 6, 1996", when := "August 6, 1998", refs := [⟨UsLaw.Usc.T29.«s213», "c/5/C/i", some 89⟩], quote := "The reporting requirements of this subparagraph shall expire" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6", some 102⟩, rules := [{ kind := .prohibition, who := "employees under 17 years of age", what := "drive automobiles or trucks on public roadways", quote := "employees who are under 17 years of age" },
        { kind := .permission, who := "employees 17 years of age", what := "drive automobiles or trucks on public roadways", cond := ["requirements in subparagraphs (A) through (G) met"], refs := [⟨UsLaw.Usc.T29.«s213», "c/6/A", some 103⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/B", some 104⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/C", some 105⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/D", some 106⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/E", some 107⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/F", some 108⟩, ⟨UsLaw.Usc.T29.«s213», "c/6/G", some 117⟩], quote := "Employees who are 17 years of age may" },
        { kind := .definition, who := "occasional and incidental", what := "= one-third worktime daily and <= 20 percent weekly", refs := [⟨UsLaw.Usc.T29.«s213», "c/6/G", some 117⟩], quote := "the term “occasional and incidental” is no more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/D", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/E", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/iv", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/v", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/vi", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/vii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/F/viii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/6/G", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/i", some 120⟩, rules := [{ kind := .effect, who := "employment of new entrant into workforce", what := "not considered oppressive child labor where machinery processes wood products", cond := ["requirements of subparagraph (B) met"], refs := [⟨UsLaw.Usc.T29.«s213», "c/7/A/ii", some 121⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B", some 124⟩], quote := "it shall not be considered oppressive child labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii", some 121⟩, rules := [{ kind := .definition, who := "new entrant into the workforce", what := "individual age 14 to 17 exempt from school attendance", refs := [⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/I", some 122⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/II", some 123⟩], quote := "the term “new entrant into the workforce”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/I", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/A/ii/II", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B", some 124⟩, rules := [{ kind := .permission, who := "new entrant into the workforce", what := "be employed under subparagraph (A)", cond := ["conditions in clauses (i) through (iv) are met"], refs := [⟨UsLaw.Usc.T29.«s213», "c/7/A/i", some 120⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/i", some 125⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/ii", some 126⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/iii", some 127⟩, ⟨UsLaw.Usc.T29.«s213», "c/7/B/iv", some 128⟩], quote := "The employment of a new entrant into the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "c/7/B/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "d", some 129⟩, rules := [{ kind := .exemption, who := "employee or homeworker", what := "exempt from sections 206, 207, and 212", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "The provisions of sections 206, 207, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "e", some 130⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207", exc := ["minimum wage rates established under section 206(a)(3) are in effect"], refs := [⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "The provisions of section 207 of this title shall not apply" },
        { kind := .power, who := "Secretary of Labor", what := "make regulations providing limitations, variations, tolerances, and exemptions", refs := [⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "the Secretary may make rules and regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "f", some 131⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from sections 206, 207, 211, and 212", cond := ["services performed in foreign country or excluded territory"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "g", some 132⟩, rules := [{ kind := .exemption, who := "employee", what := "not exempt from section 206 under subsection (a)(6)", cond := ["establishment meets control and $10,000,000 sales tests"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩], quote := "The exemption from section 206 of this title provided by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h", some 133⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207 for up to 14 workweeks", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "h/1", some 134⟩, ⟨UsLaw.Usc.T29.«s213», "h/2", some 139⟩], quote := "The provisions of section 207 of this title shall not apply" },
        { kind := .prohibition, who := "employer receiving exemption under subsection (h)", what := "be eligible for any other exemption under this section or 207", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "Any employer who receives an exemption under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/1/D", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/2", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/2/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "h/2/B", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i", some 142⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207 for up to 14 workweeks", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "i/1", some 143⟩, ⟨UsLaw.Usc.T29.«s213», "i/2", some 144⟩], quote := "The provisions of section 207 of this title shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/1", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/2", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/2/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "i/2/B", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j", some 147⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from section 207 for up to 14 workweeks", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "j/1", some 148⟩, ⟨UsLaw.Usc.T29.«s213», "j/2", some 149⟩], quote := "The provisions of section 207 of this title shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/1", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/2", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/2/A", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s213», "j/2/B", some 151⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T29.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for employment under special certificates", quote := "shall by regulations or by orders" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employment of full-time students", amt := ">= max(85% applicable, $1.60/hr)", refs := [⟨UsLaw.Usc.T29.«s214», "b/1/B", some 4⟩], quote := "shall by special certificate issued" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "student hours of employment", what := "hours students employed under subsection certificates", scope := "b/1/B", quote := "term “student hours of employment” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "exceed greater of proportions (I), (II), (III)", exc := ["b/4/B"], quote := "proportion of student hours of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/i/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "exceed greater of proportions (I), (II), (III)", exc := ["b/4/B"], quote := "proportion of hours of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/1/B/iii", some 13⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "exceed proportion based on practice in prior period", cond := ["records not available"], exc := ["b/4/B"], quote := "proportion of student hours of employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide student employment in agricultural occupations", amt := ">= max(85% 206(a)(5), $1.30/hr)", quote := "shall by special certificate issued" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide full-time student employment by higher education", amt := ">= max(85% applicable, $1.60/hr)", quote := "shall by special certificate issued" },
        { kind := .duty, who := "Secretary", what := "prescribe standards preventing reduction of full-time employment", quote := "shall by regulation prescribe standards" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require part-time employment under 20 hours", exc := ["during vacation periods"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩, ⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩], quote := "shall provide that the student" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/B", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate exceeding six students without finding", cond := ["certificate causes students to exceed six"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩], quote := "Secretary may not issue such" },
        { kind := .exemption, who := "institution of higher education", what := "b/4/B requirements do not apply", exc := ["employing students in violation of requirements"], refs := [⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩], quote := "requirement of this subparagraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/B/i", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate if employer certifies no reduction", cond := ["certificate will not exceed six"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩], quote := "Secretary may issue a special" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/B/ii", some 20⟩, rules := [{ kind := .exemption, who := "retail or service establishment", what := "b/1/B does not apply", cond := ["certificate will not exceed six"], refs := [⟨UsLaw.Usc.T29.«s214», "b/1/B", some 4⟩], quote := "subparagraph (B) of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/C", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate without satisfactory student status evidence", quote := "No special certificate may be issued" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe simplified application form for up to six students", refs := [⟨UsLaw.Usc.T29.«s214», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩], quote := "shall, by regulation or order, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "b/4/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide special certificates for impaired individuals", refs := [⟨UsLaw.Usc.T29.«s214», "c/1/A", some 28⟩, ⟨UsLaw.Usc.T29.«s214», "c/1/B", some 29⟩, ⟨UsLaw.Usc.T29.«s214», "c/1/C", some 30⟩], quote := "shall by regulation or order provide" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate without written employer assurances", refs := [⟨UsLaw.Usc.T29.«s214», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T29.«s214», "c/2/B", some 33⟩, ⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "Secretary shall not issue a certificate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "review hourly wages at least every six months", refs := [⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "wages paid in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/2/B", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "adjust wages at least once each year", refs := [⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "wages paid in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/3", some 34⟩, rules := [{ kind := .prohibition, who := "employer", what := "reduce hourly wage rate without prior authorization", when := "for two years from June 1, 1986", refs := [⟨UsLaw.Usc.T29.«s214», "c/1", some 27⟩], quote := "no employer shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/4", some 35⟩, rules := [{ kind := .permission, who := "employer", what := "maintain or establish therapeutic work activities centers", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/A", some 37⟩, rules := [{ kind := .right, who := "employee or parent or guardian", what := "petition Secretary to review special minimum wage rate", quote := "may petition the Secretary to obtain" },
        { kind := .prohibition, who := "employee", what := "be party without filing written consent", quote := "No employee may be a party" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign petition to administrative law judge", when := "within ten days of receipt", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/A", some 37⟩], quote := "Secretary within ten days shall assign" },
        { kind := .duty, who := "administrative law judge", what := "conduct hearing on the record", when := "within thirty days after assignment", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/A", some 37⟩], quote := "administrative law judge shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/C", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "prove special minimum wage rate is justified", quote := "employer shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/D", some 40⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider employee productivity and local worker productivity", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/C", some 39⟩, ⟨UsLaw.Usc.T29.«s214», "c/5/D/i", some 41⟩, ⟨UsLaw.Usc.T29.«s214», "c/5/D/ii", some 42⟩], quote := "administrative law judge shall consider" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/E", some 43⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within thirty days after hearing", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/B", some 38⟩], quote := "administrative law judge shall issue" },
        { kind := .effect, who := "decision", what := "becomes final agency action unless reviewed", when := "within thirty days", quote := "deemed to be a final agency" },
        { kind := .right, who := "petitioner or employer", what := "request review by Secretary within fifteen days", quote := "Either the petitioner or the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/F", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "review record and adopt decision or issue exceptions", when := "within thirty days after review request", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/E", some 43⟩], quote := "Secretary, within thirty days after receiving" },
        { kind := .effect, who := "decision and exceptions", what := "constitutes final agency action", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/E", some 43⟩], quote := "deemed to be a final agency action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "c/5/G", some 45⟩, rules := [{ kind := .right, who := "petitioner or employer", what := "seek judicial review within thirty days", when := "within thirty days of final agency action", refs := [⟨UsLaw.Usc.T29.«s214», "c/5/F", some 44⟩], quote := "subject to judicial review pursuant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s214», "d", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt school employment of students from sections 206 and 207", quote := "Secretary may by regulation or order" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T29.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or sell goods produced in violation", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "common carrier", what := "not liable for transporting goods not produced by it", quote := "no provision of this chapter shall impose" },
        { kind := .duty, who := "common carrier", what := "accept goods for transportation", quote := "no provision of this chapter shall excuse" },
        { kind := .exemption, who := "purchaser", what := "transport or sell goods acquired in good faith", cond := ["acquired for value without notice on written assurance"], quote := "shall not be deemed unlawful" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate section 206, 207, or regulations thereunder", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against employee for exercising rights", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate child labor provisions", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate recordkeeping rules or make false reports", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate section 212 provisions", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s215», "b", some 7⟩, rules := [{ kind := .effect, who := "proof of employment", what := "constitutes prima facie evidence employee engaged in production", when := "within ninety days prior to removal", refs := [⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "shall be prima facie evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T29.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s216», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who willfully violates", what := "fine up to $10,000, imprisonment up to six months, or both", amt := "up to $10,000", quote := "subject to a fine of not more" },
        { kind := .prohibition, who := "court", what := "imprisoning any person under this subsection", exc := ["offense committed after prior conviction under this subsection"], quote := "No person shall be imprisoned under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "b", some 1⟩, rules := [{ kind := .effect, who := "employer violating section 206 or 207", what := "liable for unpaid wages or overtime and equal liquidated damages", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "liable to the employee or employees affected" },
        { kind := .effect, who := "employer violating section 215(a)(3) or 218d", what := "liable for appropriate legal or equitable relief", refs := [⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s218d», "", none⟩], quote := "liable for such legal or equitable relief" },
        { kind := .effect, who := "employer violating tip credit rules", what := "liable for tip credit and kept tips plus equal liquidated damages", quote := "sum of any tip credit taken" },
        { kind := .right, who := "employee", what := "maintain action to recover liability in federal or state court", quote := "action to recover the liability prescribed" },
        { kind := .prohibition, who := "employee", what := "becoming party plaintiff without written consent filed in court", quote := "No employee shall be a party plaintiff" },
        { kind := .duty, who := "court", what := "allow reasonable attorney's fee and costs to be paid by defendant", quote := "allow a reasonable attorney’s fee" },
        { kind := .effect, who := "employee", what := "right to bring action terminates upon Secretary filing complaint", quote := "right provided by this subsection to bring" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "supervise payment of unpaid minimum wages or overtime compensation", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "authorized to supervise the payment" },
        { kind := .effect, who := "employee", what := "agreement to accept payment constitutes waiver upon payment in full", quote := "agreement of any employee to accept" },
        { kind := .power, who := "Secretary", what := "bring action in court to recover unpaid wages, overtime, damages", quote := "bring an action in any court" },
        { kind := .effect, who := "employee", what := "right to bring action terminates upon Secretary filing recovery complaint", exc := ["action dismissed without prejudice on Secretary's motion"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "right provided by subsection (b) to bring" },
        { kind := .duty, who := "Secretary", what := "hold recovered sums in special deposit account and pay employees", quote := "held in a special deposit account" },
        { kind := .duty, who := "Secretary", what := "cover sums not paid within three years into Treasury miscellaneous receipts", when := "within 3 years", quote := "covered into the Treasury of the United" },
        { kind := .procedure, who := "claimant", what := "action commenced when complaint filed if named, or when name added", quote := "considered to be commenced in the case" },
        { kind := .power, who := "Secretary", what := "enforce violations regarding tip credit and kept tips", quote := "authority and requirements described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "liability or punishment under FLSA or Portal-to-Portal Act", refs := [⟨UsLaw.Usc.T29.«s206», "a/3", some 6⟩], quote := "no employer shall be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/A/i", some 7⟩, rules := [{ kind := .penalty, who := "person violating child labor provisions", what := "civil penalty not to exceed $11,000 per subject employee", amt := "$11,000", refs := [⟨UsLaw.Usc.T29.«s212», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "c", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/A/ii", some 8⟩, rules := [{ kind := .penalty, who := "person violating child labor causing death or serious injury", what := "civil penalty up to $50,000, doubled if repeated or willful", amt := "$50,000", refs := [⟨UsLaw.Usc.T29.«s212», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "c", some 56⟩], quote := "$50,000 with regard to each such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B/i", some 10⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of one of the senses", quote := "permanent loss or substantial impairment of one" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B/ii", some 11⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or impairment of bodily member, organ, or faculty", quote := "permanent loss or substantial impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/1/B/iii", some 12⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent paralysis or substantial impairment causing loss of movement", quote := "permanent paralysis or substantial impairment that causes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/2", some 13⟩, rules := [{ kind := .penalty, who := "person repeatedly or willfully violating section 206 or 207", what := "civil penalty not to exceed $1,100 per violation", amt := "$1,100", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "civil penalty not to exceed $1,100" },
        { kind := .penalty, who := "person violating tip provisions", what := "civil penalty up to $1,100 plus liability for tips and damages", amt := "$1,100", quote := "subject to a civil penalty not to exceed $1,100 for each such violation, as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider business size and violation gravity when determining penalty amount", quote := "appropriateness of such penalty to the size" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "deduct finally determined penalty from sums owed by United States", quote := "deducted from any sums owing by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "recover penalty in civil action represented by Solicitor of Labor", quote := "recovered in a civil action brought by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/3/C", some 17⟩, rules := [{ kind := .power, who := "court", what := "order penalty paid to Secretary in FLSA enforcement action", quote := "ordered by the court, in an action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/4", some 18⟩, rules := [{ kind := .effect, who := "administrative penalty determination", what := "final unless exception taken within 15 days of certified notice", when := "within 15 days after notice", quote := "final, unless within 15 days after" }] },
      { loc := ⟨UsLaw.Usc.T29.«s216», "e/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply penalty sums toward reimbursement of assessment and collection costs", exc := ["penalties collected for tip violations"], quote := "applied toward reimbursement of the costs" },
        { kind := .duty, who := "Secretary", what := "deposit tip violation civil penalties into general fund of Treasury", quote := "deposited in the general fund of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s216b : Coverage :=
  { sec := UsLaw.Usc.T29.«s216b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s216b», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "liability under FLSA for overtime performed prior to July 20, 1949", cond := ["paid compensation met retroactively applied statutory standards"], when := "prior to July 20, 1949", quote := "No employer shall be subject to any" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T29.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s217», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "restrain violations including withholding of unpaid minimum wages or overtime", exc := ["employees barred from recovering at action commencement"], quote := "have jurisdiction, for cause shown, to" }] }],
    worded := [none] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T29.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not excuse noncompliance with higher wage or shorter workweek laws", quote := "No provision of this chapter or of" },
        { kind := .effect, who := "this chapter", what := "does not justify wage reduction or increase of hours", quote := "No provision of this chapter shall justify" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "fix basic compensation and overtime rates for designated employees", refs := [⟨UsLaw.Usc.T29.«s218», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s218», "b/2", some 3⟩], quote := "have his basic compensation fixed or adjusted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218b : Coverage :=
  { sec := UsLaw.Usc.T29.«s218b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice informing employee of Exchange services and contact details", when := "at time of hiring", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "give written notice of potential tax credit and cost-sharing eligibility", cond := ["employer plan total allowed benefit cost share under 60 percent"], when := "at time of hiring", quote := "employee may be eligible for a premium" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "give written notice of potential loss of employer contribution upon Exchange purchase", when := "at time of hiring", quote := "employee may lose the employer contribution" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218b», "b", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective date begins on March 1, 2013", when := "beginning on March 1, 2013", refs := [⟨UsLaw.Usc.T29.«s218b», "a", some 0⟩], quote := "Subsection (a) shall take effect with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218c : Coverage :=
  { sec := UsLaw.Usc.T29.«s218c»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharging or discriminating against employee for protected activities", refs := [⟨UsLaw.Usc.T29.«s218c», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s218c», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s218c», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s218c», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s218c», "a/5", some 5⟩], quote := "No employer shall discharge or in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "b/1", some 7⟩, rules := [{ kind := .right, who := "employee", what := "seek relief for discrimination under specified statutory procedures and remedies", quote := "may seek relief in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218c», "b/2", some 8⟩, rules := [{ kind := .effect, who := "employee rights", what := "not diminished by this section and may not be waived", quote := "rights and remedies in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218d : Coverage :=
  { sec := UsLaw.Usc.T29.«s218d»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s218d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide reasonable break time to express breast milk for 1 year", when := "for 1 year after child's birth", quote := "reasonable break time for an employee to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide shielded intrusion-free non-bathroom place to express breast milk", quote := "place, other than a bathroom, that is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "compensating employee for break time unless otherwise required by law", exc := ["required by Federal or State law"], refs := [⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s218d», "b/2", some 5⟩], quote := "not be required to compensate an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "b/2", some 5⟩, rules := [{ kind := .effect, who := "break time", what := "considered hours worked if employee not completely relieved from duty", refs := [⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩], quote := "considered hours worked if the employee is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "c", some 6⟩, rules := [{ kind := .exemption, who := "small employer", what := "requirements of section if undue hardship caused", cond := ["employs less than 50 employees"], quote := "employs less than 50 employees shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "air carrier employer", what := "requirements of section with respect to crewmember employee", refs := [⟨UsLaw.Usc.T29.«s218d», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T29.«s218d», "d/2/B", some 11⟩], quote := "air carrier shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given in cited reference", quote := "term “air carrier” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "crewmember", what := "meaning given in 14 CFR 1.1 or successor regulations", quote := "term “crewmember” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/1", some 13⟩, rules := [{ kind := .effect, who := "rail carrier employer", what := "subject to requirements of section", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s218d», "e/2", some 14⟩], quote := "employer that is a rail carrier shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/2", some 14⟩, rules := [{ kind := .effect, who := "rail carrier employer", what := "subject to requirements as to specified employees under stated conditions", exc := ["incurs significant expense", "unsafe conditions result"], refs := [⟨UsLaw.Usc.T29.«s218d», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s218d», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T29.«s218d», "e/2/B", some 16⟩], quote := "rail carrier shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/3", some 17⟩, rules := [{ kind := .effect, who := "screening protection", what := "installing curtain or screening on locomotive is not significant expense", refs := [⟨UsLaw.Usc.T29.«s218d», "e/2/A", some 15⟩], quote := "not be considered a significant expense to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4/A", some 19⟩, rules := [{ kind := .definition, who := "employee who maintains the right of way", what := "safety-related railroad employee described in referenced law", quote := "term “employee who maintains the right of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4/B", some 20⟩, rules := [{ kind := .definition, who := "rail carrier", what := "employer described in referenced law", quote := "term “rail carrier” means an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "e/4/C", some 21⟩, rules := [{ kind := .definition, who := "train crew", what := "meaning given in 49 CFR chapter II subtitle B", quote := "term “train crew” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/1", some 23⟩, rules := [{ kind := .effect, who := "motorcoach services operator", what := "subject to requirements of section", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s218d», "f/2", some 24⟩], quote := "employer that is a motorcoach services operator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/2", some 24⟩, rules := [{ kind := .effect, who := "motorcoach services operator", what := "subject to requirements as to movement employees under stated conditions", exc := ["incurs significant expense", "unsafe conditions result"], refs := [⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T29.«s218d», "f/2/B", some 26⟩], quote := "motorcoach services operator shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/3/A", some 28⟩, rules := [{ kind := .effect, who := "curtain installation", what := "installing curtain or screening on motorcoach is not significant expense", refs := [⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/3/B", some 29⟩, rules := [{ kind := .effect, who := "scheduled stop time", what := "using scheduled stop time to express milk is not significant expense", refs := [⟨UsLaw.Usc.T29.«s218d», "f/2/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/4/A", some 31⟩, rules := [{ kind := .definition, who := "motorcoach; motorcoach services", what := "meanings given in section 32702 of referenced Act", quote := "terms “motorcoach” and “motorcoach services” have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "f/4/B", some 32⟩, rules := [{ kind := .definition, who := "motorcoach services operator", what := "entity that offers motorcoach services", refs := [⟨UsLaw.Usc.T29.«s218d», "f/4/A", some 31⟩], quote := "term “motorcoach services operator” means an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/1", some 34⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer and allow 10 days for compliance before filing suit", exc := ["provided in paragraph (2)"], when := "10 days after notification", refs := [⟨UsLaw.Usc.T29.«s218d», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s218d», "g/2", some 37⟩], quote := "notify the employer of such employee of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2", some 37⟩, rules := [{ kind := .exemption, who := "employee", what := "pre-action notification requirement", cond := ["employee discharged for protected conduct or employer refuses compliance"], refs := [⟨UsLaw.Usc.T29.«s218d», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s218d», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s218d», "g/1", some 34⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "h/1", some 43⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt State or municipal laws providing greater protections", quote := "Nothing in this section shall preempt a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s218d», "h/2", some 44⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect preemption under subtitle IV, V, or VII of title 49", quote := "no effect on the preemption of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T29.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s219», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect remainder of chapter or other applications", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds changing labor market facing American businesses", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women are two-thirds of new labor force entrants", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "two in every three new entrants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women face barriers in apprenticeable and nontraditional occupations", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "women face significant barriers to their" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds business must address barriers to integrating women", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "business community must be prepared to address" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds few resources available to recruit and retain women", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "few resources are available to employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide technical assistance to employ women in nontraditional occupations", refs := [⟨UsLaw.Usc.T29.«s2501», "b/1", some 7⟩, ⟨UsLaw.Usc.T29.«s2501», "b/2", some 8⟩, ⟨UsLaw.Usc.T29.«s2501», "b/3", some 9⟩, ⟨UsLaw.Usc.T29.«s2501», "b/4", some 10⟩], quote := "purpose of this chapter to provide technical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote program and technical assistance to employers and unions", quote := "promoting the program to employers and labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants to community-based organizations for technical assistance", quote := "providing grants to community-based organizations to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Department of Labor to serve as liaison", quote := "authorizing the Department of Labor to serve" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct comprehensive study on barriers to women's participation", quote := "conducting a comprehensive study to examine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out outreach program to inform employers", when := "fiscal year 1994 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T29.«s2502», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2502», "a/2", some 2⟩], quote := "Secretary shall carry out an outreach program" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2502», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "provide outreach through private industry councils", quote := "Secretary shall provide outreach to employers through" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "provide outreach through trade councils, apprenticeable councils, unions", quote := "Secretary shall provide outreach to labor unions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2502», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give priority to employers in areas with targeted programs", quote := "Secretary shall give priority to providing outreach" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants to community-based organizations for technical assistance", refs := [⟨UsLaw.Usc.T29.«s2503», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2503», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s2503», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s2503», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s2503», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s2503», "a/6", some 6⟩, ⟨UsLaw.Usc.T29.«s2503», "a/7", some 7⟩, ⟨UsLaw.Usc.T29.«s2503», "b", some 8⟩], quote := "Secretary shall make grants to community-based" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "community-based organization", what := "develop outreach and orientation sessions to recruit women", quote := "developing outreach and orientation sessions to recruit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/2", some 2⟩, rules := [{ kind := .permission, who := "community-based organization", what := "develop preapprenticeable or nontraditional skills training", quote := "developing preapprenticeable occupations or nontraditional skills" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/3", some 3⟩, rules := [{ kind := .permission, who := "community-based organization", what := "provide ongoing orientations for employers, unions, and workers", quote := "providing ongoing orientations for employers, unions," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/4", some 4⟩, rules := [{ kind := .permission, who := "community-based organization", what := "set up support groups and networks for women", quote := "setting up support groups and facilitating networks" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/5", some 5⟩, rules := [{ kind := .permission, who := "community-based organization", what := "set up computerized data base referral system", quote := "setting up a local computerized data base" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/6", some 6⟩, rules := [{ kind := .permission, who := "community-based organization", what := "serve as liaison between tradeswomen, employers, and unions", quote := "serving as a liaison between tradeswomen and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/7", some 7⟩, rules := [{ kind := .permission, who := "community-based organization", what := "conduct exit interviews with tradeswomen", quote := "conducting exit interviews with tradeswomen to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "select 50 employers or labor unions for assistance", amt := "50", quote := "Secretary shall select a total of 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2504», "a", some 0⟩, rules := [{ kind := .procedure, who := "community-based organization", what := "submit application to Secretary for technical assistance grant", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give priority to applications meeting specified criteria", refs := [⟨UsLaw.Usc.T29.«s2504», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s2504», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s2504», "b/3", some 4⟩, ⟨UsLaw.Usc.T29.«s2504», "b/4", some 5⟩], quote := "Secretary shall give priority to applications from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: experience preparing women for apprenticeable occupations", quote := "demonstrate experience preparing women to gain employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: experience working with business community", quote := "demonstrate experience working with the business community" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/3", some 4⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: tradeswomen as active members, staff, or board", quote := "have tradeswomen or women in nontraditional" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/4", some 5⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: experience delivering technical assistance", quote := "have experience delivering technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2505», "", none⟩, rules := [{ kind := .procedure, who := "employer or labor union", what := "submit application to Secretary to receive technical assistance", refs := [⟨UsLaw.Usc.T29.«s2505», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s2505», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s2505», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s2505», "4", some 3⟩], quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "1", some 0⟩, rules := [{ kind := .procedure, who := "application", what := "include description of need for technical assistance", quote := "description of the need for technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "2", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "include description of apprenticeable or nontraditional occupations targeted", quote := "description of the types of apprenticeable occupations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "3", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "include assurances of suitable positions available", quote := "assurances that there are or will be suitable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "4", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "include commitments of reasonable efforts to place qualified women", quote := "commitments that reasonable efforts shall be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2506», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "serve as liaison among employers, unions, and organizations", refs := [⟨UsLaw.Usc.T29.«s2506», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s2506», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s2506», "3", some 2⟩], quote := "Department of Labor shall serve as a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2506», "1", some 0⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "coordinate employers, unions, and organizations regarding technical assistance", quote := "coordination of employers, labor unions, and community-based" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2506», "2", some 1⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "conduct regular assessment meetings regarding technical assistance", quote := "conducting regular assessment meetings with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2506», "3", some 2⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "seek input of employers and unions to improve assistance", quote := "seeking the input of employers and labor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct study of women's participation in apprenticeable occupations", when := "fiscal years 1994 and 1995", refs := [⟨UsLaw.Usc.T29.«s2507», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2507», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s2507», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s2507», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s2507», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s2507», "a/6", some 6⟩], quote := "Secretary shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "study", what := "examine barriers to women's participation", quote := "barriers to participation of women in apprenticeable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "study", what := "examine strategies for overcoming barriers", quote := "strategies for overcoming such barriers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/3", some 3⟩, rules := [{ kind := .effect, who := "study", what := "examine retention rates for women", quote := "retention rates for women in apprenticeable occupations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/4", some 4⟩, rules := [{ kind := .effect, who := "study", what := "examine strategies for retaining women", quote := "strategies for retaining women in apprenticeable occupations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/5", some 5⟩, rules := [{ kind := .effect, who := "study", what := "examine effectiveness of community-based technical assistance", quote := "effectiveness of the technical assistance provided by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/6", some 6⟩, rules := [{ kind := .effect, who := "study", what := "examine other relevant issues affecting participation", quote := "other relevant issues affecting the participation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit study results and recommendations report to Congress", when := "not later than October 27, 1994", quote := "Secretary shall submit to the Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2508», "1", some 0⟩, rules := [{ kind := .definition, who := "community-based organization", what := "entity under cited Act with experience training women", quote := "“community-based organization” means a community-based organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2508», "2", some 1⟩, rules := [{ kind := .definition, who := "nontraditional occupation", what := "jobs where women comprise 25 percent or less", amt := "25%", quote := "“nontraditional occupation” means jobs in which women" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2508», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2509», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,000,000 for technical assistance", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T29.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s251», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding judicial interpretations of wage and hour laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s251», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to relieve burdens on interstate commerce", quote := "policy of the Congress in order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T29.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for pre-May 14 1947 wage claims", exc := ["compensable by contract", "compensable by custom or practice"], refs := [⟨UsLaw.Usc.T29.«s252», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s252», "a/2", some 2⟩], quote := "No employer shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "compensable under contract or custom only during specified day portion", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩], quote := "only when it was engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "c", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "count only compensable time in determining hours employed", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩], quote := "counted all that time, but only" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "d", some 5⟩, rules := [{ kind := .effect, who := "court", what := "lack jurisdiction over non-compensable pre-1947 wage claims", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩], quote := "No court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s252», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not assign causes of action based on non-compensable activities", refs := [⟨UsLaw.Usc.T29.«s252», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s252», "b", some 3⟩], quote := "shall hereafter be assignable, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T29.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s253», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "compromise pre-May 14 1947 claims if bona fide dispute exists", exc := ["based on less than minimum wage", "based on overtime under 1.5 times"], quote := "may hereafter be compromised in whole" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "waive right to liquidated damages for pre-May 14 1947 activities", quote := "may hereafter waive his right" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "c", some 2⟩, rules := [{ kind := .effect, who := "compromise or waiver", what := "constitute complete satisfaction and complete bar to action", exc := ["fraud or duress"], quote := "complete satisfaction of such cause of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "d", some 3⟩, rules := [{ kind := .effect, who := "compromise or waiver", what := "apply section to compromises or waivers made previously", quote := "applicable to any compromise or waiver" }] },
      { loc := ⟨UsLaw.Usc.T29.«s253», "e", some 4⟩, rules := [{ kind := .definition, who := "“compromise”", what := "includes adjustment, settlement, and release", quote := "“compromise” includes “adjustment”, “settlement”, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T29.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s254», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for commuting or preliminary or postliminary activities", exc := ["compensable by contract or custom"], refs := [⟨UsLaw.Usc.T29.«s254», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s254», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s254», "b", some 3⟩], quote := "no employer shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "b", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "relief unavailable if activity compensable by contract or custom", refs := [⟨UsLaw.Usc.T29.«s254», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s254», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s254», "b/2", some 5⟩], quote := "employer shall not be so relieved" }] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "c", some 6⟩, rules := [{ kind := .effect, who := "activity", what := "compensable under contract or custom only during specified day portion", refs := [⟨UsLaw.Usc.T29.«s254», "b", some 3⟩], quote := "only when it is engaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s254», "d", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "count only compensable preliminary or postliminary time in employment", refs := [⟨UsLaw.Usc.T29.«s254», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s254», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s254», "c", some 6⟩], quote := "counted all that time, but only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T29.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action within two years, or three for willful violation", when := "cause accrues on or after May 14 1947", quote := "commenced within two years after the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action within shorter of two years or State limitation", exc := ["commenced within 120 days under paragraph c"], when := "cause accrued prior to May 14 1947", refs := [⟨UsLaw.Usc.T29.«s255», "c", some 2⟩], quote := "whichever of the following periods is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "c", some 2⟩, rules := [{ kind := .exemption, who := "action", what := "not barred if commenced within 120 days after May 14 1947", exc := ["barred by applicable State statute of limitations"], when := "cause accrued prior to May 14 1947", refs := [⟨UsLaw.Usc.T29.«s255», "b", some 1⟩], quote := "action shall not be barred by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s255», "d", some 3⟩, rules := [{ kind := .effect, who := "running of statutory periods of limitation", what := "suspended for certain actions against State or political subdivision", exc := ["judgment entered on grounds other than immunity"], quote := "deemed suspended during the period beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T29.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s256», "", none⟩, rules := [{ kind := .effect, who := "action", what := "considered commenced on date complaint is filed", exc := ["collective or class action individual claimant"], refs := [⟨UsLaw.Usc.T29.«s256», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s256», "b", some 1⟩], quote := "considered to be commenced on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s256», "a", some 0⟩, rules := [{ kind := .effect, who := "individual claimant", what := "action commenced when complaint filed if named and consent filed", refs := [⟨UsLaw.Usc.T29.«s256», "", none⟩], quote := "on the date when the complaint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s256», "b", some 1⟩, rules := [{ kind := .effect, who := "individual claimant", what := "action commenced on date consent filed if not named initially", refs := [⟨UsLaw.Usc.T29.«s256», "", none⟩], quote := "on the subsequent date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s257 : Coverage :=
  { sec := UsLaw.Usc.T29.«s257»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s257», "", none⟩, rules := [{ kind := .procedure, who := "individual claimant", what := "deemed commenced only when written consent filed in court", quote := "considered to have been commenced as" }] }],
    worded := [none] }

noncomputable def c_s258 : Coverage :=
  { sec := UsLaw.Usc.T29.«s258»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s258», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "good faith reliance on administrative practice or policy bars action", quote := "no employer shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s259 : Coverage :=
  { sec := UsLaw.Usc.T29.«s259»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s259», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "good faith reliance on written agency ruling or policy bars action", refs := [⟨UsLaw.Usc.T29.«s259», "b", some 1⟩], quote := "no employer shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Administrator of Wage and Hour Division for FLSA", refs := [⟨UsLaw.Usc.T29.«s259», "a", some 0⟩], quote := "Administrator of the Wage and Hour" }] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b/2", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary of Labor or utilized Federal officer for Walsh-Healey Act", refs := [⟨UsLaw.Usc.T29.«s259», "a", some 0⟩], quote := "Secretary of Labor, or any Federal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s259», "b/3", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary of Labor for Bacon-Davis Act", refs := [⟨UsLaw.Usc.T29.«s259», "a", some 0⟩], quote := "Secretary of Labor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260 : Coverage :=
  { sec := UsLaw.Usc.T29.«s260»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s260», "", none⟩, rules := [{ kind := .power, who := "court", what := "award no liquidated damages or award reduced amount", cond := ["employer shows good faith and reasonable grounds"], quote := "court may, in its sound discretion" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing numbers of working single- and two-parent households", refs := [⟨UsLaw.Usc.T29.«s2601», "a", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds parental participation in childrearing and caregiving is important", quote := "important for the development of children and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of family policies forces choice regarding job security", quote := "lack of employment policies to accommodate working" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate job security for employees with serious health conditions", quote := "inadequate job security for employees who have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds primary caretaking responsibility disproportionately falls on women", quote := "primary responsibility for family caretaking often falls" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds single-gender employment standards encourage sex discrimination", quote := "employment standards that apply to one gender" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Act", what := "balance workplace demands and promote family economic security", refs := [⟨UsLaw.Usc.T29.«s2601», "b", some 7⟩], quote := "purpose of this Act" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Act", what := "entitle employees to reasonable leave for family and medical reasons", quote := "entitle employees to take reasonable leave for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Act", what := "accommodate legitimate interests of employers", quote := "accomplish the purposes described in paragraphs (1)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Act", what := "minimize potential for sex discrimination on gender-neutral basis", quote := "consistent with the Equal Protection Clause of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Act", what := "promote equal employment opportunity for women and men", quote := "promote the goal of equal employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T29.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s261», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for pre-December 26 1946 activity under area of production", cond := ["covered by administrative regulation", "would be covered by 1946 regulation"], refs := [⟨UsLaw.Usc.T29.«s261», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s261», "2", some 1⟩], quote := "No employer shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s261», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s261», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2611 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2611»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "1", some 0⟩, rules := [{ kind := .definition, who := "“commerce” and “industry or activity affecting commerce”", what := "any activity in commerce or where dispute obstructs commerce", quote := "The terms “commerce” and “industry" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“eligible employee”", what := "employee employed at least 12 months and 1,250 hours", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩], quote := "The term “eligible employee” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "federal officer or employee", what := "not an eligible employee under this subchapter", quote := "any Federal officer or employee covered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "employee of small worksite", what := "not eligible if employer employs under 50 within 75 miles", quote := "any employee of an employer who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/C", some 8⟩, rules := [{ kind := .effect, who := "legal standards under FLSA", what := "apply to determine hours of service requirement", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩], quote := "the legal standards established under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/i", some 10⟩, rules := [{ kind := .effect, who := "flight attendant or flight crewmember", what := "meets hours requirement if meeting 60% and 504 hours", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T29.«s2611», "2/D/i/I", some 11⟩, ⟨UsLaw.Usc.T29.«s2611», "2/D/i/II", some 12⟩], quote := "the employee will be considered to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/ii", some 13⟩, rules := [{ kind := .duty, who := "employer of flight crew employee", what := "maintain file with Secretary specifying applicable monthly guarantee", refs := [⟨UsLaw.Usc.T29.«s2611», "2/D/i", some 10⟩], quote := "Each employer of an employee described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/iii", some 14⟩, rules := [{ kind := .definition, who := "“applicable monthly guarantee”", what := "minimum hours scheduled or guaranteed pay hours", refs := [⟨UsLaw.Usc.T29.«s2611», "2/D/iii/I", some 15⟩, ⟨UsLaw.Usc.T29.«s2611», "2/D/iii/II", some 16⟩], quote := "the term “applicable monthly guarantee”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/iii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/iii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/E", some 17⟩, rules := [{ kind := .exemption, who := "GAO employee", what := "requirements of subparagraph (A) do not apply to leave", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "In the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "3", some 18⟩, rules := [{ kind := .definition, who := "“employ”, “employee”, and “State”", what := "have meanings given in Fair Labor Standards Act", quote := "The terms “employ”, “employee”, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/i", some 21⟩, rules := [{ kind := .definition, who := "“employer”", what := "person in commerce employing 50 or more employees", quote := "means any person engaged in commerce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/ii/I", some 23⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes person acting directly or indirectly for employer", quote := "any person who acts, directly or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/ii/II", some 24⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes any successor in interest of an employer", quote := "any successor in interest of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/iii", some 25⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes any public agency", quote := "includes any “public agency”, as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/iv", some 26⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes Government Accountability Office and Library of Congress", quote := "includes the Government Accountability Office and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/B", some 27⟩, rules := [{ kind := .effect, who := "public agency", what := "considered person engaged in commerce or activity affecting commerce", refs := [⟨UsLaw.Usc.T29.«s2611», "4/A/iii", some 25⟩], quote := "a public agency shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "5", some 28⟩, rules := [{ kind := .definition, who := "“employment benefits”", what := "all benefits provided or made available to employees", quote := "The term “employment benefits” means all" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "6/A", some 30⟩, rules := [{ kind := .definition, who := "“health care provider”", what := "doctor authorized to practice medicine or surgery by State", quote := "a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "6/B", some 31⟩, rules := [{ kind := .definition, who := "“health care provider”", what := "other person determined capable of providing health care", quote := "any other person determined by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "7", some 32⟩, rules := [{ kind := .definition, who := "“parent”", what := "biological parent or individual who stood in loco parentis", quote := "The term “parent” means the biological" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "8", some 33⟩, rules := [{ kind := .definition, who := "“person”", what := "has same meaning given such term in FLSA", quote := "The term “person” has the same" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "9", some 34⟩, rules := [{ kind := .definition, who := "“reduced leave schedule”", what := "schedule reducing usual hours per workweek or workday", quote := "The term “reduced leave schedule” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "10", some 35⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Labor", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "11/A", some 37⟩, rules := [{ kind := .definition, who := "“serious health condition”", what := "illness, injury, impairment involving inpatient care", quote := "inpatient care in a hospital, hospice," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "11/B", some 38⟩, rules := [{ kind := .definition, who := "“serious health condition”", what := "illness, injury, impairment involving continuing treatment", quote := "continuing treatment by a health care" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "12/A", some 40⟩, rules := [{ kind := .definition, who := "“son or daughter”", what := "child under 18 years of age", quote := "under 18 years of age; or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "12/B", some 41⟩, rules := [{ kind := .definition, who := "“son or daughter”", what := "child 18 or older incapable of self-care from disability", quote := "18 years of age or older" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "13", some 42⟩, rules := [{ kind := .definition, who := "“spouse”", what := "husband or wife", quote := "The term “spouse” means a husband" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "14/A", some 44⟩, rules := [{ kind := .definition, who := "“covered active duty”", what := "duty during deployment of regular member to foreign country", quote := "duty during the deployment of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "14/B", some 45⟩, rules := [{ kind := .definition, who := "“covered active duty”", what := "duty during foreign deployment of reserve member under order", quote := "in the case of a member" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "15/A", some 47⟩, rules := [{ kind := .definition, who := "“covered servicemember”", what := "active armed forces member undergoing medical treatment for injury", quote := "a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "15/B", some 48⟩, rules := [{ kind := .definition, who := "“covered servicemember”", what := "veteran undergoing treatment for injury from past 5 years", quote := "a veteran who is undergoing medical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "16", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "16/A", some 50⟩, rules := [{ kind := .definition, who := "“outpatient status”", what := "status of member assigned to military medical facility", quote := "a military medical treatment facility as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "16/B", some 51⟩, rules := [{ kind := .definition, who := "“outpatient status”", what := "status of member assigned to outpatient command unit", quote := "a unit established for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "17", some 52⟩, rules := [{ kind := .definition, who := "“next of kin”", what := "nearest blood relative of individual", quote := "The term “next of kin”, used" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "18", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "18/A", some 54⟩, rules := [{ kind := .definition, who := "“serious injury or illness”", what := "member's in-line injury rendering member medically unfit for duty", quote := "in the case of a member" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "18/B", some 55⟩, rules := [{ kind := .definition, who := "“serious injury or illness”", what := "veteran's qualifying service-incurred or service-aggravated injury or illness", refs := [⟨UsLaw.Usc.T29.«s2611», "15/B", some 48⟩], quote := "in the case of a veteran" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "19", some 56⟩, rules := [{ kind := .definition, who := "“veteran”", what := "has meaning given in title 38", quote := "The term “veteran” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s2612 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2612»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for birth and care of child", amt := "12 workweeks", quote := "Because of the birth of a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for adoption or foster care placement", amt := "12 workweeks", quote := "Because of the placement of a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave to care for family serious condition", amt := "12 workweeks", quote := "In order to care for the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for serious condition preventing work", amt := "12 workweeks", quote := "Because of a serious health condition" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/E", some 6⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for qualifying exigency of member duty", amt := "12 workweeks", quote := "Because of any qualifying exigency (as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/F", some 7⟩, rules := [{ kind := .right, who := "eligible employee", what := "leave for qualifying need related to public health emergency", when := "ends December 31, 2020", quote := "During the period beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/2", some 8⟩, rules := [{ kind := .effect, who := "employee entitlement", what := "leave under subparagraph (A) or (B) expires after 12 months", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "The entitlement to leave under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩, rules := [{ kind := .right, who := "eligible employee", what := "26 workweeks leave to care for covered servicemember", amt := "26 workweeks", quote := "an eligible employee who is the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/4", some 10⟩, rules := [{ kind := .right, who := "eligible employee", what := "combined total of 26 workweeks leave during single 12-month period", amt := "26 workweeks", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "an eligible employee shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/5", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "calculate leave for airline flight crews by regulation", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1", some 1⟩], quote := "The Secretary may provide, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "take birth or adoption leave intermittently unless employer agrees", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "Leave under subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/2", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "require employee take alternative position for planned medical treatment", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩, ⟨UsLaw.Usc.T29.«s2612», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T29.«s2612», "b/2/B", some 16⟩], quote := "the employer may require such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "c", some 17⟩, rules := [{ kind := .permission, who := "employer and employee", what := "leave granted under subsection (a) may consist of unpaid leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2612», "d", some 18⟩], quote := "leave granted under subsection (a) (other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/1", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "provide additional weeks of leave necessary without compensation", refs := [⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "the additional weeks of leave necessary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/2/A", some 21⟩, rules := [{ kind := .permission, who := "eligible employee or employer", what := "substitute accrued paid leave for family leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/E", some 6⟩], quote := "An eligible employee may elect, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/2/B", some 22⟩, rules := [{ kind := .permission, who := "eligible employee or employer", what := "substitute accrued paid leave for medical or servicemember leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "An eligible employee may elect, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/A", some 24⟩, rules := [{ kind := .permission, who := "GAO employee", what := "substitute available paid leave for unpaid parental leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "An employee of the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/B", some 25⟩, rules := [{ kind := .definition, who := "available paid leave", what := "paid parental leave matching title 5 plus other paid leave", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩, ⟨UsLaw.Usc.T29.«s2612», "d/3/B/ii", some 27⟩], quote := "The paid leave that is available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/C", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee exhaust other leave before using paid parental leave", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩, ⟨UsLaw.Usc.T29.«s2612», "d/3/B/ii", some 27⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D/i", some 30⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "payable from funds available for GAO salaries or expenses", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩], quote := "shall be payable from any appropriation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D/ii", some 31⟩, rules := [{ kind := .effect, who := "unused paid parental leave", what := "shall not accumulate for subsequent use", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩], quote := "shall not accumulate for any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D/iii", some 32⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "applies without regard to specified title 5 limitations", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩], quote := "shall apply without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/4", some 33⟩, rules := [{ kind := .effect, who := "Library of Congress employees", what := "rights and protections established by FMLA apply to Library employees", refs := [⟨UsLaw.Usc.T29.«s2611», "", none⟩, ⟨UsLaw.Usc.T29.«s2612», "d/3", some 23⟩], quote := "Consistent with section 1301(a)(3)(J) of title 2, the rights and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/1", some 35⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer at least 30 days notice for birth/placement leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "the employee shall provide the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/2/A", some 37⟩, rules := [{ kind := .duty, who := "employee", what := "reasonably schedule foreseeable planned medical treatment", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "shall make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/2/B", some 38⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer 30 days notice for planned medical leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "shall provide the employer with not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/3", some 39⟩, rules := [{ kind := .duty, who := "employee", what := "provide reasonable practicable notice for active duty exigency leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/E", some 6⟩], quote := "the employee shall provide such notice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/1", some 41⟩, rules := [{ kind := .effect, who := "husband and wife employed together", what := "aggregate leave may be limited to 12 workweeks total", amt := "12 workweeks", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩], quote := "the aggregate number of workweeks of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/A", some 45⟩, rules := [{ kind := .effect, who := "husband and wife employed together", what := "aggregate servicemember leave may be limited to 26 workweeks", amt := "26 workweeks", refs := [⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩, ⟨UsLaw.Usc.T29.«s2612», "f/1", some 41⟩], quote := "The aggregate number of workweeks of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/B", some 48⟩, rules := [{ kind := .effect, who := "husband and wife employed together", what := "paragraph (1) limitation applies if leave includes paragraph (1) leave", refs := [⟨UsLaw.Usc.T29.«s2612», "f/1", some 41⟩], quote := "If the leave taken by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2613 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2613»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2613», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "require request for leave be supported by certification", quote := "An employer may require that" },
        { kind := .duty, who := "employee", what := "provide copy of certification to employer timely", quote := "The employee shall provide, in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding serious health condition commencement date", quote := "the date on which the serious" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding probable duration of condition", quote := "the probable duration of the condition;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/3", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding appropriate medical facts", quote := "the appropriate medical facts within" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding employee needed for care and estimated time", quote := "for purposes of leave under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding inability to perform functions of position", quote := "statement that the employee is unable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/5", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding planned treatment dates and duration", quote := "dates on which such treatment is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/6", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding medical necessity and expected duration", quote := "statement of the medical necessity for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/7", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding necessity for care and expected schedule", quote := "statement that the employee’s intermittent leave" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "c/1", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "require employee obtain second opinion at employer expense", cond := ["employer has reason to doubt certification validity"], refs := [⟨UsLaw.Usc.T29.«s2613», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩], quote := "the employer may require, at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "designate or approve regular employee health care provider", refs := [⟨UsLaw.Usc.T29.«s2613», "c/1", some 12⟩], quote := "shall not be employed on a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "d/1", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "require employee obtain third opinion jointly designated", cond := ["second opinion differs from original certification"], refs := [⟨UsLaw.Usc.T29.«s2613», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2613», "c", some 11⟩], quote := "the employer may require, at the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "d/2", some 16⟩, rules := [{ kind := .effect, who := "third opinion", what := "is final and binding on employer and employee", refs := [⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩], quote := "shall be considered to be final" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "e", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "require eligible employee obtain subsequent recertifications reasonably", quote := "The employer may require that the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "f", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "require active duty leave request supported by certification", quote := "An employer may require that a" },
        { kind := .duty, who := "employee", what := "provide copy of active duty certification to employer", cond := ["Secretary issues regulation requiring certification"], quote := "the employee shall provide, in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2614 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2614»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "eligible employee", what := "be restored to position held when leave commenced", exc := ["b"], quote := "to be restored by the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "eligible employee", what := "be restored to equivalent position", exc := ["b"], quote := "to be restored to an equivalent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/2", some 4⟩, rules := [{ kind := .right, who := "eligible employee", what := "suffer no loss of accrued employment benefits", quote := "shall not result in the loss" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "restored employee", what := "is not entitled to seniority or benefit accrual", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "restored employee", what := "is not entitled to unearned rights or positions", quote := "any right, benefit, or position" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/4", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "require fitness-for-duty certification as condition of restoration", refs := [⟨UsLaw.Usc.T29.«s2614», "a/1", some 1⟩], quote := "employer may have a uniformly applied" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/5", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "may require periodic reports on status and intent", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "deny restoration to highly compensated employee", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T29.«s2614», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2614», "b/2", some 15⟩], quote := "An employer may deny restoration under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/2", some 15⟩, rules := [{ kind := .definition, who := "eligible employee described in paragraph (1)", what := "salaried eligible employee among highest paid 10 percent", quote := "is a salaried eligible employee who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health plan coverage during leave", exc := ["c/2"], quote := "the employer shall maintain coverage under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "recover group health plan premiums paid during unpaid leave", cond := ["c/2/A", "c/2/B"], quote := "The employer may recover the premium" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A/i", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "require family member health care provider certification", refs := [⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩], quote := "a certification issued by the health" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A/ii", some 26⟩, rules := [{ kind := .permission, who := "employer", what := "require employee health care provider certification", refs := [⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩], quote := "a certification issued by the health care provider of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A/iii", some 27⟩, rules := [{ kind := .permission, who := "employer", what := "require servicemember health care provider certification", refs := [⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩], quote := "a certification issued by the health care provider of the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "employee", what := "provide copy of certification to employer timely", quote := "The employee shall provide, in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/C/i", some 30⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient if stating condition prevented performing functions", refs := [⟨UsLaw.Usc.T29.«s2614», "c/3/A/ii", some 26⟩], quote := "shall be sufficient if the certification" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/C/ii", some 31⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient if stating employee needed for care", refs := [⟨UsLaw.Usc.T29.«s2614», "c/3/A/i", some 25⟩], quote := "shall be sufficient if the certification states that the employee is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2615 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2615»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "interfere with, restrain, or deny exercise of rights", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge or discriminate against individual opposing unlawful practice", quote := "discharge or in any other manner" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against individual filing charge", quote := "has filed any charge, or has" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against individual giving information", quote := "has given, or is about to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against individual testifying", quote := "has testified, or is about to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2616 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2616»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2616», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise statutory investigative authority to ensure compliance", exc := ["c"], quote := "the Secretary shall have, subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2616», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make, keep, and preserve compliance records", quote := "Any employer shall make, keep, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2616», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require records submission more than once per 12 months", exc := ["Secretary has reasonable cause", "investigating charge"], quote := "The Secretary shall not under the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2616», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise subpoena authority for investigations", quote := "the Secretary shall have the subpoena" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2617 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2617»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for denied or lost wages and benefits", quote := "any wages, salary, employment benefits," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/i/II", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for monetary losses up to capped amount", amt := "up to 12 or 26 weeks", quote := "any actual monetary losses sustained by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/ii", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for interest at prevailing rate", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1/A/i", some 3⟩], quote := "the interest on the amount described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/iii", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for liquidated damages equal to damages and interest", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s2617», "a/1/A/ii", some 6⟩], quote := "an additional amount as liquidated damages" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/B", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for appropriate equitable relief", quote := "for such equitable relief as may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/2", some 9⟩, rules := [{ kind := .right, who := "employee", what := "maintain action to recover damages or equitable relief", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1", some 1⟩], quote := "An action to recover the damages" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/3", some 12⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable attorney fees, expert fees, and costs", quote := "The court in such an action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/4/A", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "right of action terminates upon Secretary filing injunction complaint", exc := ["action dismissed without prejudice on Secretary motion"], refs := [⟨UsLaw.Usc.T29.«s2617», "a/2", some 9⟩, ⟨UsLaw.Usc.T29.«s2617», "d", some 24⟩], quote := "on the filing of a complaint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "right of action terminates upon Secretary filing damages complaint", exc := ["action dismissed without prejudice on Secretary motion"], refs := [⟨UsLaw.Usc.T29.«s2617», "a/2", some 9⟩, ⟨UsLaw.Usc.T29.«s2617», "b", some 16⟩], quote := "on the filing of a complaint by the Secretary in an action under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive, investigate, and attempt to resolve complaints", quote := "The Secretary shall receive, investigate, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action to recover statutory damages", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1/A", some 2⟩], quote := "The Secretary may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold sums in deposit account and pay affected employees", quote := "Any sums recovered by the Secretary" },
        { kind := .duty, who := "Secretary", what := "deposit unclaimed sums into Treasury after 3 years", when := "after 3 years", quote := "Any such sums not paid to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within 2 years of violation", exc := ["c/2"], amt := "2 years", quote := "an action may be brought under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action for willful violation within 3 years", amt := "3 years", quote := "such action may be brought within" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "action is commenced on date complaint is filed", quote := "it shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "d/1", some 25⟩, rules := [{ kind := .power, who := "district courts", what := "restrain violations including withholding payment of compensation", quote := "to restrain violations of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "d/2", some 26⟩, rules := [{ kind := .power, who := "district courts", what := "award appropriate equitable relief", quote := "to award such other equitable relief" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "e", some 27⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "represent Secretary in litigation", quote := "The Solicitor of Labor may appear" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "f", some 28⟩, rules := [{ kind := .power, who := "Comptroller General and Librarian of Congress", what := "exercise Secretary authority for GAO and LC", quote := "the authority of the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2618 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2618»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "local educational agency and employee", what := "are subject to rights, remedies, and procedures", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "any “local educational agency” (as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "private elementary or secondary school and employee", what := "are subject to rights, remedies, and procedures", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "any private elementary or secondary school" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "eligible employee", what := "eligible employee of covered agency or school", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "means an eligible employee of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "agency or school described in paragraph (1)", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "means an agency or school described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "b", some 7⟩, rules := [{ kind := .exemption, who := "local educational agency and private school", what := "exercising FMLA rights does not violate certain Federal laws", quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "educational agency or school", what := "require instructional employee elect leave of particular duration", cond := ["c/2"], quote := "to take leave for periods of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "educational agency or school", what := "require instructional employee elect temporary transfer to alternative position", cond := ["c/2"], quote := "to transfer temporarily to an available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/2", some 14⟩, rules := [{ kind := .effect, who := "elections", what := "apply only to employee who complies with notice", refs := [⟨UsLaw.Usc.T29.«s2618», "c/1", some 9⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/1", some 16⟩, rules := [{ kind := .permission, who := "agency or school", what := "require employee continue leave until end of term", cond := ["d/1/A", "d/1/B"], quote := "may require the employee to continue" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/1/A", some 17⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began over 5 weeks prior", "leave duration is at least 3 weeks", "return would occur within 3 weeks before end"], quote := "leave is of at least 3 weeks" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/1/B", some 18⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began over 5 weeks prior", "leave duration is at least 3 weeks", "return would occur within 3 weeks before end"], quote := "return to employment would occur during" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/2", some 19⟩, rules := [{ kind := .permission, who := "agency or school", what := "require employee continue leave until end of term", cond := ["d/2/A", "d/2/B"], quote := "agency or school may require the employee to continue taking" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/2/A", some 20⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began within 5 weeks of end", "leave duration is greater than 2 weeks", "return would occur within 2 weeks before end"], quote := "leave is of greater than 2" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/2/B", some 21⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began within 5 weeks of end", "leave duration is greater than 2 weeks", "return would occur within 2 weeks before end"], quote := "return to employment would occur during the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/3", some 22⟩, rules := [{ kind := .permission, who := "agency or school", what := "require employee continue leave until end of term", cond := ["duration of leave is greater than 5 working days"], quote := "agency or school may require the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "e", some 23⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine equivalent position based on established policies and agreements", quote := "such determination shall be made on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "f", some 24⟩, rules := [{ kind := .power, who := "court", what := "reduce liability amount for good faith violation", quote := "such court may, in the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2619 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2619»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2619», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "post notice of pertinent statutory provisions and charges", quote := "Each employer shall post and keep" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2619», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty up to $100 for willful violation", amt := "up to $100", quote := "may be assessed a civil money" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s174, c_s175, c_s175a, c_s176, c_s177, c_s178, c_s179, c_s180, c_s1801, c_s1802, c_s1803, c_s181, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s182, c_s1821, c_s1822, c_s1823, c_s183, c_s1831, c_s1832, c_s1841, c_s1842, c_s1843, c_s1844, c_s185, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s186, c_s1861, c_s1862, c_s1863, c_s187, c_s1871, c_s1872, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s202, c_s203, c_s204, c_s206, c_s207, c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s216b, c_s217, c_s218, c_s218b, c_s218c, c_s218d, c_s219, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s259, c_s260, c_s2601, c_s261, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s174, c_s175, c_s175a, c_s176, c_s177, c_s178, c_s179, c_s180, c_s1801, c_s1802, c_s1803, c_s181, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s182, c_s1821, c_s1822, c_s1823, c_s183, c_s1831, c_s1832, c_s1841, c_s1842, c_s1843, c_s1844, c_s185, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s186, c_s1861, c_s1862, c_s1863, c_s187, c_s1871, c_s1872, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1908, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s202, c_s203, c_s204, c_s206, c_s207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s216b, c_s217, c_s218, c_s218b, c_s218c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s218d, c_s219, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s259, c_s260, c_s2601, c_s261, c_s2611, c_s2612, c_s2613, c_s2614].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2615, c_s2616, c_s2617, c_s2618, c_s2619].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T29.N2
