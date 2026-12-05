import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Usc.T14.N3
open UsLaw

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T14.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "perform acts necessary to rescue individuals and property", quote := "perform any and all acts necessary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "protect disaster property and care for bodies", quote := "take charge of and protect all property" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "furnish supplies and services to succored individuals", quote := "furnish clothing, food, lodging, medicines" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "destroy or tow sunken or floating navigation dangers", quote := "destroy or tow into port sunken" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "render aid wherever personnel and facilities available", refs := [⟨UsLaw.Usc.T14.«s521», "b/2", some 7⟩], quote := "the Coast Guard may render aid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "make full use of qualified resources in nonemergencies", cond := ["nonemergency cases"], quote := "The Commandant shall make full use" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of class D felony for false distress", cond := ["communicates false distress message willfully"], quote := "guilty of a class D felony" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c/2", some 10⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty up to $10,000 for false distress", cond := ["communicates false distress message willfully"], amt := "$10,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c/3", some 11⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for Coast Guard costs from false distress", cond := ["communicates false distress message willfully"], quote := "liable for all costs the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish helicopter rescue swimming program", quote := "The Secretary shall establish a helicopter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "e/1", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of class E felony for signal interference", cond := ["operates device intending to interfere with signals"], quote := "guilty of a class E felony" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty up to $1,000 per day", cond := ["operates device intending to interfere with signals"], amt := "$1,000 per day", quote := "subject to a civil penalty of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T14.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s522», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct law enforcement searches seizures and arrests", scope := "high seas and waters under US jurisdiction", quote := "The Coast Guard may make inquiries" }] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officers of the Coast Guard", what := "deemed agents of executive department administering law", cond := ["enforcing law under this section"], refs := [⟨UsLaw.Usc.T14.«s522», "a", some 0⟩], quote := "be deemed to be acting as agents" }] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officers of the Coast Guard", what := "comply with rules of department administering law", cond := ["enforcing law under this section"], refs := [⟨UsLaw.Usc.T14.«s522», "a", some 0⟩], quote := "be subject to all the rules" }] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "c", some 4⟩, rules := [{ kind := .other, who := "officers of the Coast Guard", what := "section provisions add to and do not limit powers", refs := [⟨UsLaw.Usc.T14.«s522», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s522», "b", some 1⟩], quote := "The provisions of this section are in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T14.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "1", some 0⟩, rules := [{ kind := .permission, who := "members of the Coast Guard", what := "carry a firearm", scope := "performance of official duties", refs := [⟨UsLaw.Usc.T14.«s523», "", none⟩], quote := "carry a firearm" }] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "2/A", some 2⟩, rules := [{ kind := .power, who := "members of the Coast Guard", what := "make warrantless arrest for offense in presence", scope := "at a facility", refs := [⟨UsLaw.Usc.T14.«s523», "", none⟩], quote := "make an arrest without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "2/B", some 3⟩, rules := [{ kind := .power, who := "members of the Coast Guard", what := "seize property as provided by law", scope := "at a facility", refs := [⟨UsLaw.Usc.T14.«s523», "", none⟩], quote := "seize property as otherwise provided by law" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T14.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s524», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "officers and members may enforce coastwise trade laws", quote := "Officers and members of the Coast Guard" },
        { kind := .duty, who := "Secretary", what := "establish coastwise trade law enforcement program", quote := "The Secretary shall establish a program for" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T14.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "special agent of the Coast Guard Investigative Service", what := "carry firearms", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "To carry firearms." }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "special agent of the Coast Guard Investigative Service", what := "execute and serve federal warrants or process", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "To execute and serve any warrant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/C/i", some 5⟩, rules := [{ kind := .power, who := "special agent of the Coast Guard Investigative Service", what := "arrest without warrant for offense in presence", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "any offense against the United States committed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/C/ii", some 6⟩, rules := [{ kind := .power, who := "special agent of the Coast Guard Investigative Service", what := "arrest without warrant for felony on probable cause", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "any felony cognizable under the laws" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, rules := [{ kind := .other, who := "special agent of the Coast Guard Investigative Service", what := "exercise authorities only under Coast Guard laws or exigency", exc := ["exigent circumstances"], refs := [⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩], quote := "The authorities provided in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "designate criminal investigators to have law enforcement authority", refs := [⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩], quote := "The Commandant may designate to have the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩, rules := [{ kind := .procedure, who := "special agent of the Coast Guard Investigative Service", what := "exercise authority under Commandant and Attorney General guidelines", refs := [⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩], quote := "The authority provided under subsection (a) shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T14.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s526», "a/1", some 1⟩, rules := [{ kind := .power, who := "individual in command or in charge", what := "fire at or into vessel that fails to stop", exc := ["warning signal not yet fired"], refs := [⟨UsLaw.Usc.T14.«s526», "a/2", some 2⟩], quote := "fire at or into the vessel which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual in command or in charge", what := "fire warning gun before firing into vessel", exc := ["warning signal would unreasonably endanger"], refs := [⟨UsLaw.Usc.T14.«s526», "a/1", some 1⟩], quote := "shall fire a gun as a warning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "b", some 3⟩, rules := [{ kind := .right, who := "individual in command", what := "indemnified from penalties or damages and admitted to bail", refs := [⟨UsLaw.Usc.T14.«s526», "a/1", some 1⟩], quote := "shall be indemnified from any penalties" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/1", some 5⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "Coast Guard vessel or aircraft", quote := "it is a Coast Guard vessel or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/2", some 6⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "surface naval vessel or aircraft with assigned Coast Guard", quote := "it is a surface naval vessel or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "government noncommercial craft under tactical control with Coast Guard", refs := [⟨UsLaw.Usc.T14.«s526», "c/3/B", some 9⟩], quote := "the vessel or aircraft is under the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/3/B", some 9⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "government noncommercial craft with assigned member on mission", refs := [⟨UsLaw.Usc.T14.«s526», "c/3/A", some 8⟩], quote := "at least one member of the Coast" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T14.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s527», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "control vessel anchorage and movement for Armed Forces safety", scope := "navigable waters of the United States", quote := "The Secretary may control the anchorage and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "b", some 1⟩, rules := [{ kind := .power, who := "senior officer present in command", what := "control anchorage or movement if Secretary does not act", cond := ["immediate action required", "Secretary does not exercise authority"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T14.«s527», "a", some 0⟩], quote := "the senior officer present in command may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "c", some 2⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to Ports and Waterways Safety Act enforcement", cond := ["violates section, regulation, or order"], quote := "the person or vessel is subject to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "d", some 3⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "includes territorial sea in Proclamation No. 5928", quote := "“navigable waters of the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "e/1", some 5⟩, rules := [{ kind := .definition, who := "vessel of the Armed Forces", what := "vessel owned or operated by Defense or Coast Guard", exc := ["time- or voyage-chartered vessel"], quote := "any vessel owned or operated by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "e/2", some 6⟩, rules := [{ kind := .definition, who := "vessel of the Armed Forces", what := "Department of Transportation vessel designated as equivalent", quote := "any vessel owned and operated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T14.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s528», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/A", some 1⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "security of high-risk facility including Commandant administrative control", quote := "a facility, including a facility that is" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/I", some 5⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "assisting or escorting Department of Defense vessel", quote := "assisting or escorting a vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/II", some 6⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "assisting or escorting security-significant or high-value vessel", quote := "assisting or escorting a vessel of national" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/III", some 7⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "mission under cross-referenced provision", quote := "section 527(a) of this title;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/IV", some 8⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "presidential and vice presidential protection assistance", quote := "assistance in protecting the President or the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/V", some 9⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "protection of National Special Security and SEAR events", quote := "protection of a National Special Security Event" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/VI", some 10⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "air defense of the United States", quote := "air defense of the United States, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/VII", some 11⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "search and rescue operation", quote := "a search and rescue operation; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "2", some 12⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "missions directed by Secretary under Homeland Security Act", quote := "missions directed by the Secretary pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T14.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s529», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish monthly drug and person interdiction numbers online", when := "not later than 15th of month", quote := "the Commandant shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "include drug incidents amounts types and sectors in report", refs := [⟨UsLaw.Usc.T14.«s529», "a", some 0⟩], quote := "The number of incidents in which drugs" }] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "include persons numbers unaccompanied minors and sectors in report", refs := [⟨UsLaw.Usc.T14.«s529», "a", some 0⟩], quote := "The number of incidents in which persons" }] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "c", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "not required to collect data or disclose protected info", refs := [⟨UsLaw.Usc.T14.«s529», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s529», "b", some 1⟩], quote := "Nothing in this provision shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T14.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s541», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish, maintain, and operate aids to navigation", scope := "United States and specified waters", refs := [⟨UsLaw.Usc.T14.«s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s541», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s541», "a/3", some 3⟩], quote := "the Coast Guard may establish, maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish aids to maritime navigation", refs := [⟨UsLaw.Usc.T14.«s541», "a", some 0⟩], quote := "aids to maritime navigation required to serve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish military aids to air navigation", refs := [⟨UsLaw.Usc.T14.«s541», "a", some 0⟩], quote := "aids to air navigation required to serve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "a/3", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish electronic aids to navigation systems", refs := [⟨UsLaw.Usc.T14.«s541», "a", some 0⟩], quote := "electronic aids to navigation systems (a) required" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "acquire sites for pierhead beacons by donation or purchase", quote := "acquire, by donation or purchase in behalf" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "properly mark all federal pierheads on specified lakes", cond := ["notified of completion"], scope := "northern and northwestern lakes", quote := "properly mark all pierheads belonging to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T14.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s542», "", none⟩, rules := [{ kind := .prohibition, who := "person, public body, or instrumentality", what := "do not establish or maintain aids without authority", exc := ["armed services"], quote := "No person, or public body, or" },
        { kind := .penalty, who := "violator", what := "misdemeanor and fine up to $1,500 per day", amt := "$1,500 per day", quote := "guilty of a misdemeanor and shall be" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T14.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s543», "", none⟩, rules := [{ kind := .prohibition, who := "person, public body, or instrumentality", what := "do not interfere with aids or anchor obstructing range lights", exc := ["armed forces"], quote := "It shall be unlawful for any person" },
        { kind := .penalty, who := "violator", what := "misdemeanor and fine up to $1,500 per day", amt := "$1,500 per day", quote := "guilty of a misdemeanor and shall be" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T14.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s544», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and enforce rules for lights on structures", scope := "waters subject to US jurisdiction and high seas", quote := "The Secretary shall prescribe and enforce necessary" },
        { kind := .penalty, who := "owner or operator", what := "misdemeanor and fine up to $1,500 per day", exc := ["agency of the United States"], amt := "$1,500 per day", quote := "commits a misdemeanor and shall be punished" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T14.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s545», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "mark sunken vessels and obstructions to navigation", scope := "navigable waters or continental shelf waters", quote := "The Secretary may mark for the protection" },
        { kind := .duty, who := "owner of obstruction", what := "pay United States for cost of marking", exc := ["obstruction removed or abandonment legally established"], quote := "The owner of such an obstruction shall" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T14.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s546», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept and deposit private damage payments in special accounts", quote := "the Commandant may accept and deposit such" },
        { kind := .procedure, who := "Commandant", what := "reimburse Coast Guard appropriations from special deposit account", cond := ["repair or replacement effected by Coast Guard"], quote := "appropriations bearing the cost thereof and current" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T14.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s547», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "offer and pay rewards for apprehending navigation aid interlopers", quote := "The Coast Guard may offer and pay" }] }],
    worded := [none] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T14.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s548», "", none⟩, rules := [{ kind := .prohibition, who := "officer, enlisted member, or civilian member", what := "do not hold interest in lighthouse contracts or materials", scope := "connected with construction, operation, maintenance", quote := "No officer, enlisted member, or civilian member" }] }],
    worded := [none] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T14.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s549», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "do not build aid without cession of State jurisdiction", quote := "No lighthouse, beacon, public pier, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s549», "b", some 1⟩, rules := [{ kind := .effect, who := "State cession", what := "deemed sufficient if reserving right to serve process", refs := [⟨UsLaw.Usc.T14.«s549», "a", some 0⟩], quote := "shall be deemed sufficient if the cession" }] },
      { loc := ⟨UsLaw.Usc.T14.«s549», "c", some 2⟩, rules := [{ kind := .effect, who := "process", what := "may be served in ceded place without reservation", refs := [⟨UsLaw.Usc.T14.«s549», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s549», "b", some 1⟩], quote := "all process may be served and executed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T14.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s550», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "mark pierheads on northern and northwestern lakes", cond := ["notified of completion"], scope := "northern and northwestern lakes", quote := "The Commandant of the Coast Guard shall" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T14.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s551», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide establish and maintain marks for anchorage grounds", scope := "waters of the United States", quote := "The Commandant of the Coast Guard shall" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T14.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for discontinuance of Coast Guard aid to navigation", quote := "Secretary shall establish a process" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures to notify public of aid discontinuance", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "to notify the public of any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures safeguarding safety and maritime readiness against aid discontinuation", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "to safeguard against any discontinuation that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider recommendations of Navigation Safety Advisory Council", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "consult with and consider any recommendations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider recommendations of State public and specified stakeholders", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/D", some 10⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/E", some 11⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/F", some 12⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/G", some 13⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/H", some 14⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/I", some 15⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/J", some 16⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/K", some 17⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/L", some 18⟩], quote := "the public of such State and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of established aid discontinuance process", when := "within 30 days after process established", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "Secretary shall notify the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T14.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for procurement of approved Polar Security Cutters", quote := "enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for procurement of 3 additional Polar Security Cutters", quote := "3 additional Polar Security Cutters" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "condition post-2019 contract obligations on availability of appropriations", refs := [⟨UsLaw.Usc.T14.«s561», "a/1", some 1⟩], quote := "subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate icebreaker planning by allocating polar operations funds to Coast Guard", quote := "Secretary shall facilitate planning for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek reimbursement from benefiting entities for icebreaker operation and maintenance", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "transfer, relinquish ownership of, dismantle, or recycle designated vessels", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "change current homeport of Polar Sea or Polar Star", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "change the current homeport of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/i", some 12⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds for expenses associated with vessel decommissioning", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "for any expenses directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds for personnel expenses associated with vessel decommissioning", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "for any personnel expenses directly or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds for vessel decommissioning ceremony", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "for any expenses associated with a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/iv", some 15⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds to appoint decommissioning officer for designated vessels", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "to appoint a decommissioning officer to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/v", some 16⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds to place Polar Sea or Polar Star in inactive status", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "to place the Polar Sea or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "cease to have effect on September 30, 2022", refs := [⟨UsLaw.Usc.T14.«s561», "d/1", some 8⟩], quote := "This subsection shall cease to have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend FY2015–2024 funds for other-agency-based Polar Security Cutter design", exc := ["design funds appropriated before FY2016"], quote := "design activities related to a capability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend FY2015–2024 funds for other-agency-based cutter materials or production", quote := "long-lead-time materials, production, or postdelivery" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "other-agency agreement funds", what := "exempt from limitation under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s561», "e/1", some 19⟩], quote := "shall not be treated as amounts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct enhanced maintenance on Polar Star to extend life through 2025", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "Commandant shall conduct an enhanced maintenance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "f/2", some 25⟩, rules := [{ kind := .permission, who := "Commandant", what := "use funds made available under section 4902(1)(A) for maintenance program", refs := [⟨UsLaw.Usc.T14.«s561», "f/1", some 24⟩], quote := "Commandant may use funds made available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, rules := [{ kind := .definition, who := "Polar Sea", what := "Coast Guard Cutter Polar Sea (WAGB 11)", quote := "“Polar Sea” means Coast Guard Cutter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩, rules := [{ kind := .definition, who := "Polar Star", what := "Coast Guard Cutter Polar Star (WAGB 10)", quote := "“Polar Star” means Coast Guard Cutter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g/3", some 29⟩, rules := [{ kind := .definition, who := "Healy", what := "Coast Guard Cutter Healy (WAGB 20)", quote := "“Healy” means Coast Guard Cutter Healy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T14.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "1", some 0⟩, rules := [{ kind := .duty, who := "adjudicating individual", what := "be qualified specialist in marine safety to judge appeal merits", exc := ["individual is Commandant", "meets paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s562», "2", some 1⟩], quote := "be a qualified specialist with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2/A", some 2⟩, rules := [{ kind := .duty, who := "staff member", what := "meet marine safety qualification requirements of paragraph (1)", cond := ["adjudicating individual is not qualified specialist", "adjudicating individual is not Commandant"], refs := [⟨UsLaw.Usc.T14.«s562», "1", some 0⟩], quote := "meets the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2/B", some 3⟩, rules := [{ kind := .duty, who := "staff member", what := "actively advise individual adjudicating appeal", cond := ["adjudicating individual is not qualified specialist", "adjudicating individual is not Commandant"], quote := "actively advises the individual adjudicating the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2/C", some 4⟩, rules := [{ kind := .duty, who := "staff member", what := "concur in writing on the decision on appeal", cond := ["adjudicating individual is not qualified specialist", "adjudicating individual is not Commandant"], quote := "concurs in writing on the decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T14.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s563», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify specified entities before determining waterway is navigable for jurisdiction", when := "at least 90 days prior", refs := [⟨UsLaw.Usc.T14.«s563», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s563», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s563», "a/3", some 3⟩], quote := "Commandant shall provide notification regarding the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified analyses and cost estimate in notification to committees", refs := [⟨UsLaw.Usc.T14.«s563», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s563», "b/1", some 5⟩, ⟨UsLaw.Usc.T14.«s563», "b/2", some 6⟩, ⟨UsLaw.Usc.T14.«s563», "b/3", some 7⟩], quote := "Each notification provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T14.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s564», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "maintain written procedure ensuring sexual assault victims rapid examination access", when := "before embarking on prescheduled voyage", refs := [⟨UsLaw.Usc.T14.«s564», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s564», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s564», "a/2", some 4⟩], quote := "shall have in place a written" }] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "account for specified factors in sexual assault examination procedure", refs := [⟨UsLaw.Usc.T14.«s564», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/F", some 10⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/G", some 11⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/H", some 12⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/I", some 13⟩], quote := "operating procedure required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "b", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "report annually on sexual assault forensic examinations delayed over 3 days", quote := "Commandant shall submit to the Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T14.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s565», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure procured unmanned aircraft systems support Coast Guard primary duties", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩], quote := "Commandant shall ensure that such system" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T14.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s701», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "utilize personnel and facilities to assist specified governmental entities", when := "requested by proper authority; especially qualified", quote := "Coast Guard may, when so requested" },
        { kind := .power, who := "Commandant", what := "prescribe conditions including reimbursement for personnel and facilities provided", refs := [⟨UsLaw.Usc.T14.«s701», "a", some 0⟩], quote := "Commandant may prescribe conditions, including reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s701», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "avail itself of personnel, advice, information, and facilities of other governments", cond := ["consent of head of agency concerned"], quote := "Coast Guard, with the consent of" },
        { kind := .permission, who := "Coast Guard", what := "pay travel and per diem expenses for state or local employees", quote := "Coast Guard may make payments for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T14.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s702», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "exchange safety information with foreign governments and suggest collaboration", quote := "Coast Guard, through the Secretary, may" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T14.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s703», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard officers", what := "deemed officers of customs and subject to Treasury customs regulations", quote := "deemed to be officers of the" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T14.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s704», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Air Force", what := "receive Coast Guard members for instruction in maintained schools", when := "requested by Secretary", quote := "at the request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s704», "b", some 1⟩, rules := [{ kind := .right, who := "Coast Guard members", what := "purchase quartermaster supplies from Army at Army prices", quote := "shall be permitted to purchase quartermaster" }] },
      { loc := ⟨UsLaw.Usc.T14.«s704», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell ordnance property to Coast Guard officers for public service", quote := "Articles of ordnance property may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T14.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "build vessel for Coast Guard at designated Navy yards", when := "requested by Secretary", quote := "build any vessel for the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "receive Coast Guard members for instruction in Navy schools", when := "requested by Secretary", quote := "receive members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "permit Coast Guard personnel and dependents to occupy Navy quarters", when := "requested by Secretary", quote := "permit personnel of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail Chaplain Corps personnel to Coast Guard", when := "requested by Secretary", quote := "detail personnel from the Chaplain Corps" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "b", some 5⟩, rules := [{ kind := .right, who := "Coast Guard members", what := "purchase supplies from Navy and Marine Corps at service prices", quote := "shall be permitted to purchase quartermaster" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide peacetime training and planning for wartime Coast Guard Navy operation", when := "Coast Guard operating in Homeland Security", quote := "Secretary shall provide for such peacetime" },
        { kind := .permission, who := "Secretary of the Navy and Secretary of Homeland Security", what := "exchange information, personnel, and facilities for joint planning and wartime operation", quote := "may from time to time exchange" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide support services to chaplain-led family programs", refs := [⟨UsLaw.Usc.T14.«s705», "a/4", some 4⟩], quote := "Secretary may provide support services to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/2", some 9⟩, rules := [{ kind := .definition, who := "support services", what := "transportation, food, lodging, child care, supplies, fees, and training materials", refs := [⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩], quote := "term “support services” include transportation, food" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/3", some 10⟩, rules := [{ kind := .definition, who := "dependents", what := "meaning defined in referenced law", refs := [⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩], quote := "term “dependents” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T14.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s706», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "utilize facilities and personnel to transport mail in emergencies or isolation", quote := "Coast Guard facilities and personnel may" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T14.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s707», "", none⟩, rules := [{ kind := .permission, who := "Commandant", what := "cooperate with NOAA Administrator in observing, investigating, and communicating weather", quote := "Commandant may cooperate with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T14.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s708», "a", some 0⟩, rules := [{ kind := .permission, who := "Commandant", what := "assist HHS Secretary in providing emergency helicopter transportation to civilians", refs := [⟨UsLaw.Usc.T14.«s708», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s708», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s708», "a/3", some 3⟩], quote := "Commandant may assist the Secretary of" },
        { kind := .power, who := "Commandant", what := "prescribe conditions and reimbursement for medical emergency helicopter assistance", quote := "Commandant may prescribe conditions, including reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "transfer units between areas to provide medical emergency helicopter assistance", refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "Coast Guard units may not be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "provide emergency helicopter assistance if interfering with Coast Guard mission", refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "only to the extent it does" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "provide emergency helicopter assistance if causing increase in operating amounts", refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "may not cause an increase in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "b", some 4⟩, rules := [{ kind := .exemption, who := "authorized individual", what := "exempt from liability for injury or death incident to helicopter service", cond := ["acting within scope of duties"], refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "is not liable for injury to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T14.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s709», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "detail members for maritime instruction by States, territories, or US", when := "requested by proper authority or Maritime Administrator", quote := "Coast Guard may, when so requested" },
        { kind := .effect, who := "detailed service", what := "considered Coast Guard duty", quote := "shall be considered Coast Guard duty" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T14.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s710», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "detail Coast Guard members to assist foreign governments", when := "requested by foreign government; public interest advises", quote := "President may upon application from the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "provide technical assistance to foreign navies, coast guards, and maritime authorities", cond := ["coordinated with Secretary of State"], quote := "Commandant, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "make grants or agreements with international maritime organizations for data", cond := ["after consultation with Secretary of State"], quote := "Commandant may make grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "use funds for listed foreign engagement and liaison activities", amt := "<= $100,000 per fiscal year", refs := [⟨UsLaw.Usc.T14.«s710», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/D", some 8⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/E", some 9⟩, ⟨UsLaw.Usc.T14.«s710», "d/2", some 10⟩, ⟨UsLaw.Usc.T14.«s710», "d/3", some 11⟩], quote := "Commandant may use funds for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "conduct subsection (d) activity without Secretary of State approval", refs := [⟨UsLaw.Usc.T14.«s710», "d/1", some 4⟩], quote := "activity may not be conducted under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/3", some 11⟩, rules := [{ kind := .effect, who := "funds used under subsection (d)", what := "capped at $100,000 in any fiscal year", amt := "$100,000", refs := [⟨UsLaw.Usc.T14.«s710», "d/1", some 4⟩], quote := "may not exceed $100,000 in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T14.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s711», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "attach commissioned officers to diplomatic missions abroad with State consent", cond := ["nations extensively engaged in maritime commerce"], quote := "Commissioned officers may, with the consent" },
        { kind := .permission, who := "Coast Guard", what := "defray maintenance expenses for Coast Guard attachés abroad", quote := "Expenses for the maintenance of such" }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T14.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s712», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard orders or contracts", what := "considered obligations and payable like contracts with private contractors", scope := "placed with Government-owned establishments", quote := "considered as obligations in the same" }] },
      { loc := ⟨UsLaw.Usc.T14.«s712», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard industrial activities", what := "accept orders from and enter reimbursable agreements with DOD and DHS", quote := "industrial activities may accept orders from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T14.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s713», "", none⟩, rules := [{ kind := .power, who := "Coast Guard Exchange System", what := "contract with Coast Guard or Federal entities for goods or services", quote := "enter into a contract or other" }] }],
    worded := [none] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T14.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s714», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "improve maritime domain awareness in the Arctic through specified means", refs := [⟨UsLaw.Usc.T14.«s714», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s714», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s714», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s714», "b", some 4⟩], quote := "Commandant shall improve maritime domain awareness" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek coordination on Arctic maritime domain awareness with specified entities", refs := [⟨UsLaw.Usc.T14.«s714», "b/1", some 5⟩, ⟨UsLaw.Usc.T14.«s714», "b/2", some 6⟩, ⟨UsLaw.Usc.T14.«s714», "b/3", some 7⟩, ⟨UsLaw.Usc.T14.«s714», "b/4", some 8⟩, ⟨UsLaw.Usc.T14.«s714», "b/5", some 9⟩, ⟨UsLaw.Usc.T14.«s714», "b/6", some 10⟩, ⟨UsLaw.Usc.T14.«s714», "b/7", some 11⟩, ⟨UsLaw.Usc.T14.«s714», "b/8", some 12⟩, ⟨UsLaw.Usc.T14.«s714», "b/9", some 13⟩, ⟨UsLaw.Usc.T14.«s714», "b/10", some 14⟩, ⟨UsLaw.Usc.T14.«s714», "b/11", some 15⟩], quote := "Commandant shall seek to coordinate the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "c", some 16⟩, rules := [{ kind := .power, who := "Commandant and agency heads", what := "share personnel, services, equipment, and facilities by agreement", refs := [⟨UsLaw.Usc.T14.«s714», "b", some 4⟩], quote := "share personnel, services, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "d", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit 5-year strategic plan for Arctic awareness to committees", when := "every 5 years after January 1, 2016", quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "e", some 18⟩, rules := [{ kind := .definition, who := "Arctic", what := "meaning given in section 112 of Arctic Research Act", quote := "term “Arctic” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T14.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s715», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct oceanographic research, collect, and analyze oceanographic data", cond := ["in the national interest"], quote := "Coast Guard shall conduct such oceanographic" }] }],
    worded := [none] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T14.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s716», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure safe and secure maritime shipping in the Arctic", quote := "purpose of this section is to ensure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter negotiations through IMO to execute agreements", quote := "encouraged to enter into negotiations through" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "c", some 7⟩, rules := [{ kind := .duty, who := "Committee on the Maritime Transportation System", what := "coordinate domestic transportation policies in the Arctic", refs := [⟨UsLaw.Usc.T46.«s55501», "", none⟩], quote := "shall coordinate the establishment of domestic" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements, contracts, or make grants", refs := [⟨UsLaw.Usc.T14.«s716», "b", some 1⟩], quote := "enter into cooperative agreements, contracts, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote safe maritime navigation by icebreaking", quote := "shall promote safe maritime navigation by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "f", some 10⟩, rules := [{ kind := .definition, who := "Arctic", what := "meaning in section 112 of Arctic Research Act", quote := "“Arctic” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T14.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements and contracts with Federal entities", refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "enter into cooperative agreements, contracts, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements and contracts with other public or private entities", refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "other public or private entities in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements and contracts with foreign governments", cond := ["concurrence of the Secretary of State"], refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "foreign governments with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "impose and collect fees from subject entities", refs := [⟨UsLaw.Usc.T14.«s717», "a/1", some 1⟩], quote := "impose on and collect from an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "deposit collected fees in Treasury as offsetting receipts", refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "deposited in the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s718 : Coverage :=
  { sec := UsLaw.Usc.T14.«s718»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s718», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "make training available to emergency response providers", cond := ["scheduled member unavailable", "no unit member available", "would further interoperability"], refs := [⟨UsLaw.Usc.T14.«s718», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s718», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s718», "a/3", some 3⟩], quote := "make a training available to emergency" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "b", some 4⟩, rules := [{ kind := .definition, who := "emergency response providers", what := "meaning given in section 2 of Homeland Security Act", quote := "“emergency response providers” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "c", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "credit training reimbursements to appropriation paying costs", quote := "credited to the appropriation used to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "d/1", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "not considered Federal employee because of training", exc := ["otherwise a Federal employee"], quote := "not, because of that training, be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for actions taken during provided training", quote := "United States shall not be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T14.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "enter research transactions other than contracts and grants", quote := "transactions (other than contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "enter prototype and follow-on agreements with designated officials", refs := [⟨UsLaw.Usc.T10.«s2371b», "", none⟩], quote := "agreements with the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Commandant", what := "authority is in addition to section 717 authority", refs := [⟨UsLaw.Usc.T14.«s717», "", none⟩], quote := "authority under this subsection is in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Commandant", what := "use advance appropriations for operations, R&D, and procurement", refs := [⟨UsLaw.Usc.T14.«s719», "a/1/B", some 3⟩], quote := "use funds made available to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "include clause requiring support recipient to make payments", refs := [⟨UsLaw.Usc.T14.«s717», "", none⟩, ⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s719», "d", some 15⟩], quote := "may include a clause that requires" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "deposit payments in Treasury for carrying out this section", refs := [⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩], quote := "shall be deposited in the general" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure agreements and transactions do not duplicate existing research", cond := ["determined practicable"], refs := [⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩], quote := "no cooperative agreement containing a clause" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "must not use agreement or transaction if standard instrument feasible", refs := [⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩], quote := "may be used for a research" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "afford personnel adequate education and training opportunities", quote := "afforded opportunities for adequate education and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish continuous and experiential learning requirements for personnel", quote := "establish minimum levels and requirements for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "disclosure of covered information not required for 5 years", when := "for 5 years after receipt", refs := [⟨UsLaw.Usc.T14.«s719», "e/2", some 20⟩], quote := "Disclosure of information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "f", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "prescribe regulations as necessary to carry out section", quote := "Commandant shall prescribe regulations, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on use of authority to congressional committees", when := "on budget submission date", refs := [⟨UsLaw.Usc.T14.«s719», "g/1", some 28⟩, ⟨UsLaw.Usc.T14.«s719», "g/2", some 29⟩, ⟨UsLaw.Usc.T14.«s719», "g/3", some 30⟩, ⟨UsLaw.Usc.T14.«s719», "g/4", some 31⟩, ⟨UsLaw.Usc.T14.«s719», "g/5", some 32⟩], quote := "Commandant shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T14.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s720», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize commercial VHF equipment on property and enter discounted agreements", quote := "may authorize a person providing commercial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "placed equipment must not interfere with Coast Guard communication equipment", quote := "shall not interfere in any manner" }] },
      { loc := ⟨UsLaw.Usc.T14.«s720», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "rights and obligations under specified Acts unaffected", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T14.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s721», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit written response to NTSB recommendation within 90 days", when := "within 90 days of submission", refs := [⟨UsLaw.Usc.T14.«s721», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s721», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s721», "a/3", some 3⟩], quote := "Commandant shall submit to the National" }] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "include explanation of intended implementation actions in response", cond := ["concurs or partially concurs"], refs := [⟨UsLaw.Usc.T14.«s721», "a", some 0⟩], quote := "explanation of the actions the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "include reasons for nonconcurrence in response", cond := ["does not concur"], refs := [⟨UsLaw.Usc.T14.«s721», "a", some 0⟩], quote := "reasons the Commandant does not concur" }] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "c", some 7⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "notify congressional committees if response not timely received", refs := [⟨UsLaw.Usc.T14.«s721», "a", some 0⟩], quote := "National Transportation Safety Board shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T14.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "provide financial assistance or grants to eligible entity", exc := ["loans or loan guarantees"], refs := [⟨UsLaw.Usc.T14.«s722», "d/2", some 23⟩], quote := "Commandant may provide Federal financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use assistance to mitigate impacts to resources", refs := [⟨UsLaw.Usc.T14.«s722», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/D", some 8⟩], quote := "Financial assistance or grants made under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not use assistance or grants to receive funds", refs := [⟨UsLaw.Usc.T14.«s722», "a/1", some 1⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify congressional committees at least 3 business days before agreement", when := "3 full business days prior", refs := [⟨UsLaw.Usc.T14.«s722», "a", some 0⟩], quote := "Commandant shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide copy of assistance or grant within 5 business days", when := "within 5 full business days", refs := [⟨UsLaw.Usc.T14.«s722», "a", some 0⟩], quote := "copy of such financial assistance or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "c", some 13⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "rights to seek government-to-government consultation not undermined", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1", some 15⟩, rules := [{ kind := .definition, who := "cultural resource", what := "specified historic, archaeological, sacred, or tribal resources", refs := [⟨UsLaw.Usc.T14.«s722», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/E", some 20⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/F", some 21⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/G", some 22⟩], quote := "“cultural resource” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, political subdivision, local government, Tribe, or Native Hawaiian organization", refs := [⟨UsLaw.Usc.T14.«s722», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/B", some 25⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/C", some 26⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/D", some 27⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/E", some 28⟩], quote := "“eligible entity” means the following" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/3", some 29⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in section 4 of Indian Self-Determination Act", quote := "“Indian Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/4", some 30⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "meaning in Elementary and Secondary Education Act plus Hawaiian agencies", quote := "“Native Hawaiian organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5", some 31⟩, rules := [{ kind := .definition, who := "natural resource", what := "land, water, biological, and other resources subject to trust restrictions", refs := [⟨UsLaw.Usc.T14.«s722», "d/5/A", some 32⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/B", some 33⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/C", some 34⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/D", some 35⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/E", some 36⟩], quote := "“natural resource” means land, fish," }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/6", some 37⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Northern Mariana Islands, and territories", quote := "“State” includes each of the several" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/7", some 38⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given in section 4 of Indian Self-Determination Act", quote := "“Tribal organization” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s901», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "dispose of obsolete material to Auxiliary, Boy Scouts, or nonprofits", quote := "may dispose of, with or without" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "sell apparatus or equipment not readily procurable on open market", quote := "Commandant may, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "provide for sale of recyclable materials held by Coast Guard", quote := "provide for the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "provide for operation of recycling programs at installations", quote := "provide for the operation of recycling" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "designate installations with qualified recycling programs", refs := [⟨UsLaw.Usc.T14.«s901», "d/2", some 10⟩], quote := "designate Coast Guard installations that have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "sell recyclables under title 40 except under $5,000 under regulations", amt := "$5,000", refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "Recyclable materials shall be sold in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "credit recycling proceeds to installation operations and maintenance", quote := "Proceeds from the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use up to 50 percent of balance for environmental/safety projects", amt := "<= 50%", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "d/3", some 11⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "transfer remaining balance to Morale, Welfare, and Recreation Program", quote := "remaining balance available to a Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "e", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "deposit excess balance over $200,000 in Treasury", cond := ["balance at end of fiscal year exceeds $200,000"], amt := "$200,000", quote := "amount of that excess shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s902», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "employ draftsmen and engineers temporarily at seat of government", quote := "Coast Guard may employ temporarily, at" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s903», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "funds for facilities and R&D remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use construction funds to restore, repair, or replace damaged facilities", quote := "use any funds appropriated to or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use construction funds up to $200,000 per project for public works", exc := ["construction of family quarters"], amt := "$200,000", quote := "costing not more than $200,000 for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend up to $2,000,000 annually for minor construction projects", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T14.«s903», "d/2", some 5⟩], quote := "not more than $2,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on projects exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T14.«s903», "d/1", some 4⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s904», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "require contractor employ local residents", exc := ["Secretary waives requirements"], quote := "shall include a provision requiring the contractor" },
        { kind := .power, who := "Secretary of Homeland Security", what := "waive requirements of subsection (a)", quote := "may waive the requirements of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s904», "b", some 1⟩, rules := [{ kind := .definition, who := "local resident", what := "resident of or daily commuter to State", refs := [⟨UsLaw.Usc.T14.«s904», "a", some 0⟩], quote := "“local resident” means a resident of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property for family housing", quote := "acquire, subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of family housing real property", quote := "to dispose of by sale, lease" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/1", some 4⟩, rules := [{ kind := .definition, who := "multiyear contract", what := "contract to lease family housing 1-5 fiscal years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter multiyear housing lease contracts", cond := ["Coast Guard makes required findings"], refs := [⟨UsLaw.Usc.T14.«s905», "a", some 0⟩], quote := "may enter into multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cancellation and termination provisions", refs := [⟨UsLaw.Usc.T14.«s905», "a", some 0⟩], quote := "shall contain cancellation and termination provisions" },
        { kind := .permission, who := "Coast Guard", what := "provide cancellation payment or obligate costs", quote := "contract may provide for a cancellation payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s906», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expend funds for Cape Cod support buildings", scope := "Air Station Cape Cod", quote := "may expend funds for the repair, improvement" }] }],
    worded := [none] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T14.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter lease agreements up to 20 years", quote := "authorized, subject to the availability of appropriations" },
        { kind := .duty, who := "Secretary", what := "include cancellation and termination provisions", quote := "lease agreements shall include cancellation and termination" },
        { kind := .permission, who := "Secretary", what := "provide for cancellation payments from obligated funds", quote := "lease agreements may provide for a cancellation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "b", some 1⟩, rules := [{ kind := .definition, who := "special purpose facilities", what := "facilities for aviation, maritime, navigation missions", quote := "“special purpose facilities” means any facilities used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter multiyear lease agreements for sites", cond := ["Secretary makes required statutory findings"], refs := [⟨UsLaw.Usc.T14.«s907», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s907», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s907», "c/2", some 4⟩, ⟨UsLaw.Usc.T14.«s907», "c/3", some 5⟩], quote := "may enter into multiyear lease agreements under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T14.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s908», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "lease lighthouse property up to 30 years", quote := "may lease to non-Federal entities" },
        { kind := .permission, who := "Commandant", what := "accept non-pecuniary remuneration for lighthouse leases", quote := "may consist, in whole or in part" },
        { kind := .exemption, who := "leases issued by Commandant", what := "statutory restriction does not apply", quote := "shall not apply to leases issued" }] },
      { loc := ⟨UsLaw.Usc.T14.«s908», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "deposit net lease proceeds into fund", quote := "shall be deposited in the fund established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T14.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s909», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure station maintains offshore rescue vessel", quote := "Secretary shall ensure that each Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T14.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close small boat station or subunit", exc := ["Secretary makes findings and holds public meetings"], refs := [⟨UsLaw.Usc.T14.«s910», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s910», "a/2", some 5⟩], quote := "may not close a Coast Guard multimission" }] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "implement management efficiencies within station system", quote := "may implement any management efficiencies" },
        { kind := .prohibition, who := "Secretary", what := "close stations or subunits under subsection (b)", exc := ["in accordance with subsection (a)"], refs := [⟨UsLaw.Usc.T14.«s910», "a", some 0⟩], quote := "No stations or subunits may be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T14.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for search and rescue centers", refs := [⟨UsLaw.Usc.T14.«s911», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s911», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s911», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s911», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s911», "a/5", some 5⟩, ⟨UsLaw.Usc.T14.«s911», "a/6", some 6⟩, ⟨UsLaw.Usc.T14.«s911», "a/7", some 7⟩, ⟨UsLaw.Usc.T14.«s911», "a/8", some 8⟩, ⟨UsLaw.Usc.T14.«s911», "a/9", some 9⟩], quote := "shall establish, implement, and maintain the minimum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on limiting duty to 12 hours", quote := "sense of the Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "c", some 11⟩, rules := [{ kind := .definition, who := "search and rescue center facility", what := "Coast Guard shore facility maintaining SAR watch", quote := "“search and rescue center facility” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T14.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close air facility except per section", when := "beginning January 1, 2018", quote := "may not close a Coast Guard air" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "propose closing air facility without required determinations", refs := [⟨UsLaw.Usc.T14.«s912», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s912», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T14.«s912», "a/2/C", some 5⟩], quote := "may not propose closing or terminating operations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public comment and meetings before closure", quote := "Secretary shall provide opportunities for public comment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional offices before public meeting", refs := [⟨UsLaw.Usc.T14.«s912», "a/3/A", some 7⟩], quote := "Secretary shall notify each congressional office" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit closure proposal to Congress with budget", refs := [⟨UsLaw.Usc.T14.«s912», "a/4/A/i", some 11⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/A/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to specified entities", when := "within 7 days after proposal", refs := [⟨UsLaw.Usc.T14.«s912», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/i", some 14⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/ii", some 15⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/iii", some 16⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/iv", some 17⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/v", some 18⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/vi", some 19⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/vii", some 20⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/viii", some 21⟩], quote := "provide written notice of such proposal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/5", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close facility until 18 months after notice", refs := [⟨UsLaw.Usc.T14.«s912», "a/4/A", some 10⟩], quote := "may not close, cease operations, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "b", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "implement reasonable management efficiencies for air facilities", quote := "may implement any reasonable management efficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T14.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s913», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use one-step turnkey selection procedures", quote := "may use one-step turnkey selection procedures" }] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b/1", some 2⟩, rules := [{ kind := .definition, who := "one-step turnkey selection procedures", what := "procedures to select contractor for design and construction", quote := "“one-step turnkey selection procedures” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b/2", some 3⟩, rules := [{ kind := .definition, who := "construction", what := "construction, procurement, development, conversion, or extension", quote := "“construction” includes the construction, procurement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b/3", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "building, structure, or improvement to real property", quote := "“facility” means a building, structure, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T14.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s914», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "dismantle or dispose of LORAN-C property", quote := "may dismantle or dispose of any real" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "dismantle or dispose of LORAN-C property", exc := ["notice given and 90 calendar days elapse"], refs := [⟨UsLaw.Usc.T14.«s914», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s914», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩], quote := "No action described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "c", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "transfer property to DOT without consideration", cond := ["DOT or DOD requests redundant PNT capability"], when := "within 90 calendar days of notification", refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩], quote := "Commandant shall transfer the property to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "d", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify congressional committees upon notice expiration", cond := ["no notification received within 90 calendar days"], refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩], quote := "Commandant shall notify the Committee on Transportation" },
        { kind := .power, who := "Commandant", what := "dispose of personal and real property", cond := ["no notification received within 90 days"], refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩], quote := "may proceed with the dismantling and disposal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "e", some 6⟩, rules := [{ kind := .exemption, who := "emergency actions for human life", what := "restriction under subsection (b) does not apply", refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩], quote := "does not apply to actions necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T14.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s931», "", none⟩, rules := [{ kind := .duty, who := "members of authorized boards", what := "take oath of honest and impartial service", quote := "shall be sworn to discharge their duties" }] }],
    worded := [none] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T14.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s932», "a", some 0⟩, rules := [{ kind := .power, who := "designated commissioned and warrant officers", what := "exercise notary public powers", refs := [⟨UsLaw.Usc.T14.«s932», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s932», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s932», "a/3", some 3⟩], quote := "may, pursuant to rules prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "b", some 4⟩, rules := [{ kind := .prohibition, who := "commissioned or warrant officer", what := "charge any fee for notarial acts", quote := "No fee of any character shall" },
        { kind := .effect, who := "signature and indication of grade", what := "prima facie evidence of officer notarial authority", quote := "shall be prima facie evidence of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T14.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s933», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized vessels and aircraft", what := "display identifying insignia prescribed by Secretary", quote := "shall be distinguished from other vessels and" },
        { kind := .duty, who := "vessel or aircraft operator", what := "display insignia per regulations prescribed by Secretary", quote := "shall be displayed in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person without authority", what := "display Coast Guard insignia on vessel or aircraft", quote := "No vessel or aircraft without authority shall" },
        { kind := .penalty, who := "unauthorized displayer", what := "fine up to $5,000, imprisonment up to 2 years", amt := "$5,000, 2 years", quote := "shall be fined not more than $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T14.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s934», "", none⟩, rules := [{ kind := .prohibition, who := "any entity without Commandant authority", what := "use Coast Guard names to imply connection", quote := "No individual, association, partnership, or corporation" },
        { kind := .prohibition, who := "any entity", what := "falsely represent Coast Guard endorsement or approval", quote := "No individual, association, partnership, or corporation shall falsely" },
        { kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 1 year", amt := "$10,000, 1 year", quote := "shall be fined not more than $10,000" }] }],
    worded := [none] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T14.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard band", what := "produce recordings for commercial sale", quote := "Coast Guard band may produce recordings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s935», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit recording sales proceeds to band expenses", quote := "may be credited to applicable appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s935», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe accounting regulations for sales proceeds", quote := "Secretary shall prescribe regulations governing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T14.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical quality assurance program", what := "activity carried out to assess quality of medical care", quote := "“medical quality assurance program” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical quality assurance record", what := "proceedings, records, minutes, reports from quality assurance activities", refs := [⟨UsLaw.Usc.T14.«s936», "a/1", some 1⟩], quote := "“medical quality assurance record” means the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "a/3", some 3⟩, rules := [{ kind := .definition, who := "health care provider", what := "health care professional granted clinical privileges or licensed", quote := "“health care provider” means any military" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "b", some 4⟩, rules := [{ kind := .effect, who := "medical quality assurance records", what := "confidential and privileged and not to be disclosed", refs := [⟨UsLaw.Usc.T14.«s936», "d", some 8⟩], quote := "are confidential and privileged" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "judicial or administrative proceeding", what := "must not admit medical quality assurance records into evidence", refs := [⟨UsLaw.Usc.T14.«s936», "d", some 8⟩], quote := "may not be admitted into evidence" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "individual who reviews or creates records", what := "must not testify regarding records or related actions", refs := [⟨UsLaw.Usc.T14.«s936», "", none⟩], quote := "may not testify in any judicial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/A", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to agency", cond := ["necessary to license, accredit, or monitor"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "may be disclosed, and an individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/B", some 11⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to proceeding", cond := ["provider commenced proceeding concerning clinical privileges"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To an administrative or judicial proceeding" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/C", some 12⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to board", cond := ["necessary to perform licensing, privileging, or monitor"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To a governmental board or agency" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/D", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to institution", cond := ["necessary to assess professional qualifications"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To a hospital, medical center, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/E", some 14⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to personnel", cond := ["for official purposes"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To an officer, member, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/F", some 15⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to agency", cond := ["law enforcement makes written request for authorized purpose"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To a criminal or civil law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/G", some 16⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify in proceeding", cond := ["commenced by law enforcement agency", "for subject of proceeding"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/1/F", some 15⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "In an administrative or judicial proceeding" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "delete individual identities from record before outside disclosure", exc := ["in a quality assurance action", "release under [ref]"], quote := "shall be deleted from that record" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person having possession of or access", what := "must not disclose contents of record or testimony", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T14.«s936», "", none⟩], quote := "may not disclose the contents of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not make records available under [ref]", quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "g", some 20⟩, rules := [{ kind := .exemption, who := "participating individual", what := "immune from civil liability for participating or providing information", cond := ["good faith based on prevailing professional standards"], quote := "is not civilly liable for participating" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding aggregate statistical information", quote := "authority to withhold from any person" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h/2", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding record from Congress or GAO", cond := ["record pertains to matter within their jurisdiction"], quote := "authority to withhold any medical quality" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h/3", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit access to records created outside program", quote := "limiting access to the information in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "i", some 25⟩, rules := [{ kind := .penalty, who := "individual willfully disclosing record", what := "liable for civil penalty up to $3,000 or $20,000", exc := ["otherwise provided in this section"], amt := "max $3,000 first, max $20,000 subsequent", refs := [⟨UsLaw.Usc.T14.«s936», "", none⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T14.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s937», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may adjust, determine, compromise, settle, and pay admiralty claim", amt := "max $425,000", refs := [⟨UsLaw.Usc.T14.«s937», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s937», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s937», "a/3", some 3⟩], quote := "may consider, ascertain, adjust, determine, compromise" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "a/1", some 1⟩, rules := [{ kind := .other, who := "admiralty claim", what := "damage caused by Coast Guard vessel or department property", quote := "damage caused by a vessel in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "a/2", some 2⟩, rules := [{ kind := .other, who := "admiralty claim", what := "compensation for towage and salvage services", quote := "compensation for towage and salvage services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "a/3", some 3⟩, rules := [{ kind := .other, who := "admiralty claim", what := "damage caused by maritime tort committed by department", quote := "damage caused by a maritime tort" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "b", some 4⟩, rules := [{ kind := .effect, who := "claim settlement or compromise", what := "final and conclusive upon acceptance of payment by claimant", quote := "is final and conclusive notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify settlement or compromise to Congress", cond := ["settled or compromised for more than $100,000"], amt := "min $100,000.01", quote := "shall certify it to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T14.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s938», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine, settle, pay, receive payment, release claims", amt := "max $425,000 net payment", quote := "may consider, ascertain, adjust, determine" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T14.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s939», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe regulations governing accounting for industrial work", quote := "may prescribe regulations governing accounting for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties to an order", what := "may enter into order or cost-plus-incentive-fee order", refs := [⟨UsLaw.Usc.T14.«s939», "b", some 1⟩], quote := "may enter into an order or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties to an order", what := "may distribute agreed adjustment amount to wage-grade employees", cond := ["parties enter into order"], refs := [⟨UsLaw.Usc.T14.«s939», "a", some 0⟩], quote := "may be distributed as an incentive" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to an order", what := "must agree employees will improve delivery or performance", when := "before entering into incentive order", quote := "must agree that the wage-grade employees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "reduce adjustment and distribute agreed amount to employees", cond := ["workforce satisfies performance target"], refs := [⟨UsLaw.Usc.T14.«s939», "a", some 0⟩], quote := "shall be reduced by an agreed-upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "credit remainder of adjustment to appropriation for order", cond := ["workforce satisfies performance target"], quote := "shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T14.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s940», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may furnish supplies and equipment from general stock", quote := "may be furnished from general stock" }] }],
    worded := [none] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T14.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s941», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Supply Fund", what := "authorized Coast Guard Supply Fund", quote := "Coast Guard Supply Fund is authorized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s941», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may incur obligations against anticipated reimbursement", cond := ["approved by Director of OMB"], quote := "Obligations may, without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T14.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s942», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may sell fuel and supplies, furnish services to watercraft", refs := [⟨UsLaw.Usc.T14.«s942», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s942», "2", some 1⟩], quote := "may sell to public and commercial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s942», "1", some 0⟩, rules := [{ kind := .other, who := "condition", what := "unable to procure fuel, supplies, or services locally", quote := "to procure the fuel, supplies, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s942», "2", some 1⟩, rules := [{ kind := .other, who := "condition", what := "unable to proceed safely to nearest port", quote := "to proceed to the nearest port" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T14.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s943», "", none⟩, rules := [{ kind := .prohibition, who := "taxing authorities", what := "must not impose tax on arms or ammunition sales", cond := ["bought with funds appropriated for Coast Guard"], quote := "No tax on the sale or" }] }],
    worded := [none] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T14.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s944», "", none⟩, rules := [{ kind := .appropriation, who := "Commandant", what := "not more than $250,000 available for confidential investigative expenses", amt := "max $250,000 each fiscal year", quote := "Not more than $250,000 each" }] }],
    worded := [none] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T14.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s945», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may conduct operations to assist film producers", cond := ["appropriate and won't interfere with missions"], quote := "may conduct operations with Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s945», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep account of or estimate costs and reimburse appropriation", quote := "shall keep account of costs incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946 : Coverage :=
  { sec := UsLaw.Usc.T14.«s946»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s946», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe fee or charge as provided in [ref]", quote := "shall be prescribed as provided in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected amounts into Treasury as proprietary receipts", quote := "shall be deposited in the general" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "may recover costs of collecting delinquent payments", quote := "may recover from the person liable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may employ public agencies or private enterprises to collect", quote := "may employ any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "subject to reasonable terms and conditions agreed to", quote := "shall be subject to reasonable terms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "provide appropriate accounting to Secretary", quote := "shall provide appropriate accounting to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "private enterprise or business", what := "must not institute litigation as part of collection", quote := "may not institute litigation as part" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "e/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "may accept in-kind transportation, travel, and subsistence", quote := "may accept in-kind transportation, travel," }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure value does not exceed applicable per diem rates", quote := "may not exceed applicable per diem" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for collection costs as reimbursable expense", quote := "shall account for the agency’s costs" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on fees and charges", when := "before January 1 of each year", refs := [⟨UsLaw.Usc.T14.«s946», "g/1", some 14⟩, ⟨UsLaw.Usc.T14.«s946», "g/2", some 17⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/1", some 14⟩, rules := [{ kind := .other, who := "report content", what := "verification of activities for which fee collected", refs := [⟨UsLaw.Usc.T14.«s946», "g/1/A", some 15⟩, ⟨UsLaw.Usc.T14.«s946», "g/1/B", some 16⟩], quote := "a verification of each activity for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/1/A", some 15⟩, rules := [{ kind := .other, who := "report content", what := "amount collected in prior fiscal year", quote := "the amount collected in the prior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/1/B", some 16⟩, rules := [{ kind := .other, who := "report content", what := "amount spent not less than amount collected", quote := "that the amount spent on that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/2", some 17⟩, rules := [{ kind := .other, who := "report content", what := "amount expected to be collected in current fiscal year", quote := "the amount expected to be collected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "h", some 18⟩, rules := [{ kind := .definition, who := "costs of collecting a fee or charge", what := "includes reasonable expenses of calculating, assessing, collecting, reporting", quote := "“costs of collecting a fee or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s947 : Coverage :=
  { sec := UsLaw.Usc.T14.«s947»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s947», "", none⟩, rules := [{ kind := .power, who := "Secretary or Commandant", what := "may require bonds or financial instruments from vessel contractors", refs := [⟨UsLaw.Usc.T14.«s947», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s947», "2", some 1⟩], quote := "may require bid, payment, performance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s947», "1", some 0⟩, rules := [{ kind := .other, who := "condition", what := "bond is required by law", quote := "the bond is required by law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s947», "2", some 1⟩, rules := [{ kind := .other, who := "condition", what := "excess over 20 percent will not prevent competition", quote := "excess of 20 percent of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s948 : Coverage :=
  { sec := UsLaw.Usc.T14.«s948»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s948», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may contract for delivery of health care", refs := [⟨UsLaw.Usc.T14.«s948», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s948», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s948», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s948», "a/4", some 4⟩], quote := "may contract for the delivery of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/1", some 1⟩, rules := [{ kind := .other, who := "contractor entity", what := "health maintenance organizations", quote := "Health maintenance organizations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/2", some 2⟩, rules := [{ kind := .other, who := "contractor entity", what := "preferred provider organizations", quote := "Preferred provider organizations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/3", some 3⟩, rules := [{ kind := .other, who := "contractor entity", what := "individual providers, medical facilities, or insurers", quote := "Individual providers, individual medical facilities," }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/4", some 4⟩, rules := [{ kind := .other, who := "contractor entity", what := "consortiums of providers, facilities, or insurers", quote := "Consortiums of these providers, facilities," }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract may provide selected or total health care services", refs := [⟨UsLaw.Usc.T14.«s948», "b/1", some 6⟩, ⟨UsLaw.Usc.T14.«s948», "b/2", some 7⟩, ⟨UsLaw.Usc.T14.«s948», "b/3", some 8⟩], quote := "may provide for the delivery of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b/1", some 6⟩, rules := [{ kind := .other, who := "contract scope", what := "selected health care services", quote := "selected health care services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b/2", some 7⟩, rules := [{ kind := .other, who := "contract scope", what := "total health care services for selected beneficiaries", quote := "total health care services for selected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b/3", some 8⟩, rules := [{ kind := .other, who := "contract scope", what := "total health care services for area beneficiaries", quote := "total health care services for all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe premium, deductible, copayment, or other charge", quote := "may prescribe a premium, deductible, copayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s949 : Coverage :=
  { sec := UsLaw.Usc.T14.«s949»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s949», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Homeland Security", what := "appropriated amounts available for telephone wiring in residences", quote := "amounts appropriated to the Department of" }] }],
    worded := [none] }

noncomputable def c_s950 : Coverage :=
  { sec := UsLaw.Usc.T14.«s950»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1", some 1⟩, rules := [{ kind := .power, who := "disbursing official", what := "may designate deputy disbursing official with Secretary approval", refs := [⟨UsLaw.Usc.T14.«s950», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s950», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s950», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s950», "a/3", some 6⟩], quote := "may designate a deputy disbursing official" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "deputy function", what := "make payments as agent of disbursing official", quote := "to make payments as the agent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "deputy function", what := "sign checks drawn on disbursing accounts", quote := "to sign checks drawn on disbursing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "deputy function", what := "carry out other duties required under law", quote := "to carry out other duties required" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/2", some 5⟩, rules := [{ kind := .effect, who := "deputy disbursing official", what := "subject to penalties for misconduct applying to disbursing official", quote := "The penalties for misconduct that apply" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/3", some 6⟩, rules := [{ kind := .duty, who := "disbursing official", what := "obtain approval of Secretary before making designation", refs := [⟨UsLaw.Usc.T14.«s950», "a/1", some 1⟩], quote := "only with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "b/1", some 8⟩, rules := [{ kind := .permission, who := "deputy disbursing official", what := "may continue accounts and payments upon vacancy", when := "until end of second month after vacancy", quote := "may continue the accounts and payments" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "b/2", some 9⟩, rules := [{ kind := .effect, who := "deputy disbursing official", what := "liable for own actions under subsection (b)", refs := [⟨UsLaw.Usc.T14.«s950», "b/1", some 8⟩], quote := "is liable for the actions of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "section does not apply when [ref] applies", refs := [⟨UsLaw.Usc.T14.«s950», "c/2", some 12⟩], quote := "this section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "c/2", some 12⟩, rules := [{ kind := .effect, who := "designation of deputy disbursing official", what := "continues in effect while operating in Navy", refs := [⟨UsLaw.Usc.T14.«s950», "a", some 0⟩], quote := "continues in effect for purposes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T14.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s951», "a", some 0⟩, rules := [{ kind := .effect, who := "records and report of the investigation", what := "be treated in accordance with this section", when := "Commandant conducts accident investigation of Commandant aircraft", quote := "records and report of the investigation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "publicly disclose unclassified tapes, scientific reports, and factual information", refs := [⟨UsLaw.Usc.T14.«s951», "b/2", some 3⟩], quote := "upon request, shall publicly disclose unclassified" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine tapes, reports, or information would be releasable with final report", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "The Commandant shall only disclose information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine release would not undermine ability to continue investigation", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "would not undermine the ability of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine release would not compromise national security", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "would not compromise national security" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "officials responsible for or conducting safety investigation", what := "make disclosure under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "A disclosure under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "set forth opinion of investigators as to accident cause in report", cond := ["evidence is sufficient for investigators' opinion"], refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "final report of the accident investigation shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe contributing or causing factors in final report", cond := ["evidence is not sufficient for investigators' opinion"], refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "final report of the accident investigation shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "d", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider investigator causation opinions as evidence or report as liability admission", scope := "civil or criminal proceeding arising from accident", refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "may not be considered as evidence" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "e/1", some 14⟩, rules := [{ kind := .definition, who := "accident investigation", what := "Coast Guard personnel aircraft accident investigation other than safety investigation", refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s951», "e/2", some 15⟩], quote := "the term “accident investigation” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "e/2", some 15⟩, rules := [{ kind := .definition, who := "safety investigation", what := "Coast Guard aircraft accident investigation solely to determine cause and prevent reoccurrence", refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "the term “safety investigation” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T14.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s952», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "base vessel conversion, alteration, and repair project assignment on shipyard or area restrictions", quote := "The assignment of Coast Guard vessel conversion" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T14.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "enter contracts and cooperative agreements with qualified organizations for Academy athletic programs", refs := [⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "The Commandant may enter contract and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "enter contracts and cooperative agreements on a sole source basis", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "may enter into such contracts and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "use cooperative agreement to acquire property or services for Academy benefit", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "cooperative agreement under this section may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract or agreement includes appropriate financial controls", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "the Commandant shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "include provision allowing review of accounts for consistency with contract terms", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "Any such contract or cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "include provision allowing review of accounts regarding integrity of Department programs", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "Any such contract or cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/3", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "rent or lease real property at Academy to qualified organization", refs := [⟨UsLaw.Usc.T14.«s953», "f", some 30⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "may, consistent with section 504(a)(13), rent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b/1", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "provide support services to qualified organization conducting Academy support activities", cond := ["Commandant determines services essential for Academy athletic programs"], refs := [⟨UsLaw.Usc.T14.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "the Commandant may provide support services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "provide support services with liability of United States to qualified organization", refs := [⟨UsLaw.Usc.T14.«s953», "b/1", some 12⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "Support services may only be provided" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b/3", some 14⟩, rules := [{ kind := .definition, who := "support services", what := "utilities, furnishings, equipment, communications, archiving, audiovisual, and security systems with property leasing", quote := "the term “support services” includes utilities" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "c/1", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "transfer title to assets and liabilities of athletic nonappropriated fund instrumentality", exc := ["transfer of real property interest"], refs := [⟨UsLaw.Usc.T14.«s953», "c/2", some 17⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "the Commandant may, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "transfer any interest in real property under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s953», "c/1", some 16⟩], quote := "The Commandant may not transfer under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/1", some 19⟩, rules := [{ kind := .power, who := "Commandant", what := "accept funds, supplies, and services from qualified organization for Academy athletics", refs := [⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "the Commandant may accept from a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/2", some 20⟩, rules := [{ kind := .effect, who := "employees or personnel of qualified organization", what := "not be considered employees of United States", refs := [⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "employees or personnel of the qualified" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/3", some 21⟩, rules := [{ kind := .power, who := "Commandant", what := "accept funds from NCAA to support Coast Guard Academy athletic programs", quote := "The Commandant may accept funds from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/4/A", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contributions and expenditures do not reflect unfavorably on Coast Guard performance", refs := [⟨UsLaw.Usc.T14.«s953», "f", some 30⟩], quote := "Commandant shall ensure that contributions under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/4/B", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contributions and expenditures do not compromise integrity of Coast Guard programs", refs := [⟨UsLaw.Usc.T14.«s953», "f", some 30⟩], quote := "Commandant shall ensure that contributions under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/1", some 26⟩, rules := [{ kind := .power, who := "qualified organization", what := "enter licensing, marketing, and sponsorship agreements for Academy marks", cond := ["authorized by agreement under subsection (a) and approved by Commandant"], refs := [⟨UsLaw.Usc.T14.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "An agreement under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/2/A", some 28⟩, rules := [{ kind := .prohibition, who := "qualified organization", what := "enter licensing, marketing, or sponsorship agreement reflecting unfavorably on Coast Guard", refs := [⟨UsLaw.Usc.T14.«s953», "e/1", some 26⟩], quote := "A licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "qualified organization", what := "enter mark agreement if Commandant determines integrity of Coast Guard compromised", refs := [⟨UsLaw.Usc.T14.«s953», "e/1", some 26⟩], quote := "A licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "f", some 30⟩, rules := [{ kind := .power, who := "Commandant", what := "retain and expend funds received under this section for Academy athletics", quote := "Funds received by the Commandant under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "g", some 31⟩, rules := [{ kind := .effect, who := "authority under this section", what := "available only while qualified organization complies with operating conditions", refs := [⟨UsLaw.Usc.T14.«s953», "g/1", some 32⟩, ⟨UsLaw.Usc.T14.«s953», "g/2", some 33⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "The authority provided in this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "g/1", some 32⟩, rules := [{ kind := .duty, who := "qualified organization", what := "operate under this section, Connecticut law, and its constitution and bylaws", refs := [⟨UsLaw.Usc.T14.«s953», "g", some 31⟩], quote := "to operate in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "g/2", some 33⟩, rules := [{ kind := .duty, who := "qualified organization", what := "operate exclusively to support Coast Guard Academy athletic programs", refs := [⟨UsLaw.Usc.T14.«s953», "g", some 31⟩], quote := "to operate exclusively to support the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩, rules := [{ kind := .definition, who := "qualified organization", what := "organization under 501(c)(3), 10 U.S.C. 1033(a)/1589(a), established by Alumni Association for athletics", refs := [⟨UsLaw.Usc.T14.«s953», "h/1", some 35⟩, ⟨UsLaw.Usc.T14.«s953», "h/2", some 36⟩, ⟨UsLaw.Usc.T14.«s953», "h/3", some 37⟩], quote := "the term “qualified organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h/3", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T14.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s954», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "designate appropriated funds for mixed-funded program to be treated as nonappropriated", refs := [⟨UsLaw.Usc.T14.«s954», "b", some 1⟩], quote := "the Commandant may designate funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b", some 1⟩, rules := [{ kind := .definition, who := "Coast Guard Academy mixed-funded athletic or recreational extracurricular program", what := "Academy extracurricular program meeting non-MWR, appropriated, nonappropriated, and non-private criteria", refs := [⟨UsLaw.Usc.T14.«s954», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s954», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s954», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s954», "b/4", some 5⟩], quote := "the term “Coast Guard Academy mixed-funded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s561, c_s562, c_s563, c_s564, c_s565, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s947, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s561, c_s562, c_s563, c_s564, c_s565, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s722, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s947, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N3
