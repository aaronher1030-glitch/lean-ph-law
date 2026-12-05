import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T43.S9

namespace UsLaw.Rules.Cfr.T30.N17
open UsLaw

noncomputable def c_s764_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "must not issue permits inconsistent with unsuitable designations", quote := "regulatory authority shall not issue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.25», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "maintain map or unified cumulative record of unsuitable designated areas", quote := "regulatory authority shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.25», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make designations information available, excepting proprietary coal property information", quote := "regulatory authority shall make available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s769_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 769", what := "establishes procedures and standards for designating Federal lands as unsuitable", scope := "/us/cfr/t30/pt769", quote := "This part establishes minimum procedures" }] }],
    worded := [none] }

noncomputable def c_s769_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.10», "", none⟩, rules := [{ kind := .exemption, who := "Part 769 information collection", what := "exempt from OMB approval under 44 U.S.C. 3507", scope := "/us/cfr/t30/pt769", quote := "do not require approval of" }] }],
    worded := [none] }

noncomputable def c_s769_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.11», "", none⟩, rules := [{ kind := .right, who := "Any person having adversely affected interest", what := "petition Secretary to designate Federal lands unsuitable or terminate designation", exc := ["areas set aside under other laws"], quote := "Any person having an interest" },
        { kind := .duty, who := "person petitioning", what := "demonstrate injury in fact by describing specific injury", quote := "must demonstrate how he or" }] }],
    worded := [none] }

noncomputable def c_s769_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.12», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to Director of responsible OSM Field Office", scope := "Federal lands", quote := "shall be submitted to the Director" }] }],
    worded := [none] }

noncomputable def c_s769_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide only information required under 30 CFR 764.13(b)", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b", some 1⟩], quote := "only information that a petitioner need" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide only information required by 30 CFR 764.13(c)", refs := [⟨UsLaw.Cfr.T30.«s764.13», "c", some 9⟩], quote := "only information that a petitioner need" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s769_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSMRE", what := "determine whether petition is complete and not frivolous", when := "within 30 days of receipt", quote := "OSMRE shall determine whether the petition" },
        { kind := .permission, who := "OSMRE", what := "request other readily available supplementary information", quote := "OSMRE may request other supplementary information" },
        { kind := .effect, who := "OSMRE", what := "supplementary information request does not affect completeness determination", quote := "shall not affect OSMRE's determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Complete", what := "meeting required information and containing significant new allegations", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c", some 9⟩], quote := "Complete, (i) for a designation petition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "a/3/i", some 5⟩, rules := [{ kind := .definition, who := "Frivolous", what := "allegations of harm lack serious merit", quote := "allegations of harm lack serious merit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "a/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Frivolous", what := "no mineable coal exists or no related operations", refs := [⟨UsLaw.Cfr.T43.«s3420.1-4», "e/1", some 8⟩], quote := "Available information shows that no “mineable”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "reject petition with written reasons and advice via certified mail", cond := ["petition is incomplete or frivolous"], quote := "he or she shall reject the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "initiate petition review and advise petitioner via certified mail", cond := ["petition complete and not frivolous"], quote := "initiate the petition review and so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "d/1", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "send copy to land management agency authorized officer", when := "within 2 weeks after accepting petition", quote := "OSM shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "d/2", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "furnish recommendation on petition to OSM", when := "within 30 days or 9 months", quote := "authorized officer of the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "e", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "circulate copies and request relevant information from specified parties", when := "promptly after accepting petition", quote := "OSM shall circulate copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "f", some 13⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "refer copy to other agency and consider recommendations", cond := ["lands contiguous, intermingled, or affected"], quote := "Director of OSM shall refer a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.14», "g", some 14⟩, rules := [{ kind := .power, who := "OSM", what := "determine not to process petition for filed permit lands", quote := "OSM may determine not to process" },
        { kind := .power, who := "OSM", what := "issue decision on complete permit application and inform petitioner", quote := "OSM may issue a decision on" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s769_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.15», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "intervene by filing statement and identifying information", when := "up to 3 days before hearing", refs := [⟨UsLaw.Cfr.T30.«s769.17», "", none⟩], quote := "any person may intervene in the" }] }],
    worded := [none] }

noncomputable def c_s769_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish newspaper advertisements and Federal Register notice", when := "promptly after completeness determination", quote := "Director shall notify the general public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "compile, maintain, and make available record for inspection", when := "beginning immediately after petition filed", refs := [⟨UsLaw.Cfr.T30.«s769.16», "b/2", some 3⟩], quote := "OSM shall compile and maintain a" },
        { kind := .duty, who := "OSM", what := "maintain information available in or near petitioned land area", quote := "OSM shall also maintain information in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.16», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "OSM", what := "need not disclose specific location of historic properties", exc := ["designation rests primarily on that information"], quote := "OSM need not make available to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s769_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "hold public hearing in locality of area", exc := ["all petitioners and intervenors agree"], when := "within 10 months after receipt", refs := [⟨UsLaw.Cfr.T30.«s769.14», "", none⟩], quote := "OSM shall hold a public hearing" },
        { kind := .power, who := "OSM", what := "subpoena witnesses as necessary", quote := "OSM may subpoena witnesses as necessary." },
        { kind := .effect, who := "OSM", what := "hearing conducted with cross-examination of expert witnesses only", quote := "conducted with cross-examination of expert witnesses" },
        { kind := .duty, who := "OSM", what := "make and preserve record of hearing", quote := "record of the hearing shall be" },
        { kind := .prohibition, who := "any person", what := "bear burden of proof or persuasion", quote := "No person shall bear the burden" },
        { kind := .duty, who := "OSM", what := "include database, inventory, and comments in record and consider", quote := "considered by OSM in deciding the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "give notice of hearing date, time, and location", refs := [⟨UsLaw.Cfr.T30.«s769.17», "b/2", some 6⟩], quote := "OSM shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "give notice of hearing date, time, and location", refs := [⟨UsLaw.Cfr.T30.«s769.17», "b/2", some 6⟩], quote := "OSM shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "give notice of hearing date, time, and location", refs := [⟨UsLaw.Cfr.T30.«s769.17», "b/2", some 6⟩], quote := "OSM shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "OSM", what := "send notice by certified or regular mail", when := "postmarked at least 30 days before", quote := "postmarked not less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "b/3", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "notify public via newspaper advertisements", when := "between 4 and 5 weeks prior", quote := "OSM shall notify the general public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "c", some 8⟩, rules := [{ kind := .power, who := "OSM", what := "consolidate hearings for petitions relating to same locale", quote := "OSM may consolidate into a single" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "d", some 9⟩, rules := [{ kind := .power, who := "OSM", what := "coordinate petition hearing with permit application hearing or conference", cond := ["with consent of all parties"], refs := [⟨UsLaw.Cfr.T30.«s769.17», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s740.13», "", none⟩], quote := "OSM may, with consent of all" },
        { kind := .effect, who := "permit applicant", what := "not relieved from burden of establishing compliance", quote := "Nothing in this paragraph shall relieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.17», "e", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "issue detailed statement on coal resources prior to designation", quote := "OSM shall issue a detailed statement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s769_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "use agency recommendations, statements, and comments in deciding", refs := [⟨UsLaw.Cfr.T30.«s769.17», "e", some 10⟩], quote := "Director shall use the information and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue final written decision with reasons", when := "within 60 days or 12 months", quote := "final written decision shall be issued" },
        { kind := .duty, who := "Director", what := "simultaneously send decision by certified and regular mail", quote := "Director shall simultaneously send the decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.18», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "decision becomes final", cond := ["Director concurs with surface managing agency recommendation"], quote := "Director's decision becomes final." },
        { kind := .duty, who := "Director", what := "notify surface managing agency Director", exc := ["Director concurs with agency recommendation"], when := "within 30 days after hearing", quote := "he or she shall notify the" },
        { kind := .duty, who := "Secretary", what := "resolve and issue final decision", when := "within 60 days after hearing", quote := "final decision within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s769.18», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "obtain judicial review of final decision", refs := [⟨UsLaw.Cfr.T30.«s775.13», "", none⟩], quote := "subject to judicial review in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s769_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s769.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s769.19», "", none⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "condition permits or leases to limit or prohibit surface mining", cond := ["area designated unsuitable"], quote := "any permit or lease shall be" }] }],
    worded := [none] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set mandatory safety standards for surface coal mines and surface areas", quote := "This part 77 sets forth mandatory" }] }],
    worded := [none] }

noncomputable def c_s77_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certified person", what := "person certified under paragraph (b) to perform Part 77 duties", refs := [⟨UsLaw.Cfr.T30.«s77.100», "b", some 3⟩], quote := "A certified person within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certified person", what := "deemed qualified person except for Subparts F, G, H, I, J", quote := "shall also be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person certified by State", what := "considered certified person to extent of certification", quote := "If he has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person certified by Secretary", what := "considered certified person while meeting requirements and employed at mine", quote := "If this person has been" },
        { kind := .duty, who := "mine operator or independent contractor", what := "apply showing person has 2 years coal mine experience and competence", amt := "2 years", quote := "shall make an application which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1000», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish and follow ground control plan insuring stability and safe working", quote := "Each operator shall establish and follow" }] }],
    worded := [none] }

noncomputable def c_s77_1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1000-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1000-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file ground control plan copy and revisions identifying mine and operator", refs := [⟨UsLaw.Cfr.T30.«s77.1000», "", none⟩], quote := "The operator shall file a copy" }] }],
    worded := [none] }

noncomputable def c_s77_1001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "strip loose hazardous material for safe distance and slope or barrier", quote := "Loose hazardous material shall be stripped" }] }],
    worded := [none] }

noncomputable def c_s77_1002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take necessary precautions minimizing spoil material rolling into box cut pits", quote := "When box cuts are made, necessary" }] }],
    worded := [none] }

noncomputable def c_s77_1003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "govern bench width and height by equipment used and operation performed", quote := "To insure safe operation, the width" }] }],
    worded := [none] }

noncomputable def c_s77_1004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "examine and record highwalls, banks, benches, sloping terrain after weather events", refs := [⟨UsLaw.Cfr.T30.«s77.1713», "", none⟩], quote := "Highwalls, banks, benches, and terrain sloping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take down overhanging highwalls and correct conditions promptly or post area", quote := "Overhanging highwalls and banks shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "scale hazardous areas before other work and provide safe means", quote := "Hazardous areas shall be scaled before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "approach and remove hazardous material from safe direction and location", quote := "Whenever it becomes necessary for safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "work near or under dangerous highwalls or banks", exc := ["necessary to correct unsafe conditions"], quote := "Men, other than those necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1006», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "work between equipment and highwall or spoil bank hindering escape", exc := ["performing repairs under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s77.1006», "c", some 2⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1006», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "take special safety precautions when men repair immobilized equipment", quote := "Special safety precautions shall be taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect drilling equipment each shift and report safety defects", quote := "Equipment that is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "correct safety equipment defects before equipment is used", quote := "Equipment defects affecting safety shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "secure drill steel, tools, equipment and place mast safely during relocation", quote := "When a drill is being moved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make drill helper location known to drill operator at all times", quote := "When a drill helper is used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "attend drills at all times while in operation", quote := "While in operation drills shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1009», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "drill from positions hindering lever access, insecure footing, or non-designed equipment", quote := "Men shall not drill from positions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1009», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be on mast while drill bit operates", exc := ["safe platform provided and safety belts used"], quote := "Men shall not be on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1009», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "stay clear of moving augers and stems and not pass over/under", quote := "Drill crews and others shall stay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1009», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "place drill controls in neutral position upon power failure until restoration", quote := "In the event of power failure," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1009», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "work under suspended tools, and lower tools during collaring or removal", quote := "When churn drills or vertical rotary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.101», "a", some 0⟩, rules := [{ kind := .effect, who := "certified person under § 77.100", what := "considered qualified person for Subparts C, P, R, and T tests", refs := [⟨UsLaw.Cfr.T30.«s77.100», "", none⟩], quote := "A person is a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person qualified by State", what := "considered qualified person for testing methane and oxygen deficiency", quote := "If he has been qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person qualified by Secretary", what := "considered qualified person upon showing of training and designation", quote := "If he has been qualified by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use starter steels when collaring holes with hand-held drills", quote := "Starter steels shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1010», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "hold drill steel collaring holes or rest hands on chuck/centralizer", quote := "Men shall not hold the drill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1011», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "cover or guard drill holes large enough to constitute a hazard", quote := "Drill holes large enough to constitute" }] }],
    worded := [none] }

noncomputable def c_s77_1012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1012», "", none⟩, rules := [{ kind := .duty, who := "person", what := "position self to avoid being struck or losing balance during drilling", quote := "Men operating or working near jackhammers" }] }],
    worded := [none] }

noncomputable def c_s77_1013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1013», "", none⟩, rules := [{ kind := .duty, who := "person", what := "turn off and bleed air before moving hand-held air drills", quote := "Air shall be turned off and" }] }],
    worded := [none] }

noncomputable def c_s77_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.102», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not be qualified person for testing methane/oxygen without demonstration", exc := ["demonstrated competence to Secretary and issued current card"], when := "on and after December 30, 1971", quote := "no person shall be a qualified" }] }],
    worded := [none] }

noncomputable def c_s77_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "is qualified person under Subparts F, G, H, I, J", cond := ["paragraph (a)(1), (a)(2), or (a)(3) met"], exc := ["paragraph (f) applies", "work on energized surface high-voltage lines"], refs := [⟨UsLaw.Cfr.T30.«s77.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.103», "f", some 13⟩], quote := "is a qualified person within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include five specified subject categories in written test series", quote := "five written tests approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "c", some 10⟩, rules := [{ kind := .procedure, who := "individual", what := "apply to District Manager and certify meeting paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T30.«s77.103», "a/3", some 3⟩], quote := "shall apply to the District Manager" },
        { kind := .procedure, who := "Coal Mine Safety and Health Districts", what := "administer tests at regular intervals or as demand requires", quote := "tests will be administered in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "d", some 11⟩, rules := [{ kind := .effect, who := "test score", what := "80 percent on each test is satisfactory grade", amt := "80 percent", quote := "score of at least 80 percent" },
        { kind := .effect, who := "test score", what := "add 1 point per extra year experience up to 5", amt := "1 percentage point, 5 percentage points", quote := "1 percentage point shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "e", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "repeat tests with unsatisfactory scores within 30 days of notification", amt := "30 days", quote := "may, within 30 days from" },
        { kind := .procedure, who := "individual", what := "wait at least 30 days after initial retest notification before retesting", amt := "30 days", quote := "minimum of 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "f", some 13⟩, rules := [{ kind := .effect, who := "individual qualified before November 1, 1972", what := "continue qualified until June 30, 1973", when := "until June 30, 1973", quote := "shall continue to be qualified until" },
        { kind := .duty, who := "individual qualified before November 1, 1972", what := "meet requirements of paragraph (a)(1), (2), or (3) to remain qualified", when := "after June 30, 1973", refs := [⟨UsLaw.Cfr.T30.«s77.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.103», "a/3", some 3⟩], quote := "shall meet the requirements of either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.103», "g", some 14⟩, rules := [{ kind := .duty, who := "qualified individual", what := "certify annually to District Manager completion of approved retraining program", quote := "shall, in order to retain qualification," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.104», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "qualified person under § 77.704 for repairing high-voltage lines", cond := ["2 years maintenance experience", "2 years high-voltage repair experience"], amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s77.704», "", none⟩], quote := "is a qualified person within the" }] }],
    worded := [none] }

noncomputable def c_s77_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "is qualified hoistman under Subpart T", cond := ["1 year hoist experience", "qualified by State as hoistman"], amt := "1 year", quote := "is a qualified hoistman within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "qualify persons if State has no program upon application and showing", cond := ["operator shows 1 year hoist experience"], amt := "1 year", quote := "the Secretary may qualify persons" },
        { kind := .effect, who := "hoistman qualification", what := "valid while satisfying requirements and employed at same mine or contractor", quote := "person's qualification is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.105», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s77_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.106», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain list of all certified and qualified persons designated", quote := "operator of each coal mine shall" }] }],
    worded := [none] }

noncomputable def c_s77_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.107», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide Secretary-approved training/retraining program for qualified and certified persons", quote := "Every operator of a coal mine" }] }],
    worded := [none] }

noncomputable def c_s77_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.107-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "submit training and retraining program or plan to district manager", refs := [⟨UsLaw.Cfr.T30.«s77.107-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.107-1», "b", some 1⟩], quote := "Each operator must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.107-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator training program", what := "provide annual training in tasks, first aid, and Part 77 for certified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.107-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator training program", what := "provide annual task performance courses for qualified persons", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_1100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide firefighting facilities and equipment and annually instruct and train employees", quote := "Firefighting facilities and equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s77_1101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and keep current specific escape and evacuation plan for fire", quote := "Before September 30, 1971, each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "instruct all employees on current escape plans, alarm signals, and procedures", quote := "All employees shall be instructed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "designate and maintain adequate exit means from all required work areas", quote := "Plans for escape and evacuation shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1102», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post visible warning signs against smoking and open flames in hazardous areas", quote := "Signs warning against smoking and open" }] }],
    worded := [none] }

noncomputable def c_s77_1103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "store flammable liquids per NFPA standards and keep small quantities in safety cans", quote := "Flammable liquids shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mount unburied tanks securely on firm foundations with flexible outlet piping", quote := "Unburied flammable-liquid storage tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip fuel lines with cutoff valves at source and minimize hazards", quote := "Fuel lines shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1103», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep 25 feet around tanks and substations free of combustible materials", amt := "25 feet", quote := "Areas surrounding flammable-liquid storage tanks and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1104», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow combustible materials, grease, lubricants, paints, or flammable liquids to accumulate", quote := "Combustible materials, grease, lubricants, paints," }] }],
    worded := [none] }

noncomputable def c_s77_1105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1105», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "shut off and stop internal combustion engines before fueling", exc := ["diesels"], quote := "Internal combustion engines, except diesels, shall" }] }],
    worded := [none] }

noncomputable def c_s77_1106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1106», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "locate charging stations in ventilated areas and equip DC stations with reverse-current protection", quote := "Battery-charging stations shall be located in" }] }],
    worded := [none] }

noncomputable def c_s77_1107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1107», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide belt conveyors with automatic drive-pulley stop switches for slippage", quote := "Belt conveyors in locations where fire" }] }],
    worded := [none] }

noncomputable def c_s77_1108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate supply of firefighting equipment adapted for surface conditions", when := "on and after September 30, 1971", quote := "On and after September 30, 1971," }] }],
    worded := [none] }

noncomputable def c_s77_1108_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide waterlines delivering 50 gpm at 50 psi and 1000-gal storage per 1000 tons", amt := "50 gallons per minute; 50 pounds per square inch; 1,000 gallons per 1,000 tons", refs := [⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩], quote := "Waterlines shall be capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide fire extinguishers of appropriate type for fire hazard involved", refs := [⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩], quote := "Of the appropriate type for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide fire extinguishers adequate in number and size for fire hazard", refs := [⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩], quote := "Adequate in number and size for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "replace discharged fire extinguishers immediately with fully charged extinguishers", refs := [⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩], quote := "Replaced immediately with fully charged extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use fire extinguishers approved by UL, FM, or acceptable agency", refs := [⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩], quote := "Approved by the Underwriter's Laboratories," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1108-1», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide fire hose meeting UL/FM standards, mildew-treated, with non-hazardous pressure", refs := [⟨UsLaw.Cfr.T30.«s77.1108», "", none⟩], quote := "Fire hose and couplings shall meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_1109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable fire extinguishers at hazardous structures per NFPA recommendations", quote := "Each structure presenting a fire hazard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip preparation plants with waterlines, valves, hoses or substitute powder extinguishers", quote := "Preparation plants shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip mobile equipment with at least one portable fire extinguisher", amt := "1", quote := "Mobile equipment, including trucks, front-end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip large equipment with at least one portable fire extinguisher", amt := "1", quote := "Power shovels, draglines, and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip auxiliary equipment operating over 600 feet away with fire extinguisher", amt := "1", quote := "Auxiliary equipment such as portable drills," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide fire extinguishers at permanent electrical installations per NFPA recommendations", quote := "Fire extinguishers shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "e/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide two portable fire extinguishers near each unburied combustible liquid station", amt := "2", quote := "Near each above ground or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "e/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide two portable fire extinguishers near transfer pump of buried tank", amt := "2", quote := "Near the transfer pump of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1109», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "equip explosives transport vehicles with fire protection recommended by NFPA", quote := "Vehicles transporting explosives and blasting agents" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_1110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1110», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "continuously maintain firefighting equipment and examine fire extinguishers every 6 months", quote := "Firefighting equipment shall be continuously maintained" }] }],
    worded := [none] }

noncomputable def c_s77_1111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1111», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide one portable fire extinguisher where welding, cutting, or soldering occurs", amt := "1", quote := "One portable fire extinguisher shall be" }] }],
    worded := [none] }

noncomputable def c_s77_1112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "take precautions ensuring smoldering metal or sparks do not cause fire", quote := "When welding, cutting, or soldering with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1112», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine for methane before/during welding and prohibit work at 1.0% methane", amt := "1.0 volume per centum", quote := "Before welding, cutting, or soldering is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain accurate up-to-date mine map showing name and address", quote := "The operator shall maintain an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "show property or boundary lines of active mine areas", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The property or boundary lines of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show contour lines not exceeding 25-foot intervals on mine map", amt := "25 feet", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "Contour lines passing through whole number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show general elevation of mined coalbeds and surface", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The general elevation of the coalbed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show producing or abandoned oil and gas wells on mine map", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "Either producing or abandoned oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show location and elevation of dammed water bodies on mine map", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The location and elevation of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "show all prospect drill holes penetrating coalbeds on mine map", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "All prospect drill holes that penetrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "show auger/strip mined areas and maximum auger depth lines", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "All auger and strip mined areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "show all worked out and abandoned areas on mine map", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "All worked out and abandoned areas;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show railroad tracks, public highways, and permanent mine buildings", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The location of railroad tracks and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show underground workings underlying and within 1,000 feet of active areas", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "Underground mine workings underlying and within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "l", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "show descriptions of two base line points and two elevation bench marks", amt := "2 base line points; 2 bench marks", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The location and description of at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1200», "m", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "show scale of map on mine map", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The scale of the map." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s77_1201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1201», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have mine maps made or certified by state-registered engineer or surveyor", quote := "Mine maps shall be made or" }] }],
    worded := [none] }

noncomputable def c_s77_1202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1202», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "inspect mine map maintained under § 77.1200", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The mine map maintained in accordance" }] }],
    worded := [none] }

noncomputable def c_s77_1300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use or handle explosives or blasting devices except per regulations", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1302», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1303», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1304», "", none⟩], quote := "No explosives, blasting agent, detonator, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1300», "b", some 1⟩, rules := [{ kind := .definition, who := "explosives", what := "blasting agents and other explosives under Subpart N", quote := "The term “explosives” as used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "store detonators and explosives other than blasting agents in magazines", quote := "Detonators and explosives other than blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "store detonators in the same magazine with explosives", quote := "Detonators shall not be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate non-box magazines per American Table of Distances", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Located in accordance with the current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "locate non-box magazines away from powerlines, fuel storage, and fire sources", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Detached structures located away from powerlines," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct non-box magazines of noncombustible or fire-resistant material", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Constructed substantially of noncombustible material or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make non-box magazines reasonably bullet resistant", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Reasonably bullet resistant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "bond and ground metal non-box magazines electrically", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Electrically bonded and grounded if constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make inside and floors of non-box magazines of nonsparking materials", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Made of nonsparking materials on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide screened ventilation openings near floor and ceiling of non-box magazines", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Provided with adequate and effectively screened" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/8", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep non-box magazines locked securely when unattended", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Kept locked securely when unattended." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/9", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "post danger signs so bullets through sign will not hit magazine", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Posted with suitable danger signs so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/10", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-box magazines for extraneous materials or non-explosive storage", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Used exclusively for storage of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/11", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep non-box magazines clean, dry, and in good repair", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Kept clean and dry in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/12", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "heat non-box magazines creating fire or explosion hazard", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Unheated, unless heated in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "construct box-type magazines with nonsparking interior, covers, out of blast line", quote := "Box-type magazines used to store explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "suitably label secondary and box-type magazines", quote := "Secondary and box-type magazines shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "separate detonator magazines at least 25 feet from explosive magazines", amt := "25 feet", quote := "Detonator-storage magazines shall be separated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "g", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "store explosives boxes on ends or sides or stack over 6 feet", amt := "6 feet", quote := "Cases or boxes containing explosives shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "h", some 19⟩, rules := [{ kind := .duty, who := "person", what := "physically separate ANFO blasting agents to prevent oil contamination", quote := "Ammonium nitrate-fuel oil blasting agents shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s77_1302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use substantial bodies, nonsparking space, sides, tailgates without piling above sides", quote := "Vehicles used to transport explosives, other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain transport vehicles well and operate safely at safe speeds", quote := "Vehicles containing explosives or detonators shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "post vehicles containing explosives or detonators with proper warning signs", quote := "Vehicles containing explosives or detonators shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place other materials or supplies in cargo space with explosives", exc := ["safety fuse or secured nonsparking equipment"], quote := "Other materials or supplies shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transport explosives and detonators in separate vehicles", exc := ["separated by 4 inches of hardwood"], amt := "4 inches", quote := "Explosives and detonators shall be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "transport explosives or detonators promptly without undue delays", quote := "Explosives or detonators shall be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "transport explosives at times and routes exposing minimum persons", quote := "Explosives or detonators shall be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "ride on vehicles containing explosives", exc := ["necessary attendants"], quote := "Only the necessary attendants shall ride" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "attend vehicles loaded with explosives or detonators whenever practical", quote := "Vehicles shall be attended, whenever practical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "set brakes, shut off power, and block parked explosives vehicles", quote := "When vehicles containing explosives or detonators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "take vehicles containing explosives or detonators to repair garage or shop", quote := "Vehicles containing explosives or detonators shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_1303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "persons who use or handle explosives or detonators", what := "be experienced men who understand hazards", quote := "shall be experienced men who understand" },
        { kind := .prohibition, who := "trainees", what := "use or handle explosives or detonators", exc := ["supervised and in presence of experienced men"], quote := "trainees shall do such work only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep blasting operations under direct control of authorized persons", quote := "Blasting operations shall be under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "persons carrying explosives", what := "use substantial nonconductive closed containers", exc := ["blasting agents"], quote := "Substantial nonconductive closed containers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "destroy damaged or deteriorated explosives or detonators safely", quote := "Damaged or deteriorated explosives or detonators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electric circuits to equipment before bringing explosives", when := "electric blasting is to be performed", quote := "electric circuits to equipment in the" },
        { kind := .prohibition, who := "any person", what := "turn power on again until after shots fired", when := "electric blasting is to be performed", quote := "power shall not be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "f", some 5⟩, rules := [{ kind := .duty, who := "persons handling explosives", what := "keep explosives separated from detonators until charging started", quote := "Explosives shall be kept separated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard, barricade and post, or flag charged areas", quote := "Areas in which charged holes are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "h", some 7⟩, rules := [{ kind := .duty, who := "blaster", what := "give ample warning before blasts are fired", quote := "Ample warning shall be given before" },
        { kind := .duty, who := "mine operator", what := "clear and remove all persons from blasting area", exc := ["suitable blasting shelters are provided"], quote := "All persons shall be cleared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "string lead wires across tracks, conductors, pipelines, or near powerlines", amt := "20 feet", quote := "Lead wires and blasting lines shall" },
        { kind := .duty, who := "mine operator", what := "protect lead wires and blasting lines from electrical contact", quote := "They shall be protected from sources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "take special precautions when blasting near underground operations", quote := "special precautions shall be taken when" },
        { kind := .prohibition, who := "any person", what := "blast where hazardous to persons working underground", quote := "no blasting shall be done that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill holes where danger of intersecting charged or misfired holes", quote := "Holes shall not be drilled where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "l", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "use only wooden or nonsparking implements to punch holes", quote := "Only wooden or other nonsparking implements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "m", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide tamping poles blunt, squared, and of approved material", quote := "Tamping poles shall be blunt and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "n", some 13⟩, rules := [{ kind := .duty, who := "persons handling delay connectors", what := "treat delay connectors with safety precautions for blasting caps", quote := "Delay connectors for firing detonating cord" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "o", some 14⟩, rules := [{ kind := .duty, who := "blaster", what := "make up capped primers at charging time near blasting site", quote := "Capped primers shall be made up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "p", some 15⟩, rules := [{ kind := .duty, who := "blaster", what := "prepare capped primer with detonator securely contained and embedded", quote := "A capped primer shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "q", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "tamp directly on a capped primer", quote := "No tamping shall be done directly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "r", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "use detonating cord if kinked, bent, or handled improperly", quote := "Detonating cord shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "s", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "use safety fuse if kinked, bent sharply, or handled roughly", quote := "Fuse shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "t", some 19⟩, rules := [{ kind := .duty, who := "any person", what := "crimp blasting caps to fuses only with designated implements", quote := "Blasting caps shall be crimped to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "u", some 20⟩, rules := [{ kind := .duty, who := "blaster", what := "use fuses of lengths providing minimum burning time", cond := ["firing 1 to 15 holes with hand lighters"], quote := "fuses shall be of such lengths" },
        { kind := .prohibition, who := "any person", what := "use 40-sec fuse under 36in or 30-sec fuse under 48in", amt := "36 inches, 48 inches", quote := "In no case shall any 40-second-per-foot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "v", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure, post, and communicate burning rate of safety fuse", quote := "burning rate of the safety fuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "w", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "use electric detonators of different brands in same round", quote := "Electric detonators of different brands shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "x", some 23⟩, rules := [{ kind := .duty, who := "blaster", what := "employ adequate priming to guard against misfires and toxic fumes", quote := "Adequate priming shall be employed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y/1", some 25⟩, rules := [{ kind := .duty, who := "blaster", what := "keep electric detonators shunted until connecting or wiring", exc := ["testing with blasting galvanometer"], refs := [⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩], quote := "Electric detonators shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y/2", some 26⟩, rules := [{ kind := .duty, who := "blaster", what := "keep wired rounds shunted until connecting to blasting line", exc := ["testing with blasting galvanometer"], refs := [⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩], quote := "Wired rounds shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y/3", some 27⟩, rules := [{ kind := .duty, who := "blaster", what := "keep blasting lines shunted until immediately before blasting", exc := ["testing with blasting galvanometer"], refs := [⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩], quote := "Blasting lines shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "z", some 28⟩, rules := [{ kind := .duty, who := "blaster", what := "test completely wired rounds with blasting galvanometer before connecting", quote := "Completely wired rounds shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "aa", some 29⟩, rules := [{ kind := .duty, who := "mine operator", what := "properly support, insulate, and keep permanent blasting lines in repair", quote := "Permanent blasting lines shall be properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "bb", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 5-foot airgap between blasting and power circuits", amt := "5 feet", quote := "At least a 5-foot airgap" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "cc", some 31⟩, rules := [{ kind := .duty, who := "blaster", what := "use double-trunkline or loop system in detonating-cord instantaneous blasting", when := "instantaneous blasting is performed", quote := "double-trunkline or loop system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "dd", some 32⟩, rules := [{ kind := .duty, who := "blaster", what := "loop trunklines with crossties at intervals of at most 200 feet", when := "instantaneous multiple-row blasting is performed", amt := "200 feet", quote := "trunklines, in multiple-row blasts, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ee", some 33⟩, rules := [{ kind := .duty, who := "blaster", what := "tie detonating cord knots tight and connect at right angles", quote := "All detonating cord knots shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ff", some 34⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure power sources are suitable for electrical detonators and circuits", quote := "Power sources shall be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "gg", some 35⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "ground electric circuits from blasting switches to blast area", quote := "Electric circuits from the blasting switches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "hh", some 36⟩, rules := [{ kind := .duty, who := "mine operator", what := "label, encase, and arrange safety and blasting switch boxes", quote := "Safety switches and blasting switches shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ii", some 37⟩, rules := [{ kind := .duty, who := "blaster", what := "lock blasting switches open except when firing blast", quote := "Blasting switches shall be locked in" },
        { kind := .prohibition, who := "blaster", what := "connect lead wires to blasting switch until shot ready", quote := "Lead wires shall not be connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "jj", some 38⟩, rules := [{ kind := .duty, who := "mine operator", what := "entrust electrical firing device key only to designated blaster", quote := "key or other control to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "kk", some 39⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide additional safety switches when firing from power circuits", cond := ["branch circuits are used"], quote := "safety switches located at safe distances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ll", some 40⟩, rules := [{ kind := .duty, who := "blaster", what := "report misfires to supervisor and dispose safely before other work", quote := "Misfires shall be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "mm", some 41⟩, rules := [{ kind := .prohibition, who := "workers", what := "return to misfired holes within 30 minutes", when := "safety fuse has been used", amt := "30 minutes", quote := "men shall not return to misfired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "nn", some 42⟩, rules := [{ kind := .prohibition, who := "workers", what := "return to misfired holes within 15 minutes", when := "electric blasting caps have been used", amt := "15 minutes", quote := "men shall not return to misfired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "oo", some 43⟩, rules := [{ kind := .duty, who := "persons in endangered area", what := "move to safe location if explosives suspected burning", quote := "all persons in the endangered area" },
        { kind := .prohibition, who := "any person", what := "return to burning hole until danger passed and within 1 hour", amt := "1 hour", quote := "no one should return to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "pp", some 44⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine blasted areas and dispose of undetonated explosives safely", when := "after each blast", quote := "Blasted areas shall be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "qq", some 45⟩, rules := [{ kind := .prohibition, who := "any person", what := "reenter blasted area until smoke, dust, or fumes safe", quote := "Blasted areas shall not be reentered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "rr", some 46⟩, rules := [{ kind := .duty, who := "blaster", what := "blast electrically or with detonating cord in multiple-shot secondary blasting", cond := ["more than one shot fired"], quote := "blasting shall be done electrically or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ss", some 47⟩, rules := [{ kind := .duty, who := "blaster", what := "move unused explosives and detonators to safe location after charging", quote := "Unused explosives and detonators shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "tt", some 48⟩, rules := [{ kind := .duty, who := "blaster", what := "stop charging immediately upon detecting static electricity or stray currents", when := "electric detonators are used", quote := "charging shall be stopped immediately when" },
        { kind := .duty, who := "blaster", what := "remedy static or stray condition before resuming charging", when := "electric detonators are used", quote := "condition shall be remedied before charging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "uu", some 49⟩, rules := [{ kind := .duty, who := "blaster", what := "suspend charging and withdraw men upon approach of electrical storm", when := "electric detonators are used", quote := "charging shall be suspended and men" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s77_1304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "mix and store sensitized ammonium nitrate blasting agents per standards", quote := "shall be mixed and stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate potential hazard of static electricity before pneumatic blasting agent use", when := "pneumatic loading is employed", quote := "evaluation of the potential hazard of" },
        { kind := .duty, who := "mine operator", what := "eliminate static electricity hazard before blasting agent use commenced", when := "pneumatic loading is employed", quote := "Adequate steps, including the grounding and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "ground pneumatic loading equipment to waterlines, airlines, rails, or permanent grounding", quote := "Pneumatic loading equipment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use semiconductive hoses with specified resistance for pneumatic loading", quote := "Hoses used in connection with pneumatic" },
        { kind := .prohibition, who := "mine operator", what := "use wire-countered hose with pneumatic loading machines", quote := "Wire-countered hose shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1400», "", none⟩, rules := [{ kind := .effect, who := "Subpart O sections", what := "apply only to hoists and elevators used for hoisting persons", exc := ["wire ropes under § 77.1430"], refs := [⟨UsLaw.Cfr.T30.«s77.1430», "", none⟩], quote := "apply only to hoists and elevators" }] }],
    worded := [none] }

noncomputable def c_s77_1401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip hoists and elevators with overspeed, overwind, stops, and brakes", quote := "Hoists and elevators shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s77_1402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1402», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain hoists and elevators with rated capacities consistent with loads", quote := "Hoists and elevators shall have rated" }] }],
    worded := [none] }

noncomputable def c_s77_1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1402-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate and post maximum number of men permitted on hoist/elevator", quote := "operator shall designate the maximum number" }] }],
    worded := [none] }

noncomputable def c_s77_1403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "visually examine elevator ropes daily for wear, broken wires, corrosion", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "visual examination of the ropes for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "examine elevator daily for loose, missing or defective parts", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "examination of the elevator for loose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "examine hoist and elevator rope fastenings daily for defects", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "examination of the rope fastenings for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "examine sheaves daily for broken flanges, defective bearings, alignment, lubrication", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "examination of sheaves for broken flanges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "b/3", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "examine automatic controls and brakes daily", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1401», "", none⟩], quote := "examination of the automatic controls and" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s77_1404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1404», "", none⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify by signature and date completion of daily examination", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "certify, by signature and date, that" },
        { kind := .duty, who := "person conducting examination", what := "record unsafe condition and date if found during examination", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "make a record of the condition" },
        { kind := .duty, who := "mine operator", what := "retain certifications and records for one year", amt := "1 year", quote := "Certifications and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s77_1405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1405», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate empty conveyances at least one round trip after repairs", when := "before hoisting persons", quote := "Empty conveyances shall be operated at" }] }],
    worded := [none] }

noncomputable def c_s77_1430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 77.1431 through 77.1438", what := "apply to wire ropes in service hoisting persons or loads", refs := [⟨UsLaw.Cfr.T30.«s77.1430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1431», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1438», "", none⟩], quote := "Sections 77.1431 through 77.1438 apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "b", some 4⟩, rules := [{ kind := .effect, who := "§§ 77.1431 through 77.1438", what := "do not apply to wire ropes used for elevators", refs := [⟨UsLaw.Cfr.T30.«s77.1431», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1438», "", none⟩], quote := "standards do not apply to wire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength formulas for winding drum ropes", when := "at installation", quote := "Minimum Value = Static Load ×" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength formulas for friction drum ropes", when := "at installation", quote := "Minimum Value = Static Load ×" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength formula for tail ropes", when := "at installation", quote := "Minimum Value = Weight of Rope" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_1432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1432», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure and average newly installed wire rope diameter", when := "after stretch but before visible wear", quote := "rope diameter of newly installed wire" },
        { kind := .duty, who := "person taking measurements", what := "make record of rope diameter measurements and date", quote := "record of the measurements and the" },
        { kind := .duty, who := "mine operator", what := "retain rope baseline record until rope retired", quote := "record shall be retained until the" }] }],
    worded := [none] }

noncomputable def c_s77_1433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine wire ropes every 14 calendar days", amt := "14 calendar days", quote := "visually examined along its entire active" },
        { kind := .duty, who := "mine operator", what := "examine affected portion of rope daily when strength reduction present", when := "reduction of rope strength present", quote := "affected portion of the rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine wire rope before hoisting persons", when := "newly installed or unexamined for 14 days", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩], quote := "wire rope shall be examined in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct nondestructive tests or rope diameter measurements every six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1433», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1433», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1433», "c/4", some 6⟩], quote := "nondestructive tests shall be conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "d", some 7⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify examination and record unsafe conditions and date", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩], quote := "certify, by signature and date, that" },
        { kind := .duty, who := "mine operator", what := "retain certifications and records of examinations for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩], quote := "Certifications and records of examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "e", some 8⟩, rules := [{ kind := .duty, who := "person making measurements or tests", what := "record measurements or test results and date", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "c", some 2⟩], quote := "record the measurements or test results" },
        { kind := .duty, who := "mine operator", what := "retain measurements or test records until rope retired", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "c", some 2⟩], quote := "record shall be retained until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire ropes from service upon specified defect conditions", exc := ["damage or deterioration removed by cutoff"], refs := [⟨UsLaw.Cfr.T30.«s77.1434», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "h", some 9⟩], quote := "wire ropes shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s77_1435 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope to load developing at least 80% nominal strength", amt := "80 percent", quote := "develops at least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use zinc for socketing wire ropes", exc := ["terminations where other materials design feature"], refs := [⟨UsLaw.Cfr.T30.«s77.1435», "b", some 1⟩], quote := "zinc (spelter) shall be used" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use load end attachment methods using splices", quote := "attachment methods using splices are prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1436 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope by clips after one full turn around spoke", cond := ["drum end attached via spoke"], quote := "Securely by clips after making one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope by clips after one turn around shaft", cond := ["drum fixed to shaft"], quote := "Securely by clips after making one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope by anchor bolts, clamps, or wedges", cond := ["attachment is drum design feature"], refs := [⟨UsLaw.Cfr.T30.«s77.1436», "a/3", some 3⟩], quote := "By properly assembled anchor bolts, clamps" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum three full turns of wire rope on drum", when := "rope extended to maximum working length", amt := "3 full turns", quote := "minimum of three full turns of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1437 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cut off and reterminate wire rope when attachment defective", refs := [⟨UsLaw.Cfr.T30.«s77.1437», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1437», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1437», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1437», "d", some 3⟩], quote := "Damaged or deteriorated wire rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1438 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1438», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace wire rope attachments when cracked, deformed, or excessively worn", quote := "Wire rope attachments shall be replaced" }] }],
    worded := [none] }

noncomputable def c_s77_1500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plan and conduct auger mining to prevent underground hazards", refs := [⟨UsLaw.Cfr.T30.«s77.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1500», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1500», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1500», "d", some 3⟩], quote := "Auger mining shall be planned and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect highwall face to 25 feet before augering and during shift", amt := "25 feet", quote := "face of all highwalls, to a" },
        { kind := .duty, who := "mine operator", what := "remove all loose material from drilling site before persons enter", quote := "all loose material shall be removed" },
        { kind := .duty, who := "certified person", what := "record highwall inspection results daily in approved book", quote := "results of all such inspections shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "b", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect highwall face frequently during rain or freeze-thaw periods", amt := "25 feet", refs := [⟨UsLaw.Cfr.T30.«s77.1501», "a", some 0⟩], quote := "inspected frequently by a certified person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane and oxygen deficiency at penetrated auger hole collar", when := "auger hole penetrates abandoned underground mine", quote := "tests for methane and oxygen deficiency" },
        { kind := .prohibition, who := "mine operator", what := "perform further work until atmosphere made safe", cond := ["dangerous methane or oxygen-deficient air found"], quote := "no further work shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "test oxygen deficiency with flame safety lamp or approved means", quote := "Tests for oxygen deficiency shall be" },
        { kind := .duty, who := "qualified person", what := "test methane with approved methane detector", quote := "all tests for methane shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate internal combustion engines near auger hole being tested", quote := "Internal combustion engines shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1502», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter an auger hole", exc := ["approved by MSHA District Manager"], quote := "No person shall be permitted to" }] }],
    worded := [none] }

noncomputable def c_s77_1503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover exposed auger machines and elevating conveyors with screen", quote := "covered with heavy gage screen which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "work under any highwall overhang", quote := "No work shall be done under" },
        { kind := .duty, who := "mine operator", what := "assign at least one person to observe highwall for movement", when := "connecting or disconnecting auger sections", amt := "1 person", quote := "at least one person shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep persons clear of auger train while in motion", quote := "Persons shall be kept clear of" },
        { kind := .prohibition, who := "any person", what := "pass under or over an auger train", exc := ["adequate crossing facilities are provided"], quote := "shall not be permitted to pass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep persons clear of auger sections being swung into position", quote := "Persons shall be kept clear of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "be stationed in direct line with borehole during augering", exc := ["impracticable"], quote := "No person, including the auger machine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator of auger equipment", what := "leave controls while auger is in operation", quote := "Operator of auger equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate illumination for work areas after dark", quote := "Adequate illumination shall be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1505», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "block auger holes with highwall spoil or suitable material", when := "before abandonment", quote := "Auger holes shall be blocked with" }] }],
    worded := [none] }

noncomputable def c_s77_1600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1600», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "enter haulage roads, loading locations, or dumping locations", quote := "Only authorized persons shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1600», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "standardize and post traffic rules, signals, and warning signs", quote := "Traffic rules, signals, and warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conspicuously mark hazardous clearances and install warning devices", quote := "areas shall be conspicuously marked and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride or be transported on dippers, shovels, or buckets", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "a", some 0⟩], quote := "No person shall be permitted to" },
        { kind := .prohibition, who := "any person", what := "ride or be transported in cargo space of haulage equipment", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "ride outside cabs and beds of mobile equipment", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "ride conveyors not specifically designed to transport persons", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "ride loaded buckets on aerial tramways", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "", none⟩, rules := [{ kind := .prohibition, who := "persons other than maintenance men", what := "ride empty buckets on aerial tramways", exc := ["safety features provided"], refs := [⟨UsLaw.Cfr.T30.«s77.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1602», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1602», "d", some 3⟩], quote := "Persons other than maintenance men shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "ride on trains or locomotives", quote := "Only authorized persons shall be permitted" },
        { kind := .duty, who := "authorized persons riding trains", what := "ride in a safe position", quote := "they shall ride in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "get on or off moving equipment", exc := ["trainmen getting on or off slowly moving trains"], quote := "Men shall not get on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "overcrowd man-trip vehicles or conveyances", quote := "No man-trip vehicle or other conveyance" },
        { kind := .duty, who := "transported persons", what := "ride in a safe position", quote := "all persons shall ride in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport supplies, materials, and tools with men in man-trips", exc := ["small handtools or vehicle designed for safe transport"], quote := "Supplies, materials, and tools other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "cab windows", what := "be of safety glass or equivalent, good condition, kept clean", quote := "Cab windows shall be of safety glass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile equipment", what := "be equipped with adequate brakes and parking brakes on trucks/loaders", quote := "Mobile equipment shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "c", some 2⟩, rules := [{ kind := .duty, who := "aerial tramways", what := "be provided with positive-action type brakes", quote := "Positive-action type brakes shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "d", some 3⟩, rules := [{ kind := .duty, who := "mobile equipment", what := "be provided with audible warning devices and lights when required", quote := "Mobile equipment shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "e", some 4⟩, rules := [{ kind := .duty, who := "tramways", what := "be provided with guard nets or other suitable protection", cond := ["passing over roadways, walkways, or buildings"], quote := "Guard nets or other suitable protection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install guards to prevent swaying buckets hitting towers", quote := "Guards shall be installed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "g", some 6⟩, rules := [{ kind := .duty, who := "aerial tramway cable connections", what := "be designed to offer minimum obstruction to passage of wheels", quote := "Aerial tramway cable connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "h", some 7⟩, rules := [{ kind := .duty, who := "rocker-bottom or bottom-dump cars", what := "be equipped with positive locking devices or suitable devices", quote := "Rocker-bottom or bottom-dump cars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "i", some 8⟩, rules := [{ kind := .duty, who := "ramps and dumps", what := "be solid, ample width, clearance, headroom, free of spillage", quote := "Ramps and dumps shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "j", some 9⟩, rules := [{ kind := .duty, who := "chute-loading installations", what := "be designed so chute pullers are not in hazardous position", quote := "Chute-loading installations shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "k", some 10⟩, rules := [{ kind := .duty, who := "elevated roadways", what := "be provided with berms or guards on outer bank", quote := "Berms or guards shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "l", some 11⟩, rules := [{ kind := .duty, who := "dumping locations", what := "be provided with berms, bumper blocks, safety hooks, etc.", quote := "Berms, bumper blocks, safety hooks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "m", some 12⟩, rules := [{ kind := .duty, who := "railroad elements", what := "be designed, installed, maintained safely consistent with haulage", quote := "Roadbeds, rails, joints, switches, frogs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "n", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 30 inches clearance or conspicuously mark where impossible", amt := "30 inches", quote := "Where practicable, a minimum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "o", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect or block track guardrails, lead rails, and frogs", quote := "Track guardrails, lead rails, and frogs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "p", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stop-blocks, derail devices, or skates where necessary", quote := "Positive-acting stop-blocks, derail devices, track" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "q", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "install switch throws to provide adequate clearance for switchmen", quote := "Switch throws shall be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "r", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide bumper blocks or equivalent at track dead ends", cond := ["necessary"], quote := "Where necessary, bumper blocks or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s77_1606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect mobile loading/haulage equipment and record/report safety defects", when := "before placed in operation", quote := "Mobile loading and haulage equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1606», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect carriers, brakes, ropes, supports and report defects", quote := "Carriers on aerial tramways, including loading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1606», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct equipment defects affecting safety before equipment is used", when := "before the equipment is used", quote := "Equipment defects affecting safety shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles", what := "follow at safe distance and pass only in adequate areas", quote := "Vehicles shall follow at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile equipment operators", what := "have full control of equipment while it is in motion", quote := "Mobile equipment operators shall have full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile equipment operators", what := "maintain prudent operating speeds consistent with conditions", quote := "Equipment operating speeds shall be prudent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "d", some 3⟩, rules := [{ kind := .duty, who := "mobile equipment operators", what := "keep cabs of mobile equipment free of extraneous materials", quote := "Cabs of mobile equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "e", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "sit facing direction of travel when operating dual-control equipment", quote := "Operators shall sit facing the direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "f", some 5⟩, rules := [{ kind := .duty, who := "men", what := "notify operator before getting on or off equipment", cond := ["equipment operator is present"], quote := "When an equipment operator is present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "g", some 6⟩, rules := [{ kind := .duty, who := "equipment operators", what := "be certain all persons clear before starting or moving equipment", quote := "Equipment operators shall be certain, by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "h", some 7⟩, rules := [{ kind := .duty, who := "tramway operator", what := "not start aerial tramways until everyone is in the clear", cond := ["possible"], quote := "Where possible, aerial tramways shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "take dust control measures where dust significantly reduces visibility", quote := "Dust control measures shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "j", some 9⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "swing dippers, buckets, or loads over cabs unless conditions met", exc := ["drivers out of cabs", "trucks specifically protect drivers"], quote := "Dippers, buckets, loading booms, or heavy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "k", some 10⟩, rules := [{ kind := .prohibition, who := "men", what := "work or pass under buckets or booms of loaders in operation", quote := "Men shall not work or pass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "deflate tires before repairs and prevent wheel locking rim hazards", quote := "Tires shall be deflated before repairs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "m", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "leave electric mobile equipment unattended unless master off, neutral, brakes set", exc := ["master off, controls neutral, brakes set"], quote := "Electrically powered mobile equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "n", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "leave mobile equipment unattended unless brakes set and parked safely", exc := ["brakes are set"], quote := "Mobile equipment shall not be left" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "o", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "post lights, flares, or warning devices when parked equipment creates hazard", quote := "Lights, flares, or other warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "p", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "secure or lower dippers, buckets, scraper blades when not used", quote := "Dippers, buckets, scraper blades, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "q", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "move shovel trailing cables with shovel dipper unless slings/sleds used", exc := ["cable slings or sleds are used"], quote := "Shovel trailing cables shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "r", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "load and protect equipment to be hauled to prevent sliding/spillage", quote := "Equipment which is to be hauled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "s", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "secure equipment in travel position when moving between work areas", quote := "When moving between work areas, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "t", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "clearly mark loads extending over 4 feet beyond rear", amt := "4 feet", quote := "Any load extending more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "u", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use tow bars and safety chains to tow heavy equipment", quote := "Tow bars shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "v", some 21⟩, rules := [{ kind := .duty, who := "car dropper", what := "keep railroad cars under control and dropped at safe rate", quote := "Railroad cars shall be kept under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "w", some 22⟩, rules := [{ kind := .prohibition, who := "operator", what := "couple or uncouple railcars manually from curve inside", exc := ["railroad and cars designed to eliminate hazard"], quote := "Railroad cars shall not be coupled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "x", some 23⟩, rules := [{ kind := .duty, who := "persons", what := "wear safety belts when dropping railroad cars", quote := "Persons shall wear safety belts when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "y", some 24⟩, rules := [{ kind := .prohibition, who := "operator", what := "leave railcars on sidetracks unless ample clearance provided", exc := ["ample clearance is provided for traffic"], quote := "Railcars shall not be left on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "z", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "securely block parked railcars unless held effectively by brakes", exc := ["held effectively by brakes"], quote := "Parked railcars, unless held effectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "aa", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "trim railroad cars and trucks loaded higher than cargo space", quote := "Railroad cars and all trucks shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "bb", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "visually check persons clear or install/operate warning system before starting", quote := "When the entire length of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "cc", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unguarded conveyors having walkways with emergency stop devices", quote := "Unguarded conveyors with walkways shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "dd", some 29⟩, rules := [{ kind := .duty, who := "mine operator", what := "install backstops or brakes on inclined-conveyor drive units", cond := ["reverse run causes personnel hazard"], quote := "Adequate backstops or brakes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "ee", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "not overload aerial tram conveyor buckets and regulate feed", quote := "Aerial tram conveyor buckets shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s77_1608 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep dumping locations and haulage roads free of water, debris, spillage", quote := "Dumping locations and haulage roads shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "dump trucks safe distance back if ground may fail", quote := "Where the ground at a dumping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate protection at dumping locations against falling material", quote := "Adequate protection shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor grizzlies, grates, and sizing devices securely in place", quote := "Grizzlies, grates, and other sizing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "e", some 4⟩, rules := [{ kind := .duty, who := "truck spotters", what := "stay clear while backing/dumping and use lights at night", quote := "If truck spotters are used, they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1700», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow employee to work alone in hazardous area without communications", exc := ["employee can communicate, be heard, seen"], quote := "No employee shall be assigned, or" }] }],
    worded := [none] }

noncomputable def c_s77_1701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1701», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "establish and maintain emergency communication system to medical assistance", refs := [⟨UsLaw.Cfr.T30.«s77.1701», "b", some 1⟩], quote := "Each operator of a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1701», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of surface coal mine", what := "establish emergency communication system by telephone, radio, or prompt means", refs := [⟨UsLaw.Cfr.T30.«s77.1701», "a", some 0⟩], quote := "The emergency communication system required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "arrange 24-hour emergency medical assistance for injured persons", quote := "Each operator of a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "arrange ambulance service or 24-hour emergency transportation for injured", quote := "Each operator shall make arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report emergency arrangements to District Manager on or before September 30, 1971", when := "on or before September 30, 1971", refs := [⟨UsLaw.Cfr.T30.«s77.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1702», "b", some 1⟩], quote := "Each operator shall, on or before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "report arrangement changes and substituted personnel to District Manager within 10 days", when := "within 10 days after change", amt := "10 days", quote := "Each operator shall, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "post names, titles, addresses, phones of emergency medical/transport arrangements", when := "immediately after making or changing arrangement", refs := [⟨UsLaw.Cfr.T30.«s77.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1702», "b", some 1⟩], quote := "Each operator shall, immediately after making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1703», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct supervisory first-aid training, certify within 60 days, keep record", amt := "60 days", quote := "The mine operator shall conduct first-aid" }] }],
    worded := [none] }

noncomputable def c_s77_1704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1704», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "make first-aid instruction available to miners, within 6 months for new", when := "within 6 months of employment", amt := "6 months", quote := "On or before December 30, 1971" }] }],
    worded := [none] }

noncomputable def c_s77_1705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1705», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "conduct annual refresher first-aid training for supervisors and miners", when := "each calendar year", quote := "Beginning January 1, 1972, each" }] }],
    worded := [none] }

noncomputable def c_s77_1706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1706», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "include 10 class hours in initial first aid training programs", amt := "10 class hours", refs := [⟨UsLaw.Cfr.T30.«s77.1703», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1704», "", none⟩], quote := "All first aid training programs required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1706», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "include 5 class hours in refresher first aid training programs", amt := "5 class hours", refs := [⟨UsLaw.Cfr.T30.«s77.1705», "", none⟩], quote := "Refresher first aid training programs required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain first aid equipment supply at specified mine locations", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "b", some 1⟩], quote := "Each operator of a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain at least one stretcher", amt := "1 stretcher", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "One stretcher;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain one broken-back board or splint-stretcher combination", amt := "1 broken-back board", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1707», "b/1", some 2⟩], quote := "One broken-back board (if a splint-stretcher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain 24 triangular bandages, or 15 with splint-stretcher combination", amt := "24 or 15 bandages", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Twenty-four triangular bandages (15 if a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain eight 4-inch bandage compresses", amt := "8 compresses", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Eight 4-inch bandage compresses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain eight 2-inch bandage compresses", amt := "8 compresses", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Eight 2-inch bandage compresses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain twelve 1-inch adhesive compresses", amt := "12 compresses", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Twelve 1-inch adhesive compresses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain an approved burn remedy", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "An approved burn remedy;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain two cloth blankets", amt := "2 cloth blankets", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Two cloth blankets;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain one rubber blanket or equivalent substitute", amt := "1 rubber blanket", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "One rubber blanket or equivalent substitute;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain two tourniquets", amt := "2 tourniquets", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Two tourniquets;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/11", some 12⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain aromatic spirits of ammonia bottle or 1 dozen ampules", amt := "1 bottle or 1 dozen", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "One 1-ounce bottle of aromatic spirits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/12", some 13⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain complements of splints or two inflatable splints each", amt := "2 inflatable splints", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "The necessary complements of arm and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "c", some 14⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "store first aid supplies in sanitary, dust-tight, accessible containers", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1707», "b", some 1⟩], quote := "All first aid supplies required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_1708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1708», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "establish, maintain, distribute, and post mine safety instruction program", quote := "On or before September 30, 1971" }] }],
    worded := [none] }

noncomputable def c_s77_1710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "wear protective clothing/equipment and eye protection for welding or eye hazards", quote := "Protective clothing or equipment and face-shields" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "wear full body protective clothing when handling corrosive or toxic substances", quote := "Suitable protective clothing to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "wear protective gloves when handling materials causing injury, unless entanglement hazard", exc := ["gloves would create entanglement hazard"], quote := "Protective gloves when handling materials or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "wear suitable hard hat or cap; use nonmetallic paint if painted", quote := "A suitable hard hat or hard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "wear suitable protective footwear", quote := "Suitable protective footwear." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "f", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "wear snug-fitting clothing around moving machinery or equipment", quote := "Snug-fitting clothing when working around" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "g", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "wear safety belts and lines where falling danger exists; tend lifeline", quote := "Safety belts and lines where there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "h", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "wear lifejackets or belts where danger exists from falling into water", quote := "Lifejackets or belts where there is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "h/i", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "wear seatbelts in vehicle where overturning danger and roll protection provided", quote := "Seatbelts in a vehicle where there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1710_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1710-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710-1», "", none⟩, rules := [{ kind := .duty, who := "newly employed, inexperienced miner", what := "wear distinctively colored hard hat or cap for one year or certification", when := "for at least one year", amt := "1 year", quote := "Hard hats or hard caps distinctively" }] }],
    worded := [none] }

noncomputable def c_s77_1711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1711», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flame where it may cause fire/explosion", quote := "No person shall smoke or use" }] }],
    worded := [none] }

noncomputable def c_s77_1712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1712», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and obtain Secretary inspection before reopening mine", when := "prior to reopening abandoned or inactive mine", quote := "Prior to reopening any surface coal" }] }],
    worded := [none] }

noncomputable def c_s77_1713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "examine active areas/installations each shift; operator must correct hazards", when := "at least once each working shift", quote := "At least once during each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "withdraw all persons from affected area upon imminent danger notice", exc := ["persons referred to in section 104(d)"], refs := [⟨UsLaw.Cfr.T30.«s77.1713», "a", some 0⟩], quote := "If any hazardous condition noted during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "record examination results in ink in approved book kept safely", refs := [⟨UsLaw.Cfr.T30.«s77.1713», "a", some 0⟩], quote := "After each examination conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d", some 3⟩, rules := [{ kind := .duty, who := "mine official", what := "record abatement actions and sign/countersign examination reports daily", refs := [⟨UsLaw.Cfr.T30.«s77.1713», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/5", some 8⟩], quote := "All examination reports recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/1", some 4⟩, rules := [{ kind := .duty, who := "surface mine foreman", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/2", some 5⟩, rules := [{ kind := .duty, who := "assistant superintendent", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mine superintendent", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/4", some 7⟩, rules := [{ kind := .duty, who := "health and safety designee", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/5", some 8⟩, rules := [{ kind := .duty, who := "equivalent mine official", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1800», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide cutout switches on trolley wires at intervals not exceeding 2,000 feet", amt := "2,000 feet", quote := "Trolley wires and trolley feeder wires" }] }],
    worded := [none] }

noncomputable def c_s77_1801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1801», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide overcurrent protection on trolley wires and feeder wires", quote := "Trolley wires and trolley feeder wires" }] }],
    worded := [none] }

noncomputable def c_s77_1801_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1801-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1801-1», "", none⟩, rules := [{ kind := .effect, who := "automatic circuit interrupting devices", what := "satisfy overcurrent protection requirements of § 77.1801 upon short circuit", refs := [⟨UsLaw.Cfr.T30.«s77.1801», "", none⟩], quote := "Automatic circuit interrupting devices that will" }] }],
    worded := [none] }

noncomputable def c_s77_1802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1802», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "adequately guard trolley wires where men work or pass regularly under", quote := "At all points where men are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1802», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley wires at man-trip stations and provide temporary track guards", quote := "At man-trip stations. The Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "prepare and submit slope/shaft safety plan for District Manager approval", refs := [⟨UsLaw.Cfr.T30.«s77.1900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/9", some 9⟩], quote := "Each operator of a coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include mine name, location, and MSHA identification number in plan", quote := "name and location of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include mine operator name and address in plan", quote := "name and address of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "describe construction work, methods, and contractor work in slope/shaft plan", quote := "description of the construction work and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/4", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include elevation, depth, and dimensions of slope or shaft in plan", quote := "elevation, depth and dimensions of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/5", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include location and elevation of coalbed in plan", quote := "location and elevation of the coalbed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/6", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include strata general characteristics in slope or shaft plan", quote := "general characteristics of the strata through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/7", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include proposed operator equipment and supplement contractor equipment in plan", quote := "type of equipment which the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/8", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include ventilation system in slope or shaft plan", quote := "system of ventilation to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/9", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include caving prevention safeguards during excavation in plan", quote := "Safeguards for the prevention of caving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s77_1900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1900-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "adopt and comply with approved slope or shaft sinking plan", when := "upon approval", refs := [⟨UsLaw.Cfr.T30.«s77.1900», "", none⟩], quote := "Upon approval by the Coal Mine" }] }],
    worded := [none] }

noncomputable def c_s77_1901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope/shaft areas for hazards, methane, and oxygen deficiency", refs := [⟨UsLaw.Cfr.T30.«s77.1901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1901», "a/3", some 3⟩], quote := "Examinations of slope and shaft areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope and shaft areas within 90 minutes before each shift", quote := "Within 90 minutes before each shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope and shaft areas at least once during development shift", quote := "At least once on any shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope and shaft areas both before and after blasting", quote := "Both before and after blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "b", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect surface area surrounding slope/shaft and correct hazards before entry", when := "before men are permitted to enter", quote := "The surface area surrounding each slope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "correct hazards before entry; vacate excavation if hazards not correctable", quote := "All hazards found during any preshift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "d", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "perform work, start drills, or energize equipment if methane at 1.0%", cond := ["methane content is 1.0% or more"], amt := "1.0%", quote := "No work shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "e", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "assign men to slope or shaft specifically to abate hazards", quote := "Nothing in this § 77.1901 shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "f", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "record slope and shaft inspection results in approved book", refs := [⟨UsLaw.Cfr.T30.«s77.1901», "a", some 0⟩], quote := "The results of all inspections conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1901_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901-1», "", none⟩, rules := [{ kind := .duty, who := "certified person", what := "test oxygen deficiency with permissible flame safety lamp and methane with detector", quote := "Tests for oxygen deficiency shall be" }] }],
    worded := [none] }

noncomputable def c_s77_1902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1902», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use permissible diesel equipment operated and maintained in permissible condition", scope := "slope or shaft excavation", quote := "Diesel-powered equipment used in the" }] }],
    worded := [none] }

noncomputable def c_s77_1902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1902-1», "", none⟩, rules := [{ kind := .effect, who := "diesel-powered equipment", what := "deemed permissible if approved under Part 36 (Schedule 31)", refs := [⟨UsLaw.Cfr.T30.«s77.1902», "", none⟩], quote := "Diesel-powered equipment which has been" }] }],
    worded := [none] }

noncomputable def c_s77_1903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1903», "a", some 0⟩, rules := [{ kind := .duty, who := "hoist used in slope or shaft excavation", what := "have rated capacities consistent with loads to be handled", quote := "shall have rated capacities consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1903», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip hoists with accurate and reliable position indicator", quote := "shall be equipped with an accurate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1904», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide two signaling means and conspicuously post signal codes", quote := "Two independent means of signaling shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1904», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test slope and shaft signaling systems daily", quote := "shall be tested daily." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1905», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip hoists transporting persons with adequate stopping brakes", quote := "shall be equipped with brakes capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1905», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified second person attend hoist during transport", exc := ["equipped with overspeed, overwind, and stop devices"], quote := "a second person familiar with and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1906», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect daily hoists used to transport persons", quote := "shall be inspected daily." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1906», "b", some 1⟩, rules := [{ kind := .duty, who := "hoist operator", what := "run hoist through complete cycle before transporting persons", when := "prior to shift or returning to service", quote := "the hoist shall be run by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1906», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting examination", what := "certify examination and record unsafe conditions, retaining one year", quote := "shall certify, by signature and date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1907», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use self-closing hooks to attach cages or buckets", cond := ["hooks attach cages or buckets to rope"], quote := "the hooks shall be self-closing." }] }],
    worded := [none] }

noncomputable def c_s77_1908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "suspend hoist rope providing working clearance", cond := ["transporting men and shaft depth exceeds 50 feet"], quote := "hoist rope shall be suspended from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install guides or equivalent to prevent conveyance swinging", cond := ["transporting men and shaft depth exceeds 100 feet"], quote := "temporary shaft guides and guide attachments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain guides to within 75 feet from bottom", refs := [⟨UsLaw.Cfr.T30.«s77.1908», "b", some 1⟩], quote := "shall be maintained to a depth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "hang conveyance more than 10 feet below crosshead", cond := ["crossheads are used"], quote := "shall not be hung more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install loading platform to insure safe footing", cond := ["men embark or disembark suspended conveyance"], quote := "a loading platform shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide ladder or auxiliary hoist for escape", when := "during development of slope or shaft", quote := "either a ladder or independently powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride rim or top of loaded bucket", quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "limit number of persons riding conveyances against overcrowding", quote := "shall be limited so as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride conveyance with tools or materials", exc := ["necessary to handle equipment while in transit"], quote := "Persons shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "j", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "run bucket transporting persons over 500 fpm or 200 fpm", amt := "500 ft/min, 200 ft/min", quote := "speed of buckets transporting persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "post notice of established speeds in view of hoistman", quote := "A notice of established speeds shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "l", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "stop conveyance 15 feet above men until clear signal", amt := "15 feet", quote := "shall be stopped at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "m", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "raise or lower skip or bucket until trimmed", quote := "No skip or bucket shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "n", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "take measures preventing material falling back into shaft", when := "unloading buckets or conveyances", quote := "Measures shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "o", some 14⟩, rules := [{ kind := .duty, who := "persons working in or over shaft", what := "wear properly attached safety belts", cond := ["drop of 10 or more feet"], exc := ["other acceptable fall prevention means provided"], amt := "10 feet", quote := "Properly attached safety belts shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s764_25, c_s769_1, c_s769_10, c_s769_11, c_s769_12, c_s769_13, c_s769_14, c_s769_15, c_s769_16, c_s769_17, c_s769_18, c_s769_19, c_s77_1, c_s77_100, c_s77_1000, c_s77_1000_1, c_s77_1001, c_s77_1002, c_s77_1003, c_s77_1004, c_s77_1005, c_s77_1006, c_s77_1007, c_s77_1008, c_s77_1009, c_s77_101, c_s77_1010, c_s77_1011, c_s77_1012, c_s77_1013, c_s77_102, c_s77_103, c_s77_104, c_s77_105, c_s77_106, c_s77_107, c_s77_107_1, c_s77_1100, c_s77_1101, c_s77_1102, c_s77_1103, c_s77_1104, c_s77_1105, c_s77_1106, c_s77_1107, c_s77_1108, c_s77_1108_1, c_s77_1109, c_s77_1110, c_s77_1111, c_s77_1112, c_s77_1200, c_s77_1201, c_s77_1202, c_s77_1300, c_s77_1301, c_s77_1302, c_s77_1303, c_s77_1304, c_s77_1400, c_s77_1401, c_s77_1402, c_s77_1402_1, c_s77_1403, c_s77_1404, c_s77_1405, c_s77_1430, c_s77_1431, c_s77_1432, c_s77_1433, c_s77_1434, c_s77_1435, c_s77_1436, c_s77_1437, c_s77_1438, c_s77_1500, c_s77_1501, c_s77_1502, c_s77_1503, c_s77_1504, c_s77_1505, c_s77_1600, c_s77_1601, c_s77_1602, c_s77_1603, c_s77_1604, c_s77_1605, c_s77_1606, c_s77_1607, c_s77_1608, c_s77_1700, c_s77_1701, c_s77_1702, c_s77_1703, c_s77_1704, c_s77_1705, c_s77_1706, c_s77_1707, c_s77_1708, c_s77_1710, c_s77_1710_1, c_s77_1711, c_s77_1712, c_s77_1713, c_s77_1800, c_s77_1801, c_s77_1801_1, c_s77_1802, c_s77_1900, c_s77_1900_1, c_s77_1901, c_s77_1901_1, c_s77_1902, c_s77_1902_1, c_s77_1903, c_s77_1904, c_s77_1905, c_s77_1906, c_s77_1907, c_s77_1908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s764_25, c_s769_1, c_s769_10, c_s769_11, c_s769_12, c_s769_13, c_s769_14, c_s769_15, c_s769_16, c_s769_17, c_s769_18, c_s769_19, c_s77_1, c_s77_100, c_s77_1000, c_s77_1000_1, c_s77_1001, c_s77_1002, c_s77_1003, c_s77_1004, c_s77_1005, c_s77_1006, c_s77_1007, c_s77_1008, c_s77_1009, c_s77_101, c_s77_1010, c_s77_1011, c_s77_1012, c_s77_1013, c_s77_102, c_s77_103, c_s77_104, c_s77_105, c_s77_106, c_s77_107, c_s77_107_1, c_s77_1100, c_s77_1101, c_s77_1102, c_s77_1103, c_s77_1104, c_s77_1105, c_s77_1106, c_s77_1107, c_s77_1108, c_s77_1108_1, c_s77_1109, c_s77_1110, c_s77_1111, c_s77_1112, c_s77_1200, c_s77_1201, c_s77_1202, c_s77_1300, c_s77_1301, c_s77_1302, c_s77_1303, c_s77_1304, c_s77_1400, c_s77_1401, c_s77_1402, c_s77_1402_1, c_s77_1403, c_s77_1404, c_s77_1405, c_s77_1430, c_s77_1431, c_s77_1432, c_s77_1433, c_s77_1434, c_s77_1435, c_s77_1436, c_s77_1437, c_s77_1438, c_s77_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s77_1501, c_s77_1502, c_s77_1503, c_s77_1504, c_s77_1505, c_s77_1600, c_s77_1601, c_s77_1602, c_s77_1603, c_s77_1604, c_s77_1605, c_s77_1606, c_s77_1607, c_s77_1608, c_s77_1700, c_s77_1701, c_s77_1702, c_s77_1703, c_s77_1704, c_s77_1705, c_s77_1706, c_s77_1707, c_s77_1708, c_s77_1710, c_s77_1710_1, c_s77_1711, c_s77_1712, c_s77_1713, c_s77_1800, c_s77_1801, c_s77_1801_1, c_s77_1802, c_s77_1900, c_s77_1900_1, c_s77_1901, c_s77_1901_1, c_s77_1902, c_s77_1902_1, c_s77_1903, c_s77_1904, c_s77_1905, c_s77_1906, c_s77_1907, c_s77_1908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N17
