import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T43.S2
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T43.N25
open UsLaw

noncomputable def c_s2320_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2320.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Power Commission", what := "general determination regarding lands occupied solely by transmission lines", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "the Commission determines that the value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2320.2», "b", some 1⟩, rules := [{ kind := .effect, who := "mining locations on power-withdrawn lands", what := "governed by subpart 3730 and Group 3800 of this title", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "are contained in subpart 3730" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2320_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2320.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate restoration application in proper BLM office", exc := ["national forest lands"], amt := "$10 service charge", refs := [⟨UsLaw.Cfr.T18.«s25.1», "", none⟩], quote := "applications for restoration and opening of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2320.3», "b", some 1⟩, rules := [{ kind := .effect, who := "favorable action on restoration application", what := "gives applicant no preference right when lands opened", quote := "shall not give the applicant any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2361_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "provide procedures for protection and control of Reserve values", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T42.«s6501», "", none⟩], quote := "The purpose of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s2361_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "take action to mitigate surface damage and minimize ecological disturbance", quote := "The authorized officer will take such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "take maximum protection measures within designated special areas", scope := "designated special areas", quote := "Maximum protection measures will be taken" },
        { kind := .duty, who := "authorized officer", what := "make maps available and publish legal descriptions in Federal Register", quote := "legal description of the three special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "b/1", some 2⟩, rules := [{ kind := .other, who := "authorized officer", what := "maximum protection measure: reschedule activities and use alternative routes", quote := "Rescheduling activities and use of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "b/2", some 3⟩, rules := [{ kind := .other, who := "authorized officer", what := "maximum protection measure: regulate types of vehicles and loadings", quote := "Types of vehicles and loadings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "b/3", some 4⟩, rules := [{ kind := .other, who := "authorized officer", what := "maximum protection measure: limit aircraft types, altitudes, and distances", quote := "Limiting types of aircraft in combination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "b/4", some 5⟩, rules := [{ kind := .other, who := "authorized officer", what := "maximum protection measure: enforce special fuel handling procedures", quote := "Special fuel handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "submit recommendations for additional special areas to authorized officer", quote := "Recommendations for additional special areas may" },
        { kind := .duty, who := "authorized officer", what := "seek comments on special area recommendations and submit to Secretary", quote := "The authorized officer will seek comments" },
        { kind := .power, who := "Secretary", what := "designate special areas requiring maximum protection", refs := [⟨UsLaw.Cfr.T43.«s2361.10», "b", some 1⟩], quote := "the Secretary may designate that area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "d/1", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "limit, restrict, or prohibit Reserve land use and access", exc := ["d/2"], quote := "authorized officer may limit, restrict, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "authorized officer", what := "need not consult prior to limiting access if emergency exists", refs := [⟨UsLaw.Cfr.T43.«s2361.10», "d/1", some 8⟩], quote := "consultation requirement in paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.10», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "injure, alter, destroy, or collect historical, cultural, or paleontological values", exc := ["authorized by permit and compliant with law"], refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩, ⟨UsLaw.Usc.T16.«s470aaa», "", none⟩, ⟨UsLaw.Usc.T25.«s3001», "", none⟩, ⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "will be injured, altered, destroyed, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2361_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "protect environmental, fish, wildlife, historical, and scenic values", refs := [⟨UsLaw.Usc.T42.«s6501», "", none⟩], quote := "The objective of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s2361_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain use authorization from authorized officer prior to Reserve use", exc := ["authorized petroleum exploration"], quote := "use authorizations must be obtained from" },
        { kind := .power, who := "authorized officer", what := "authorize uses consistent with Act purposes and objectives", quote := "Only those uses which are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "use authorization not required for subsistence or recreational uses", exc := ["limited or prohibited by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s2361.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s2361.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2361.20», "b/2", some 3⟩], quote := "use authorizations are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.20», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file use authorization application in accordance with subpart regulations", quote := "Applications for use authorizations must be" },
        { kind := .power, who := "authorized officer", what := "dispose of minerals and grant permits absent specific regulation", quote := "the authorized officer may make such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.20», "d", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "condition use authorizations on terms protecting Reserve values", quote := "approval of applications for use authorizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2361_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.3», "", none⟩, rules := [{ kind := .other, who := "statutory authorities", what := "list governing authorities for subpart", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T42.«s6501», "", none⟩, ⟨UsLaw.Usc.T42.«s6506a», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "is the primary statutory authority for" }] }],
    worded := [none] }

noncomputable def c_s2361_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.30», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to prosecution, trespass, and liability for damages", quote := "Any person who violates or fails" }] }],
    worded := [none] }

noncomputable def c_s2361_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.4», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "manage Reserve, protect surface values, and prepare necessary regulations", quote := "the Bureau of Land Management (BLM)" }] }],
    worded := [none] }

noncomputable def c_s2361_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Naval Petroleum Reserves Production Act of 1976 as amended", refs := [⟨UsLaw.Usc.T42.«s6501», "", none⟩], quote := "Act means the Naval Petroleum Reserves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "any BLM employee delegated authority to perform subpart duties", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Exploration", what := "activities on Reserve evaluating petroleum resources, hydrocarbons, and shale", quote := "Exploration means activities conducted on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Reserve", what := "lands within National Petroleum Reserve in Alaska excluding PLO 2344 tract", quote := "Reserve means those lands within the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Special areas", what := "areas identified by Secretary as having significant specified values", quote := "Special areas means areas within the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Use authorization", what := "written approval of request for use of land or resources", quote := "Use authorization means a written approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2361_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve lands", what := "reserved and withdrawn from entry and disposition under public land laws", quote := "all lands within the exterior boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of mineral materials for Alaska Natives", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "Make dispositions of mineral materials pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of mineral materials and grant rights-of-way, licenses, and permits", quote := "Make such dispositions of mineral materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "convey surface of lands selected by Native village corporations", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Convey the surface of lands properly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "c", some 5⟩, rules := [{ kind := .effect, who := "prior reservation laws and actions", what := "remain in effect to extent not inconsistent with Act", quote := "will remain in full force and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2361.7», "d", some 6⟩, rules := [{ kind := .effect, who := "other public land laws", what := "applicable to extent not inconsistent with Act", quote := "all other public land laws are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2370_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2370.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2370.0-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part 2370", what := "apply to unneeded withdrawn or reserved public domain lands", exc := ["national forest or national park lands"], quote := "The regulations of this part 2370" }] }],
    worded := [none] }

noncomputable def c_s2370_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2370.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2370.0-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2370.0-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "public domain", what := "excepted from surplus disposal under Property Act", quote := "The public domain." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2370.0-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "national forest or park lands", what := "excepted from surplus disposal under Property Act", quote := "Lands reserved or dedicated for national" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2370.0-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "minerals suitable for mining and leasing laws", what := "excepted from surplus disposal under Property Act", quote := "Minerals in lands or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2370.0-3», "d", some 3⟩, rules := [{ kind := .exemption, who := "withdrawn public domain lands suitable for return", what := "excepted from surplus disposal under Property Act", quote := "Lands withdrawn or reserved from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2372_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2372.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "a", some 0⟩, rules := [{ kind := .duty, who := "holding agency", what := "file duplicate notice of intention to relinquish unneeded lands", quote := "will file, in duplicate, a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holding agency", what := "include agency name and address in notice", quote := "Name and address of the holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holding agency", what := "include withdrawal or reservation order citation in notice", quote := "Citation of the order which withdrew" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holding agency", what := "include legal description and acreage in notice", exc := ["withdrawal order reference is sufficient"], quote := "Legal description and acreage of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holding agency", what := "include description of improvements existing on lands in notice", quote := "Description of the improvements existing on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "holding agency", what := "include extent and nature of land contamination in notice", quote := "The extent to which the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "holding agency", what := "include decontamination extent and protective measures in notice", quote := "The extent to which the lands have been decontaminated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "holding agency", what := "include extent lands changed other than by improvements in notice", quote := "The extent to which the lands have been changed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/8", some 9⟩, rules := [{ kind := .duty, who := "holding agency", what := "include disturbance extent and proposed reconditioning measures in notice", quote := "The extent to which the lands or resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/9", some 10⟩, rules := [{ kind := .duty, who := "holding agency", what := "include abandoned improvement certification regarding GSA disposal in notice", cond := ["improvements have been abandoned"], quote := "a certification that the holding agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/10", some 11⟩, rules := [{ kind := .duty, who := "holding agency", what := "include description of easements or rights granted in notice", quote := "A description of the easements or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/11", some 12⟩, rules := [{ kind := .duty, who := "holding agency", what := "include list of necessary terms and conditions in notice", quote := "A list of the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/12", some 13⟩, rules := [{ kind := .duty, who := "holding agency", what := "include information relating to other parties' acquisition interest in notice", quote := "Any information relating to the interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.1», "b/13", some 14⟩, rules := [{ kind := .duty, who := "holding agency", what := "include recommendations for further disposition of lands in notice", quote := "Recommendations as to the further disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2372_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2372.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2372.2», "", none⟩, rules := [{ kind := .duty, who := "holding agency", what := "send one unneeded lands report copy to regional GSA", quote := "The holding agency will send one" }] }],
    worded := [none] }

noncomputable def c_s2372_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2372.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2372.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify holding agency that Interior accepts property accountability", cond := ["agency complied and lands suitable"], refs := [⟨UsLaw.Cfr.T43.«s2374.2», "", none⟩], quote := "he will notify the holding agency" },
        { kind := .duty, who := "authorized officer", what := "send copy of acceptance notice to regional GSA", cond := ["agency complied and lands suitable"], refs := [⟨UsLaw.Cfr.T43.«s2374.2», "", none⟩], quote := "sending a copy of this notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2372.3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2374_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2374.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2374.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "request GSA concurrence when lands are unsuitable for public domain", cond := ["holding agency complied with part"], quote := "he will request the appropriate officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify GSA when minerals are unsuitable for mining/leasing laws", cond := ["lands are subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s2374.1», "a", some 0⟩], quote := "he will notify the appropriate officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify holding agency to report lands to GSA as excess", when := "upon receipt of paragraph (a) concurrence", refs := [⟨UsLaw.Cfr.T43.«s2374.1», "a", some 0⟩], quote := "will notify the holding agency to" },
        { kind := .duty, who := "authorized officer", what := "request holding agency include minerals in GSA report", cond := ["paragraph (b) provisions apply"], refs := [⟨UsLaw.Cfr.T43.«s2374.1», "b", some 1⟩], quote := "will request the holding agency to" },
        { kind := .duty, who := "authorized officer", what := "submit claims and public land encumbrance info to holding agency", refs := [⟨UsLaw.Cfr.T43.«s2374.1», "a", some 0⟩], quote := "He will also submit to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2374_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2374.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2374.2», "", none⟩, rules := [{ kind := .effect, who := "holding agency", what := "not discharged of accountability and responsibility", exc := ["conditions a through e met"], refs := [⟨UsLaw.Cfr.T43.«s2374.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2374.2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2374.2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2374.2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2374.2», "e", some 4⟩], quote := "Agencies will not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "holding agency", what := "decontaminate and restore lands or post and maintain devices", quote := "lands have been decontaminated of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "holding agency", what := "undertake deemed necessary appropriate land treatment measures", quote := "undertaken or agrees to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "holding agency", what := "exhaust GSA disposal procedures and certify no value", quote := "exhausted General Services Administration's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "holding agency", what := "resolve through final grant or denial all commitments", quote := "resolved, through a final grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2374.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "holding agency", what := "submit copy or case file on encumbrances", refs := [⟨UsLaw.Cfr.T43.«s2372.1», "a", some 0⟩], quote := "submitted to the appropriate office mentioned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "state background and federal-state relationship for fish and wildlife", quote := "In 1970, the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "reaffirm fish and wildlife public trust values and intergovernmental cooperation", quote := "fish and wildlife must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "state intent to strengthen state and Interior fish wildlife missions", quote := "intent of the Secretary to strengthen" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "state purpose of Interior Fish and Wildlife Policy", quote := "purpose of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "further Congressional policy of Federal-State cooperation and good neighbor policy", quote := "furthering the manifest Congressional policy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.3», "a", some 0⟩, rules := [{ kind := .effect, who := "States", what := "possess broad trustee and police powers over fish and wildlife", quote := "States possess broad trustee and police" },
        { kind := .power, who := "Congress", what := "preempt State management under Property Clause", quote := "Congress may choose to preempt State" },
        { kind := .power, who := "Congress", what := "restrict taking, possessing, transporting, importing, or exporting fish and wildlife", quote := "Congress may choose to establish restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "exercise restrictive power while reaffirming State wildlife responsibility on Federal lands", quote := "Congress has, in fact, reaffirmed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage specified fish and wildlife resources", quote := "charged the Secretary of the Interior" },
        { kind := .effect, who := "States", what := "retain concurrent jurisdiction except with respect to marine mammals", exc := ["marine mammals"], quote := "State jurisdiction remains concurrent with Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "identify four major systems of Federal lands", quote := "The four major systems of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Reclamation withdrawal", what := "does not enlarge United States power over fish and wildlife", quote := "Reclamation withdrawal, however, does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "close BLM non-wilderness areas to hunting, fishing, trapping", quote := "Secretary is empowered to close areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with States developing fish and wildlife conservation programs", refs := [⟨UsLaw.Usc.T16.«s670a», "", none⟩], quote := "directed the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine whether refuge system units are open to public uses", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩], quote := "determine whether units of the System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "public", what := "consumptive resource utilization in National Park System units", exc := ["specific enabling legislation authorizes hunting, trapping, fishing"], quote := "consumptive resource utilization is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "g", some 6⟩, rules := [{ kind := .effect, who := "State laws", what := "do not apply in areas of exclusive Federal jurisdiction", quote := "State laws are not applicable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "manage wildlife habitat under Park Service approved Resource Management Plan", quote := "shall be in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "prepare fish and wildlife plans cooperatively with States", quote := "Prepare fish and wildlife management plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "institute habitat management practices in cooperation with States", quote := "institute fish and wildlife habitat management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "provide public use and permit hunting, fishing, trapping", quote := "Provide for public use of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/4", some 12⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "close lands without prior consultation with affected States", exc := ["emergency situations"], quote := "closure authority shall not be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/5", some 13⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "consult with States and comply with State permit requirements", exc := ["Secretary determines compliance prevents statutory responsibilities"], quote := "Consult with the States and comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "i", some 14⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "consult and comply with State permits for research programs", refs := [⟨UsLaw.Cfr.T43.«s24.4», "h/i/5", some 13⟩], quote := "In carrying out research programs" },
        { kind := .duty, who := "Department of the Interior agencies", what := "consult and comply with State permits for animal removal", exc := ["emergency situations requiring immediate action"], refs := [⟨UsLaw.Cfr.T43.«s24.4», "h/i/5", some 13⟩], quote := "For the planned and orderly removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.5», "a", some 0⟩, rules := [{ kind := .effect, who := "President", what := "retains authority to enter into international conventions", quote := "authority to enter into such agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "recommend United States negotiate agreements considering State programs", quote := "recommend that the United States negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "solicit advice of affected State agencies on international conventions", quote := "actively solicit the advice of affected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Federal agencies", what := "continue and encourage cooperative agreements for fish and wildlife", quote := "practice shall be continued and encouraged." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "b", some 15⟩, rules := [{ kind := .duty, who := "cooperating parties", what := "periodically review cooperative agreements and adjust them", quote := "cooperating parties shall periodically review such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "exempt from policy for species covered by international treaty", quote := "control and regulation by the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State-ceded species", what := "exempt from policy where control was ceded to United States", quote := "control over which has been ceded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "exclusive jurisdiction areas", what := "exempt from policy where States ceded exclusive jurisdiction", quote := "Areas over which the States have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "b", some 4⟩, rules := [{ kind := .effect, who := "States", what := "retains authority over annual harvest regulations on Federal lands", quote := "Nothing in this policy shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2400_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2400.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "classify public lands and specify criteria and procedures", refs := [⟨UsLaw.Cfr.T43.«s2400.0-3», "", none⟩], quote := "authorize the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s2400_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2400.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "classify and open withdrawn or grazing district lands", quote := "authorizes the Secretary of the Interior in his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept private lands and issue exchange patents", quote := "authorizes the Secretary of the Interior, when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "order into market and sell isolated public lands", amt := "<= 1520 acres or <= 760 acres", quote := "order into market and sell" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "classify and restore O&C or CBWR lands", quote := "classify, either on application or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease or sell classified small tracts", quote := "lease or sell certain classes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine project use and classify Alaska lands", quote := "requires the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange O&C and Coos Bay lands", quote := "exchange any land formerly granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "classify Alaska public lands for public sale", quote := "classify certain classes of public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "sell classified public lands in tracts", amt := "<= 5120 acres", quote := "sell public lands in tracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-3», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine public lands to be sold or retained", quote := "determine which of the public lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2400_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2400.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-4», "a", some 0⟩, rules := [{ kind := .power, who := "BLM authorized officers", what := "exercise delegated land classification authority", quote := "authority of the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make classifications regardless of whether applications filed", quote := "may be made by the authorized officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2400.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Residential", what := "single or multifamily dwellings and related facilities", quote := "Residential refers to single or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial", what := "sale, exchange, or distribution of goods and services", quote := "Commercial refers to the sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Industrial", what := "manufacture, processing, testing of goods, including power", quote := "Industrial refers to the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Agricultural", what := "growing of cultivated crops", quote := "Agricultural refers to the growing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Community", what := "village, town or city, or similar state subdivision", quote := "Community refers to a village" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Domestic livestock", what := "grazing animals owned by qualified livestock operators", quote := "Domestic livestock refers to cattle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Fish and wildlife", what := "game, fish and other wild animals native/adaptable", quote := "Fish and wildlife refers to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Mineral", what := "substance recognized chemically, in trade, or economic value", quote := "Mineral refers to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Occupancy", what := "use of lands as useful structure site", quote := "Occupancy refers to use of lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Outdoor recreation", what := "recreational activities on public lands", quote := "Outdoor recreation includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "Timber production", what := "growth of trees in forests and woodlands", quote := "Timber production refers to the growth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "Watershed protection", what := "maintenance of soil stability and water flow control", quote := "Watershed protection refers to maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "m", some 12⟩, rules := [{ kind := .definition, who := "Wilderness", what := "native condition areas substantially free of human structures", quote := "Wilderness refers to areas in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "n", some 13⟩, rules := [{ kind := .definition, who := "Public value", what := "asset held, service performed, or public benefit", quote := "Public value refers to an asset" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "o", some 14⟩, rules := [{ kind := .definition, who := "Multiple use", what := "coordinated management of surface and subsurface resources", quote := "Multiple use means the management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2400.0-5», "p", some 15⟩, rules := [{ kind := .definition, who := "Sustained yield of the several products and services", what := "regular periodic renewable resource output without productivity impairment", quote := "Sustained yield of the several products" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2410_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2410.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2410.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "classify only physically suitable and qualifying lands", quote := "lands must be physically suitable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2410.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider all present and potential uses and users", quote := "All present and potential uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2410.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "maintain consistency with consistent state and local programs", quote := "All land classifications must be consistent with State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2410.1», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "maintain consistency with Federal programs and policies", quote := "All land classifications must be consistent with Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2410_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2410.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "weigh public benefits and classify best promoting interest", quote := "relative scarcity of the values involved" }] }],
    worded := [none] }

noncomputable def c_s2420_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2420.1», "", none⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "use retention criteria to determine Federal land retention", quote := "following criteria will be used" }] }],
    worded := [none] }

noncomputable def c_s2420_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention assisting effective administration", cond := ["not suitable for disposal", "assists administration"], quote := "Assist in effective and economical administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering livestock stabilization", cond := ["not suitable for disposal", "furthers livestock stabilization"], quote := "Stabilization and development of the livestock" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering hunting, fishing, wildlife", cond := ["not suitable for disposal", "furthers fish and wildlife"], quote := "Provision or preservation of adequate areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering industrial/mineral development", cond := ["not suitable for disposal", "furthers economy"], quote := "Fostering the economy of the nation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering occupancy leases", cond := ["not suitable for disposal", "furthers occupancy leases"], quote := "Realization of the beneficial utilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/5", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering recreation and conservation", cond := ["not suitable for disposal", "provides recreation or conservation"], quote := "Provision of needed recreation, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/6", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering timber stabilization", cond := ["not suitable for disposal", "furthers timber industry"], quote := "Stabilization of the timber industry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "b/7", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention furthering soil/water conservation", cond := ["not suitable for disposal", "protects frail lands"], quote := "Protection of frail lands, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c/1", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention protecting Federal programs", cond := ["not suitable for disposal", "needed to protect programs"], quote := "lands are needed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c/2", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention pending Federal legislation", cond := ["not suitable for disposal", "pending legislation"], quote := "retained in Federal ownership pending enactment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c/3", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention pending State/local acquisition", cond := ["not suitable for disposal", "pending acquisition"], quote := "pending their acquisition by a State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c/4", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention best suited for multiple use", cond := ["not suitable for disposal", "best suited for multiple use"], quote := "lands are best suited for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c/5", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention preserving public values", cond := ["not suitable for disposal", "contain scenic/scientific/historic/wilderness values"], quote := "contain scientific, scenic, historic, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2420.2», "c/6", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands for retention preserving natural beauty/space", cond := ["not suitable for disposal", "transfer inconsistent with national objectives"], quote := "Transfer of the lands would be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2430_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2430.1», "", none⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "apply disposal criteria listed by land use class", refs := [⟨UsLaw.Cfr.T43.«s2400.0-3», "", none⟩], quote := "following criteria will govern classifications" }] }],
    worded := [none] }

noncomputable def c_s2430_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2430.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "consider retention first and apply 2410.2 principles", refs := [⟨UsLaw.Cfr.T43.«s2410.2», "", none⟩], quote := "Consideration under criteria listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "consider urban/suburban need and prioritize public purposes", exc := ["alternate sites meet public needs"], quote := "lands are found to be suitable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2430_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2430.3», "a", some 0⟩, rules := [{ kind := .definition, who := "needed for urban or suburban purposes", what := "community anticipated to embrace lands within 15 years", quote := "needed for urban or suburban purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify urban/suburban lands for sale under PLSA", cond := ["adequate zoning and comprehensive plans adopted"], refs := [⟨UsLaw.Cfr.T43.«s2430.3», "a", some 0⟩], quote := "may be classified for sale pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.3», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify urban/suburban lands for non-PLSA disposal", cond := ["consistent with plans or local views"], refs := [⟨UsLaw.Cfr.T43.«s2430.3», "a", some 0⟩], quote := "may be classified for disposal under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.3», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "select disposal course best promoting urban/suburban development", quote := "authorized officer will select that course" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2430_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2430.4», "a", some 0⟩, rules := [{ kind := .definition, who := "lands valuable for public purposes", what := "lands suitable for specified noncommercial or non-Federal transfer programs", quote := "To be valuable for public purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.4», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands valuable for public purposes for specified transfers", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T43.«s2430.4», "a", some 0⟩], quote := "Lands found to be valuable for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "classify lands for sale or lease under Recreation Act", cond := ["use nonprofit and Act provisions required"], refs := [⟨UsLaw.Cfr.T43.«s2430.4», "a", some 0⟩], quote := "Lands found to be valuable for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.4», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands for exchange under appropriate authority", cond := ["found chiefly valuable for public purposes"], quote := "Lands may be classified for exchange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2430_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "a", some 0⟩, rules := [{ kind := .effect, who := "lands with specified values", what := "considered chiefly valuable for highest and best use", quote := "will be considered chiefly valuable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands for sale under Public Land Sale Act", cond := ["adequate zoning and comprehensive plans adopted"], exc := ["grazing use or raising native forage crops"], refs := [⟨UsLaw.Cfr.T43.«s2430.5», "a", some 0⟩], quote := "Lands may be classified for sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands for disposal under other authority", cond := ["consistent with local plans or views"], quote := "may be classified for disposal under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands outside Alaska as suitable for homestead entry", cond := ["conditions (1) through (3) met"], exc := ["irrigation would endanger water supply or reserves", "rainfall or irrigation water inadequate"], scope := "outside of Alaska", quote := "Lands outside of Alaska may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands suitable for desert land entry", cond := ["chiefly agricultural and irrigation requirements met"], refs := [⟨UsLaw.Cfr.T43.«s2430.5», "d", some 3⟩], quote := "Lands may be classified as suitable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "f", some 5⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands outside Alaska suitable for Indian allotment", cond := ["agricultural, suitable home, return supports, water met"], scope := "outside of Alaska", refs := [⟨UsLaw.Cfr.T43.«s2430.5», "d", some 3⟩], quote := "Lands outside of Alaska may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2430.5», "g", some 6⟩, rules := [{ kind := .permission, who := "authorized officer", what := "determine lands valuable for nonpublic purposes suitable for exchange", cond := ["exchange will not disrupt governmental operations"], quote := "Lands determined to be valuable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2430_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2430.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2430.6», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "classify lands for disposal under applicable authority", cond := ["not suitable for retention and chiefly valuable otherwise"], refs := [⟨UsLaw.Cfr.T43.«s2430.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2430.5», "", none⟩], quote := "Lands may be classified for disposal" }] }],
    worded := [none] }

noncomputable def c_s2440_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2440.1», "", none⟩, rules := [{ kind := .effect, who := "classification notice or decision", what := "states segregative effect governed by criteria and applicable laws", quote := "The following criteria will govern the" }] }],
    worded := [none] }

noncomputable def c_s2440_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2440.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2440.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "keep classified public lands open to maximum disposal forms", quote := "The public lands classified or proposed" }] }],
    worded := [none] }

noncomputable def c_s2440_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2440.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2440.3», "a", some 0⟩, rules := [{ kind := .effect, who := "retention classification", what := "segregates lands from disposal forms that cause specified harms", refs := [⟨UsLaw.Cfr.T43.«s2440.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2440.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2440.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2440.3», "a/4", some 4⟩], quote := "Public lands classified or proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2440.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2440.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2440.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2440.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2440.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "close land to mining location", exc := ["nonmineral uses inconsistent and of greater importance"], refs := [⟨UsLaw.Cfr.T43.«s2440.3», "a", some 0⟩], quote := "land shall not be closed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2440_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2440.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2440.4», "", none⟩, rules := [{ kind := .effect, who := "classification for disposal", what := "segregates lands from interfering disposals and sales from mining", quote := "Public lands classified or proposed to" }] }],
    worded := [none] }

noncomputable def c_s2450_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and classification petition under § 1821.2", when := "classification required before approval and allowed prior", refs := [⟨UsLaw.Cfr.T43.«s2400.0-3», "", none⟩], quote := "the application together with a petition" }] }],
    worded := [some 0] }

noncomputable def c_s2450_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make preliminary determination and investigate and classify land", exc := ["petition-application has apparent defect"], when := "upon filing of petition-application", quote := "the authorized officer shall make a" }] }],
    worded := [none] }

noncomputable def c_s2450_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "make, issue, serve, and publish proposed classification decision", quote := "The State Director shall make and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "state preference entitlement or absence of petition-application in decision", refs := [⟨UsLaw.Cfr.T43.«s2450.3», "a", some 0⟩], quote := "the proposed classification decision shall state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.3», "b/1", some 2⟩, rules := [{ kind := .right, who := "first petitioner-applicant", what := "entitled to preference under applicable law", when := "multiple petition-applications filed for same land", refs := [⟨UsLaw.Cfr.T43.«s2450.3», "b", some 1⟩], quote := "the one first filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.3», "b/2", some 3⟩, rules := [{ kind := .right, who := "drawn petitioner-applicant", what := "entitled to preference when selected by drawing", when := "simultaneously filed for same land and purpose", refs := [⟨UsLaw.Cfr.T43.«s2450.3», "b", some 1⟩], quote := "the petition-application entitled to preference will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Director", what := "state land will open to application upon public notice", cond := ["no petition-application filed for proposed classification purpose"], refs := [⟨UsLaw.Cfr.T43.«s2450.3», "b", some 1⟩], quote := "the proposed decision shall state that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2450_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.4», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file protest with State Director", when := "within 30 days after service of proposed decision", refs := [⟨UsLaw.Cfr.T43.«s2450.3», "a", some 0⟩], quote := "protests thereto may be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "issue proposed classification action as initial decision", cond := ["no protests filed within time allowed"], refs := [⟨UsLaw.Cfr.T43.«s2450.4», "a", some 0⟩], quote := "the proposed classification action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State Director", what := "review timely protests and issue initial classification decision", when := "conclusion of review", refs := [⟨UsLaw.Cfr.T43.«s2450.4», "a", some 0⟩], quote := "If protests are timely filed, they" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2450_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.5», "a", some 0⟩, rules := [{ kind := .effect, who := "initial classification decision", what := "subject to supervisory authority of Secretary for review", when := "30 days after service upon parties", refs := [⟨UsLaw.Cfr.T43.«s2450.4», "c", some 2⟩], quote := "the initial classification decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.5», "b", some 1⟩, rules := [{ kind := .effect, who := "initial classification decision", what := "becomes final order of Secretary", when := "30 days from receipt without exercise of authority", refs := [⟨UsLaw.Cfr.T43.«s2450.5», "a", some 0⟩], quote := "the initial classification decision shall become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.5», "c", some 2⟩, rules := [{ kind := .effect, who := "exercise of supervisory authority", what := "vacates initial decision and requires final decision by Secretary", refs := [⟨UsLaw.Cfr.T43.«s2450.5», "a", some 0⟩], quote := "The exercise of supervisory authority by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "petitioner-applicant or protestant", what := "seek other administrative review or appeal", quote := "No petitioner-applicant or protestant to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2450_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.6», "a", some 0⟩, rules := [{ kind := .effect, who := "final order of Secretary", what := "continues in effect until revoked or modified by officer", quote := "A final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2450.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "vacate or modify final order personally", when := "within sixty days of date final", refs := [⟨UsLaw.Cfr.T43.«s2450.6», "a", some 0⟩], quote := "prevent the Secretary of the Interior," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2450_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.7», "", none⟩, rules := [{ kind := .effect, who := "filing of petition-application", what := "gives no right to occupy or settle upon land", quote := "The filing of a petition-application gives" }] }],
    worded := [none] }

noncomputable def c_s2450_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2450.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2450.8», "", none⟩, rules := [{ kind := .right, who := "petitioner-applicant", what := "entitled to preference right of entry", cond := ["qualified"], quote := "the petitioner-applicant is entitled to a" }] }],
    worded := [none] }

noncomputable def c_s2461_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2461.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2461.0-1», "", none⟩, rules := [{ kind := .purpose, who := "authorized officer", what := "govern formal action classifying land for retention", quote := "Formal action to classify land for" }] }],
    worded := [none] }

noncomputable def c_s2461_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2461.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "set forth proposed classifications on map and records", quote := "Proposed classifications will be clearly set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in Federal Register and local newspaper", cond := ["proposed classification involves over 2,560 acres"], refs := [⟨UsLaw.Cfr.T43.«s2461.1», "a", some 0⟩], quote := "Notice of proposed classifications involving more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send notice of proposals to specified entities", refs := [⟨UsLaw.Cfr.T43.«s2461.1», "a", some 0⟩], quote := "Notice of the proposals will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify examination details, location, acreage, segregation, and comments period", refs := [⟨UsLaw.Cfr.T43.«s2461.1», "a/1", some 1⟩], quote := "The notice will indicate where and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "hold public hearing on proposed classification", cond := ["classification affects over 25,000 acres or sufficient interest"], refs := [⟨UsLaw.Cfr.T43.«s2461.1», "a", some 0⟩], quote := "The authorized officer will hold a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2461_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2461.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2461.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make classification and publish and record notice", when := "not less than 60 days after publication", refs := [⟨UsLaw.Cfr.T43.«s2461.1», "a/1", some 1⟩], quote := "a classification will be made by" }] }],
    worded := [none] }

noncomputable def c_s2461_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2461.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2461.3», "", none⟩, rules := [{ kind := .effect, who := "retention classification", what := "subject to review and modification by Secretary", when := "30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T43.«s2461.2», "", none⟩], quote := "the classification shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s2461_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2461.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2461.4», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "change classifications using subpart procedures", refs := [⟨UsLaw.Cfr.T43.«s2461.1», "", none⟩], quote := "Classifications may be changed, using the" }] }],
    worded := [none] }

noncomputable def c_s2461_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2461.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "a", some 0⟩, rules := [{ kind := .effect, who := "publication in Federal Register", what := "segregates affected land to extent indicated in notice", refs := [⟨UsLaw.Cfr.T43.«s2461.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2461.2», "", none⟩], quote := "will segregate the affected land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "b", some 1⟩, rules := [{ kind := .effect, who := "segregative effect of proposed classification", what := "terminates in one of four specified ways", refs := [⟨UsLaw.Cfr.T43.«s2461.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2461.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2461.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2461.5», "b/4", some 5⟩], quote := "The segregative effect of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "c", some 6⟩, rules := [{ kind := .effect, who := "segregative effect of retention classification", what := "terminates in one of four specified ways", refs := [⟨UsLaw.Cfr.T43.«s2461.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2461.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2461.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s2461.5», "c/4", some 10⟩], quote := "The segregative effect of a classification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2461.5», "c/4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2462_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2462.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2462.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "classify tract over 2,560 acres for disposal", refs := [⟨UsLaw.Usc.T43.«s1412», "", none⟩], quote := "Section 2 of the Classification and" }] }],
    worded := [none] }

noncomputable def c_s2462_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2462.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2462.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice, notify specified parties, and hold hearings", refs := [⟨UsLaw.Usc.T43.«s1412», "", none⟩], quote := "The authorized officer shall publish a" }] }],
    worded := [none] }

noncomputable def c_s2462_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2462.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2462.2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "classify lands and publicize classification notice", when := "after 60 days following proposed publication", refs := [⟨UsLaw.Cfr.T43.«s2462.1», "", none⟩], quote := "the authorized officer may classify the" }] }],
    worded := [none] }

noncomputable def c_s2462_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2462.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2462.3», "", none⟩, rules := [{ kind := .effect, who := "notice of classification for disposal", what := "subject to supervisory review; becomes final order if unexercised", when := "30 days after publication", refs := [⟨UsLaw.Cfr.T43.«s2462.2», "", none⟩], quote := "the classification shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s2462_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2462.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Register publication", what := "segregates land except from proposed disposal forms", refs := [⟨UsLaw.Cfr.T43.«s2462.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2462.2», "", none⟩], quote := "will segregate the affected land from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "b", some 1⟩, rules := [{ kind := .effect, who := "segregative effect of proposed classification", what := "terminates in one of four specified ways", refs := [⟨UsLaw.Cfr.T43.«s2462.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "b/4", some 5⟩], quote := "The segregative effect of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "c", some 6⟩, rules := [{ kind := .effect, who := "segregative effect of classification for disposal", what := "terminates in one of five specified ways", refs := [⟨UsLaw.Cfr.T43.«s2462.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "c/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s2462.4», "c/5", some 11⟩], quote := "The segregative effect of a classification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2462.4», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2470_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2470.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "open lands to disposal consistent with classification", when := "at appropriate time after classification", quote := "the authorized officer shall, at the" }] }],
    worded := [none] }

noncomputable def c_s2470_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2470.2», "a", some 0⟩, rules := [{ kind := .duty, who := "entrant or selector", what := "comply with all laws and regulations governing the entry", when := "lands classified and opened for disposal", quote := "all the laws and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2470.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer lands for sale or disposal consistent with classification", when := "lands classified for disposal under subpart", quote := "the lands shall be offered for" },
        { kind := .duty, who := "authorized officer", what := "open lands on equal-opportunity basis", exc := ["petitioner-applicant has preference right"], refs := [⟨UsLaw.Cfr.T43.«s2450.8», "", none⟩], quote := "the lands shall be opened on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2520_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2520.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage and promote reclamation of arid and semiarid public lands", quote := "It is the purpose of the" }] }],
    worded := [some 0] }

noncomputable def c_s2520_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2520.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-3», "", none⟩, rules := [{ kind := .effect, who := "desert-land laws", what := "provide for desert-land entries in specified Western States", scope := "AZ, CA, CO, ID, MT, NV, NM, ND, OR, SD, UT, WA, WY", quote := "provides for the making of desert-land" }] }],
    worded := [none] }

noncomputable def c_s2520_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2520.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Reclamation", what := "conducting adequate water to land for irrigation and cultivation", quote := "Reclamation requires conducting water in adequate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cultivation", what := "tillage or preparation of land and keeping ground favorable for crops", quote := "Cultivation requires the operation, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Irrigation", what := "application of water to land for growing crops", quote := "Irrigation requires the application of water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Crop", what := "agricultural product adapted to land returning fair reward", quote := "Crop includes any agricultural product to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Water supply", what := "sufficient water to irrigate and reclaim all irrigable entry land", quote := "Water supply, to be adequate, must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-5», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Water right", what := "authority under state law to use water on land", quote := "Water right means the authority, whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2520_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2520.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-7», "a", some 0⟩, rules := [{ kind := .other, who := "desert-land entryman", what := "cross reference to § 2524.5(a) for reclamation project assignments", refs := [⟨UsLaw.Cfr.T43.«s2524.5», "a", some 0⟩], quote := "For assignment of desert-land entries within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-7», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "cross reference to parts 1840 and 1850 for appeals", quote := "For provisions under Appeals and Hearings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-7», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "cross reference to subpart 1825 for relinquishments", quote := "For relinquishments, in general, see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-7», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "cross reference to § 2511.4-2(a) for homestead requirements", quote := "For residence and cultivation requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2520_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2520.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lands not irrigable by practicable means", what := "not subject to desert-land entry", quote := "lands which are not susceptible of" },
        { kind := .duty, who := "authorized officer", what := "investigate and determine irrigability before allowing entry application", quote := "will be investigated and determined before" },
        { kind := .effect, who := "public lands", what := "subject to entry only if surveyed, unreserved, unappropriated, nonmineral, nontimbered, nonpaying unirrigated", quote := "In order to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "treat entries on mineral applications, permits, or leases under 2093", quote := "will be treated in accordance with" },
        { kind := .duty, who := "authorized officer", what := "reject desert-land applications for lands within naval petroleum reserve", quote := "Applications to make desert-land entries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "effectually reclaimed land", what := "not subject to desert-land entry", quote := "Land that has been effectually reclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "b/1", some 5⟩, rules := [{ kind := .effect, who := "entry of lands", what := "limited to 160 acres within approved irrigation district", amt := "160 acres", quote := "is limited to 160 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "b/2", some 6⟩, rules := [{ kind := .effect, who := "desert-land entry", what := "limited together with other agricultural land acquisitions to 320 or 480", amt := "320 acres, 480 acres", quote := "does not exceed 320 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "c", some 7⟩, rules := [{ kind := .effect, who := "unsurveyed withdrawn public land", what := "not subject to appropriation until authorized by classification", quote := "is not subject to appropriation, under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "d/1", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include noncontiguous tracts in desert-land entry if economic unit", quote := "One or more tracts of public" },
        { kind := .duty, who := "applicant", what := "enter tracts sufficiently close for economic unit and compact", quote := "All the tracts entered, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information showing tracts form economic unit and are compact", quote := "applicants for desert land entry must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2520.0-8», "d/3", some 11⟩, rules := [{ kind := .duty, who := "authorized officer of the BLM", what := "consider listed factors determining whether entry in form sought allowed", quote := "In determining whether an entry can" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s2521_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "citizen or declared intention, age 21 or over", what := "make desert-land entry", cond := ["can truthfully make required statements"], refs := [⟨UsLaw.Cfr.T43.«s2520.0-8», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s2521.2», "a", some 0⟩], quote := "Any citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant of alien birth", what := "be admitted to citizenship at time of final proof", quote := "claimants of alien birth must have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.1», "b", some 3⟩, rules := [{ kind := .effect, who := "right of entry", what := "exhausted by withdrawing allowable application, entry, or assignment", exc := ["b/1 applies", "b/2 applies"], refs := [⟨UsLaw.Cfr.T43.«s2521.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2521.1», "b/2", some 5⟩], quote := "A person's right of entry under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.1», "b/1", some 4⟩, rules := [{ kind := .permission, who := "qualified person", what := "make another entry", cond := ["prior entry lost through matters beyond control in good faith"], refs := [⟨UsLaw.Cfr.T43.«s2521.1», "b/2", some 5⟩], quote := "such person may make another entry" },
        { kind := .prohibition, who := "person who assigned entry", what := "make another entry or take entry by assignment", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T43.«s2521.1», "b/2", some 5⟩], quote := "no person who has assigned such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.1», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person making valid entry prior to June 16, 1955", what := "enter nonassignable additional tract not exceeding 320 acres total", amt := "320 acres", refs := [⟨UsLaw.Cfr.T43.«s2520.0-8», "b", some 4⟩], quote := "an additional tract of desert land" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2521_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and petition on approved forms in proper office", exc := ["lands already classified and opened for desert-land disposition"], quote := "must file an application together with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $15 nonrefundable service fee and 25 cents per acre", amt := "$15, $0.25 per acre", quote := "All applications must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.2», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants and witnesses", what := "state actual residence, business or occupation, and post-office addresses", quote := "Applicants and witnesses must in all" },
        { kind := .duty, who := "claimant", what := "promptly notify authorizing officer upon changing post-office address", quote := "promptly notify the authorizing officer of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "sign applications and proofs", quote := "must be signed by the applicants" },
        { kind := .permission, who := "officer authorized to administer oaths", what := "execute final proofs", quote := "Final proofs may be executed before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable if dated more than 10 days before filing", when := "dated > 10 days before filing", quote := "An application to make desert-land entry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "authorizing officer", what := "allow desert-land application without required evidence of water rights", quote := "No desert-land application will be" },
        { kind := .duty, who := "applicant", what := "furnish written assurance from water source in lieu of contract", cond := ["unable to obtain contract before entry allowance"], quote := "then he must furnish, in lieu" },
        { kind := .duty, who := "authorizing officer", what := "examine water right evidence and reject defective applications or require evidence", quote := "The authorizing officer will examine the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2521_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "recognize assignment of desert-land entry otherwise than by contiguous legal subdivisions", quote := "Therefore no assignment, otherwise than by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unqualified person", what := "take desert-land entry by assignment", refs := [⟨UsLaw.Cfr.T43.«s2521.1», "", none⟩], quote := "no person may take a desert-land" },
        { kind := .prohibition, who := "person", what := "take more than one entry by assignment", exc := ["done as second or additional entry"], quote := "no person is allowed to take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person with right to second or additional entry", what := "exercise right by taking assignment of desert-land entry", quote := "A person who has the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "authorize or recognize assignment to or for benefit of any corporation", quote := "no assignment to or for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "assignee", what := "transmit original deed of assignment or certified copy to authorizing officer", quote := "As evidence of the assignment there" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "file statement on approved form showing qualifications with deed of assignment", quote := "An assignee must file with his" },
        { kind := .effect, who := "sale of entered land before final payment", what := "regarded as assignment of entry", quote := "The sale of land embraced in" },
        { kind := .permission, who := "assignor", what := "execute assignment before officer authorized to take acknowledgements of deeds", quote := "The assignor of a desert-land entry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "c/3", some 8⟩, rules := [{ kind := .effect, who := "assignment of desert-land entry", what := "not conclusive until examined and recognized", quote := "No assignments of desert-land entries or" },
        { kind := .effect, who := "recognized assignee", what := "takes place of assignor and is subject to entry requirements", when := "recognized", quote := "the assignee takes the place of" },
        { kind := .effect, who := "assignment to disqualified person", what := "leaves right to entry in assignor", cond := ["recognition of assignment is refused"], quote := "leaves the right thereto in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant for recognition of assignment", what := "accompany application with nonrefundable $10 service fee", amt := "$10", quote := "accompanied by an application service fee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2521_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.4», "a", some 0⟩, rules := [{ kind := .permission, who := "entryman", what := "sell and convey land to another person without BLM approval", when := "after final proof and payment made", quote := "After final proof and payment have" },
        { kind := .effect, who := "conveyance after final proof", what := "subject to superior rights of the United States", quote := "all such conveyances are nevertheless subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "lands in unperfected desert-land entries", what := "exempt from State taxation and execution levy", exc := ["section provides otherwise"], quote := "Lands embraced in unperfected desert-land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.4», "c", some 2⟩, rules := [{ kind := .permission, who := "State authorities", what := "tax lands in desert-land entries within approved or reclamation projects", quote := "may be taxed and otherwise dealt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.4», "d", some 3⟩, rules := [{ kind := .permission, who := "desert-land entryman", what := "mortgage interest in entered land if mortgage creates merely a lien", quote := "desert-land entryman may, however, mortgage" },
        { kind := .power, who := "authorized officer", what := "recognize mortgage foreclosure purchaser as assignee upon qualification proof", quote := "The purchaser at a sale had" },
        { kind := .right, who := "transferees, mortgagees, or encumbrancers", what := "receive notice of BLM action regarding entry", cond := ["file written notice of claim"], quote := "become entitled to receive notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.4», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "accompany filing of notice of claim with nonrefundable $10 service charge", amt := "$10", quote := "accompanied by a service charge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2521_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file map showing irrigation mode and water supply", when := "at initiation of entry", refs := [⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩], quote := "map be filed at the initiation" },
        { kind := .duty, who := "claimant", what := "expend yearly not less than $1 per acre", when := "yearly for 3 years", amt := "$1/acre/year, min $3/acre total", refs := [⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩], quote := "expended yearly for 3 years" },
        { kind := .duty, who := "claimant", what := "file map or plan showing improvements placed", when := "at expiration of third year", refs := [⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩], quote := "expiration of the third year a map" },
        { kind := .permission, who := "claimant", what := "submit final proof earlier than 4 years from entry", cond := ["reclamation effected", "expenditures not less than $3 per acre"], amt := "min $3/acre", refs := [⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩], quote := "submission of final proof at an earlier" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statements of two or more credible witnesses", scope := "yearly or annual proof of expenditures", quote := "statements of two or more credible witnesses" },
        { kind := .duty, who := "claimant", what := "include itemized statements showing manner expenditures were made", scope := "annual proofs", quote := "itemized statements showing the manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "accept specified construction, maintenance, road, well, and improvement expenditures", quote := "will be accepted" },
        { kind := .effect, who := "claimant", what := "accept expenditures for fencing, surveying levels, and initial breaking", quote := "also acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "credit reasonable market value of work or improvement done", quote := "reasonable value of the work done" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "accept expenditures for cultivation after initial soil preparation", quote := "may not be accepted, because the claimant" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "accept expenditures for surveying claim corners", quote := "locate the corners of same may not" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "compute cost of tools, implements, wagons, or repairs", scope := "cost of construction", quote := "may not be computed in cost" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "allow material expenditures", exc := ["material actually installed or employed for purchased purpose"], quote := "Expenditures for material of any kind" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "credit expenditures on annual proofs", exc := ["made on account of that particular entry"], quote := "unless made on account of that" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "reapply expenditures once credited", quote := "expenditures once credited can not be again" },
        { kind := .prohibition, who := "claimant", what := "receive credit on second entry for former entry expenditures", quote := "cannot receive credit on annual proofs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "credit clearing expenditures where vegetation not removed by roots", quote := "vegetation or brush claimed to have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "accept company stock expenditures", exc := ["favorable report on company resources, reliability, water right"], refs := [⟨UsLaw.Cfr.T43.«s2521.5», "b/1", some 4⟩], quote := "until a field examiner, or other" },
        { kind := .duty, who := "claimant", what := "pay cash for irrigation company stock and own it", when := "at submission of final proof", quote := "cash has been made at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "d", some 10⟩, rules := [{ kind := .duty, who := "authorizing officers", what := "examine records frequently for default on annual proofs", quote := "Authorizing officers will examine their records" },
        { kind := .duty, who := "authorizing officer", what := "send default notice and allow 60 days for proof", cond := ["claimant is in default on annual proof"], quote := "send him notice and allow him 60" },
        { kind := .effect, who := "desert-land entry", what := "cancel entry if required proof is not furnished", cond := ["proof not furnished within 60 days"], quote := "entry will be canceled" },
        { kind := .effect, who := "desert-land entry", what := "protect entry against private contest during government proceeding", quote := "entry will be protected against a private" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "e", some 11⟩, rules := [{ kind := .permission, who := "entryman", what := "file annual proofs in either district", cond := ["entry embraces land in more than one district"], quote := "annual proofs may be filed in" },
        { kind := .duty, who := "entryman", what := "notify adjoining district authorized officer by letter of filing", cond := ["entry embraces land in more than one district"], quote := "entryman must notify the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "grant extensions of time for annual proof", cond := ["due subsequent to December 31, 1936", "outside reclamation project"], when := "subsequent to December 31, 1936", quote := "extensions for said purpose cannot therefore" },
        { kind := .effect, who := "statutory life of entry", what := "exclude township suspension time and extend entry life", cond := ["township suspended from entry for resurvey"], quote := "excluded from the period accorded by" },
        { kind := .permission, who := "claimant", what := "defer making annual expenditures and proof", when := "during continuance of the extension", quote := "defer the making of annual expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "f/2", some 14⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "explain omission of regulations under 1933, 1935, and 1937 Acts", quote := "regulations which were issued thereunder have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.5», "g", some 15⟩, rules := [{ kind := .permission, who := "entryman", what := "submit annual proof as soon as expenditures are made", quote := "proof may be properly submitted as soon" },
        { kind := .permission, who := "entryman", what := "offer 3-year proof whenever $3 an acre expended", amt := "$3/acre", quote := "Proof sufficient for the 3 years" },
        { kind := .exemption, who := "entryman", what := "need not submit further annual proof", cond := ["$3 per acre expended in reclaiming and improving"], amt := "$3/acre", quote := "thereafter annual proof will not be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s2521_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "entryman, assigns, heirs, or devisees", what := "comply with reclamation and cultivation requirements and submit final proof", when := "within 4 years from date of entry", quote := "are allowed 4 years from date" },
        { kind := .permission, who := "entryman, assigns, heirs, or devisees", what := "make final proof and obtain patent", cond := ["expended $3 per acre", "one-eighth cultivated and irrigated", "desert-land water requirements met"], amt := "$3 per acre", quote := "final proof may be made and patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "cancel entry", cond := ["entryman cannot effect timely compliance"], exc := ["statutory authority permits extension or other relief"], quote := "the entry must be canceled unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "b", some 2⟩, rules := [{ kind := .procedure, who := "entryman", what := "apply to authorizing officer for notice of intention to make final proof", when := "reclaimed and ready for final proof", quote := "he should apply to the authorizing" },
        { kind := .duty, who := "authorizing officer", what := "include land description, entry number, claimant name, and water endorsement in notice", quote := "This notice must contain a complete description" },
        { kind := .duty, who := "authorizing officer", what := "state name of assignee and original entryman", cond := ["proof is made by assignee"], quote := "his name, as well as that" },
        { kind := .duty, who := "authorizing officer", what := "show when, where, and before whom proof is made", quote := "It must also show when, where" },
        { kind := .permission, who := "entryman", what := "name four witnesses in notice", quote := "Four witnesses may be named in" },
        { kind := .duty, who := "entryman", what := "use two named witnesses in making proof", quote := "two of whom must be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "c", some 3⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "issue notice for publication", quote := "The authorizing officer will issue the" },
        { kind := .duty, who := "claimant", what := "publish notice weekly for five successive weeks in nearest qualified newspaper", quote := "This notice must be published once a" },
        { kind := .duty, who := "claimant", what := "pay cost of publication", quote := "The claimant must pay the cost" },
        { kind := .duty, who := "authorizing officer", what := "procure publication of proper final-proof notices", quote := "duty of authorizing officers to procure" },
        { kind := .duty, who := "authorizing officer", what := "fix proof taking date at least 30 days after first publication", quote := "date fixed for the taking of" },
        { kind := .duty, who := "claimant", what := "submit proof of publication by publisher statement or authorized person", quote := "Proof of publication must be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "d", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "appear with two witnesses to prove reclamation, cultivation, and improvement", when := "day set or within 10 days", quote := "claimant will appear with two of" },
        { kind := .procedure, who := "designated officer", what := "take testimony of claimant and witnesses separately and out of hearing", quote := "testimony of each claimant should be" },
        { kind := .duty, who := "claimant and witnesses", what := "state testimony was given without actual knowledge of others' testimony", quote := "required to state, in and as" },
        { kind := .procedure, who := "claimant", what := "file statement explaining cause of delay", cond := ["final proof not submitted within 4 years or extension"], quote := "statement should be filed by claimant" },
        { kind := .permission, who := "claimant", what := "make final proof before any officer authorized to administer oaths", quote := "final proof may be made before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "e", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "show source and volume of water and maintenance method in final proof", quote := "final proof must show specifically the" },
        { kind := .duty, who := "claimant", what := "show number, length, and capacity of all ditches, canals, and conduits", quote := "carrying capacity of all ditches, canals" },
        { kind := .duty, who := "claimant and witnesses", what := "state in full all reclamation and improvement work and answer questions", quote := "state in full all that has" },
        { kind := .duty, who := "claimant and witnesses", what := "state whether and dates they saw land effectually irrigated", quote := "state plainly whether at any time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "f", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "irrigate one-eighth cultivated portion to produce profitable results", quote := "one-eighth portion which is required to" },
        { kind := .permission, who := "claimant", what := "cultivate and irrigate one-eighth portion in one subdivision or several", quote := "may be had in a body" },
        { kind := .duty, who := "claimant", what := "show permanent ditches and conduits constructed for all irrigable land", quote := "final proof must clearly show that" },
        { kind := .duty, who := "claimant", what := "install pumping plant of sufficient capacity for all irrigable land", cond := ["pumping relied upon for irrigation"], quote := "plant installed for that purpose must" },
        { kind := .duty, who := "claimant", what := "state nature, extent, and situation of high or impracticable areas", cond := ["any portions not practicable to irrigate"], quote := "nature, extent, and situation of" },
        { kind := .duty, who := "claimant", what := "relinquish subdivision", cond := ["less than one-eighth irrigable", "not used in irrigation scheme"], quote := "such subdivision must be relinquished." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "g", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "show actual tillage of one-eighth of the land", quote := "actual tillage of one-eighth of the" },
        { kind := .effect, who := "Bureau of Land Management", what := "merchantable hay crop accepted as compliance with cultivation requirements", cond := ["climatic or soil conditions prevent other crops"], quote := "production of a crop of hay" },
        { kind := .duty, who := "claimant", what := "state facts, extent, and value of hay produced from actual irrigation", cond := ["hay crop relied on for cultivation"], quote := "extent and value of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "h/1", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "embrace evidence establishing fact and legal sufficiency of water right", cond := ["right founded upon contract or purchase"], quote := "final proof must embrace evidence which" },
        { kind := .duty, who := "claimant", what := "show continued possession of water right", cond := ["ownership already evidenced in prior proceeding"], quote := "final proof must show his continued" },
        { kind := .duty, who := "claimant", what := "show preliminary state filings and steps taken to secure water right", cond := ["right obtained under claimant's appropriation"], quote := "final proof, considered together with any" },
        { kind := .duty, who := "claimant", what := "hold right to sufficient water to irrigate all irrigable land entered", quote := "water right, however it be acquired," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "h/2", some 10⟩, rules := [{ kind := .permission, who := "authorizing officer", what := "accept state compliance proof and irrigation of one-eighth", cond := ["state permits granted", "final adjudication delayed without entryman's fault"], quote := "proof that the entrymen have done" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "h/3", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "show diligence resulting in perfect right to sufficient irrigation water", quote := "final proof, therefore, must show" },
        { kind := .duty, who := "claimant", what := "show diversion to land, one-eighth irrigated, and preparation for irrigating all", quote := "proof must at least show that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "h/4", some 12⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "incomplete water right not acceptable", cond := ["completion impossible because no actual water supply available"], quote := "incomplete (though real) water right will" },
        { kind := .duty, who := "claimant", what := "show interest in project entitling sufficient water supply for entry", cond := ["water right derived from irrigation project"], quote := "must be shown that the entryman" },
        { kind := .permission, who := "claimant", what := "challenge company investigation report and offer supporting evidence", quote := "entryman will be permitted to challenge" },
        { kind := .duty, who := "authorizing officer", what := "endorse project name and address on notice to State Director", cond := ["water obtained from irrigation company or district"], quote := "authorizing officer will endorse the name" },
        { kind := .duty, who := "authorizing officer", what := "suspend proof and allow 30 days to comply or apply for hearing", cond := ["claimant lacks required stock or interest under BLM report"], quote := "authorizing officer will suspend the proof," },
        { kind := .duty, who := "authorizing officer", what := "reject proof subject to appeal", cond := ["claimant fails to act within 30 days"], quote := "authorizing officer will reject the proof," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "j/1", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit final proof within 90 days", cond := ["final proof not made within 4 years or extension"], amt := "90 days", quote := "claimant will be allowed 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "j/2", some 18⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "cancel entry", cond := ["no action taken within allowed 90 days"], quote := "the entry will be canceled." },
        { kind := .duty, who := "claimant", what := "explain why proof was not made within statutory period or extension", quote := "necessity of explaining why the proof" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.6», "k", some 19⟩, rules := [{ kind := .exemption, who := "claimant", what := "submitting final proof or annual proof excused", when := "township embracing entry suspended for resurvey", quote := "No claimant will be required to" },
        { kind := .effect, who := "authorizing officer", what := "exclude suspension period from computation of proof due date", quote := "period between the date of suspension" },
        { kind := .permission, who := "claimant", what := "submit final proof notwithstanding suspension of township", quote := "may submit final proof on such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 17, some 18, some 19] }

noncomputable def c_s2521_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorizing officer", what := "grant amendment enlarging desert-land entry", cond := ["entry omitted contiguous lands due to prior appropriations later released"], quote := "Amendment for the purpose of enlarging" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorizing officer", what := "grant amendment enlarging desert-land entry", cond := ["contiguous tracts omitted under mistaken belief can be reclaimed by changed plan"], quote := "Where contiguous tracts have been omitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorizing officer", what := "grant amendment enlarging desert-land entry", cond := ["intent to contest or relinquish contiguous entry declared at entry"], quote := "announced, in his declaration, his purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "authorizing officer", what := "grant equitable amendment under § 1821.6-5(a)", exc := ["at least one legal subdivision retained", "submitted within 1 year of discovery"], quote := "will not be granted, except where" },
        { kind := .power, who := "authorizing officer", what := "grant entry swap or enlargement from contiguous homestead entry up to 320 acres", cond := ["homestead and desert entries contiguous", "sufficient equitable reason shown"], amt := "320 acres", quote := "amendment may be granted whereby to" },
        { kind := .permission, who := "applicant", what := "apply for amendment under §§ 1821.6-1 to 1821.6-5 on prescribed form", quote := "Applications for such amendments may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.7», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany amendment application with evidence of sufficient water right", refs := [⟨UsLaw.Cfr.T43.«s2521.2», "", none⟩], quote := "Application to amend desert-land entries by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2521_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person claiming interest in land", what := "initiate contest against desert-land entry for prior claim or sufficient cause", quote := "Contests may be initiated by any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2521.8», "b", some 1⟩, rules := [{ kind := .right, who := "successful contestant", what := "preference right of entry for 30 days after cancellation notice", amt := "30 days", quote := "allowed a preference right of entry" },
        { kind := .duty, who := "authorizing officer", what := "give notice of cancellation", quote := "authorizing officer will give the same" },
        { kind := .right, who := "authorizing officer", what := "receive fee for notice as in other cases", quote := "entitled to the same fee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2521.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2521.9», "", none⟩, rules := [{ kind := .permission, who := "entry owner", what := "relinquish desert-land entry at any time", quote := "desert-land entry may be relinquished at" },
        { kind := .prohibition, who := "authorizing officer", what := "accept conditional relinquishments", quote := "Conditional relinquishments will not be accepted." }] }],
    worded := [none] }

noncomputable def c_s2522_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2522.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2522.1», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "five general Acts authorize final proof time extension", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩, ⟨UsLaw.Usc.T43.«s333», "", none⟩, ⟨UsLaw.Usc.T43.«s334», "", none⟩, ⟨UsLaw.Usc.T43.«s335», "", none⟩, ⟨UsLaw.Usc.T43.«s336», "", none⟩], quote := "five general Acts of Congress which" },
        { kind := .other, who := "Act of June 27, 1906", what := "applies only to entries within Reclamation Act withdrawal or irrigation project", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩], quote := "applicable only to entries embraced within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2522.1», "b", some 1⟩, rules := [{ kind := .other, who := "Acts of 1933, 1935, and 1937", what := "affect only proofs becoming due on or before December 31, 1936", quote := "affect only proofs becoming due on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2522.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2522.2», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized officer", what := "pending contest does not prevent extension where charges do not overcome prima facie right", quote := "pending contest against a desert-land entry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2522.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "defer extension application for pending contest", exc := ["contest charges sufficient, if proven, to negative right to extension"], quote := "Consideration of an application for extension" },
        { kind := .duty, who := "authorized officer", what := "allow extension and dismiss contest subject to appeal and charge amendment", cond := ["contest charges are insufficient and application regular"], quote := "application for extension, where regular in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2522.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2522.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend 4-year period for additional period up to 3 years", cond := ["unavoidable construction delay prevents reclamation proof", "annual requirements met"], amt := "3 years", refs := [⟨UsLaw.Usc.T43.«s333», "", none⟩], quote := "period of 4 years may be" },
        { kind := .prohibition, who := "authorized officer", what := "grant extension under Act of March 28, 1908", exc := ["delay was unavoidable, without entryman fault, unforeseen", "annual proof made"], refs := [⟨UsLaw.Usc.T43.«s333», "", none⟩], quote := "Applications for extension under said act" }] }],
    worded := [none] }

noncomputable def c_s2522_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2522.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2522.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorizing officer", what := "grant further extension of time for submitting final proof", cond := ["delay in construction of irrigation works", "claimant unable to make proof without fault"], amt := "<= 3 years", refs := [⟨UsLaw.Usc.T43.«s334», "", none⟩], quote := "a further extension of time may be granted" },
        { kind := .prohibition, who := "authorizing officer", what := "grant further extension exceeding 3 years or affecting contests", refs := [⟨UsLaw.Usc.T43.«s334», "", none⟩], quote := "such further extension cannot be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2522.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "entryman", what := "file corroborated statement showing reasons prevented from making proof", refs := [⟨UsLaw.Cfr.T43.«s2522.4», "b", some 1⟩], quote := "should file with the authorizing officer a statement" },
        { kind := .duty, who := "entryman", what := "corroborate statement by two witnesses with personal knowledge", refs := [⟨UsLaw.Cfr.T43.«s2522.4», "b", some 1⟩], quote := "This statement must be corroborated by two witnesses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2522.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2522.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for further extension following procedure under specified Acts", refs := [⟨UsLaw.Usc.T43.«s335», "", none⟩, ⟨UsLaw.Usc.T43.«s336», "", none⟩], quote := "may be made in the same manner" }] }],
    worded := [none] }

noncomputable def c_s2522_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2522.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2522.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany extension application with nonreturnable service fee", amt := "$10", quote := "must be accompanied by an application service fee" }] }],
    worded := [none] }

noncomputable def c_s2523_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2523.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2523.1», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "pay to authorizing officer final proof payment", when := "at time of making final proof", amt := "$1 per acre", quote := "claimant must pay to the authorizing officer" },
        { kind := .effect, who := "claimant", what := "total price to be paid for entered desert lands", amt := "$1.25 per acre", quote := "which is the price to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2523.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "issue final certificate to heirs generally if deceased entryman", cond := ["entryman is dead", "no will suggested in record"], refs := [⟨UsLaw.Cfr.T43.«s2523.1», "b", some 1⟩], quote := "final certificate should issue to the heirs" },
        { kind := .duty, who := "authorizing officer", what := "issue final certificate to heirs or devisees if proof made", cond := ["proof made for heirs or devisees"], refs := [⟨UsLaw.Cfr.T43.«s2523.1», "b", some 1⟩], quote := "final certificate should issue in like manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2523.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "approve proof without collecting payment or issuing certificate", cond := ["entry pre-1908", "land unsurveyed", "proof satisfactory"], amt := "$1 an acre", refs := [⟨UsLaw.Usc.T43.«s324», "", none⟩, ⟨UsLaw.Usc.T43.«s326», "", none⟩, ⟨UsLaw.Usc.T43.«s333», "", none⟩], quote := "will approve same without collecting the final payment" },
        { kind := .duty, who := "authorizing officer", what := "collect fees and issue receipt for reducing testimony", cond := ["proof taken before authorizing officer"], quote := "Fees for reducing the final-proof testimony to writing" },
        { kind := .duty, who := "authorizing officer", what := "examine records and require claimants to file adjustment statement", when := "as soon as township plats are filed", refs := [⟨UsLaw.Usc.T43.«s324», "", none⟩, ⟨UsLaw.Usc.T43.«s326», "", none⟩, ⟨UsLaw.Usc.T43.«s333», "", none⟩], quote := "will examine his records for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2523.1», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "allow claimant 60 days to make final payment", cond := ["entry adjusted", "proof satisfactory", "no conflicts apparent"], amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s2523.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2523.1», "d", some 3⟩], quote := "manager will allow claimant 60 days within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2523_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2523.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2523.2», "", none⟩, rules := [{ kind := .exemption, who := "persons making entry", what := "pay no fees or commissions except for affidavits and proofs", quote := "No fees or commissions are required of persons" },
        { kind := .effect, who := "persons making entry", what := "payments made to Government are original and final payments", exc := ["perfected under Act of February 14, 1934"], amt := "$0.25 per acre, $1 per acre", refs := [⟨UsLaw.Usc.T43.«s339», "", none⟩], quote := "only payments made to the Government are" },
        { kind := .duty, who := "claimant", what := "pay costs of reducing testimony to writing", when := "on final proofs before authorizing officer", quote := "claimant must pay to the authorizing officer the costs" },
        { kind := .prohibition, who := "authorizing officer", what := "accept or approve proof until all charges are paid", quote := "No proof shall be accepted or approved until" }] }],
    worded := [none] }

noncomputable def c_s2524_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "desert-land entryman", what := "excused from complying with desert-land laws during hindrance", cond := ["hindered by withdrawal under Reclamation Act"], when := "during continuance of such hindrance", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩], quote := "will be excused during the continuance of such hindrance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2524.1», "b", some 1⟩, rules := [{ kind := .definition, who := "persons excused from compliance with the desert-land laws", what := "persons delayed or prevented by reclamation project or withdrawal", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩], quote := "applies only to persons who have been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2524.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "desert-land entryman", what := "excused until filing detailed statement corroborated by two persons", exc := ["statement filed corroborated by two disinterested persons"], refs := [⟨UsLaw.Cfr.T43.«s2524.1», "c", some 2⟩], quote := "No entryman will be excused under this act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2524_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement explaining delay if annual proof delayed by withdrawal", when := "at time annual proof is due", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩], quote := "applicant will file his statement explaining the delay" },
        { kind := .prohibition, who := "authorizing officer", what := "grant extension of time for annual proof", exc := ["clearly appears entryman delayed by withdrawal"], quote := "extension of time for making annual proof will not be granted" },
        { kind := .prohibition, who := "authorizing officer", what := "grant extension for final proof until yearly proofs made", exc := ["hindered or prevented from making required improvements"], quote := "no application for extension of time for making final proof" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2524.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "entryman", what := "file statement explaining hindrance to be excused for failure", when := "final proof due and unable due to withdrawal", quote := "statement explaining the hindrance and delay should be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2524_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.3», "", none⟩, rules := [{ kind := .effect, who := "entryman", what := "time hindered by withdrawal not computed toward final proof", when := "time for submitting final proof has arrived", quote := "time during which it is shown that he has been hindered" }] }],
    worded := [none] }

noncomputable def c_s2524_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.4», "", none⟩, rules := [{ kind := .effect, who := "entryman", what := "time for compliance begins from notice of abandonment", cond := ["irrigation project abandoned by Government"], quote := "time for compliance with the law by the entryman" },
        { kind := .duty, who := "entryman", what := "comply with reclamation law and relinquish excess land", cond := ["water supply available and depends on project"], amt := "<= 1 farm unit; >= 2 years", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩], quote := "must, if he depends on the Government's project" },
        { kind := .right, who := "entryman", what := "patent and water-right certificate with or without lien", cond := ["final proof made and regulations and payment satisfied"], refs := [⟨UsLaw.Usc.T43.«s511», "", none⟩, ⟨UsLaw.Usc.T43.«s541», "", none⟩, ⟨UsLaw.Usc.T43.«s547», "", none⟩], quote := "he shall be entitled to patent as to such" }] }],
    worded := [none] }

noncomputable def c_s2524_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.5», "a", some 0⟩, rules := [{ kind := .permission, who := "desert-land entryman", what := "assign desert-land entries in whole or in part", refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩, ⟨UsLaw.Usc.T43.«s449», "", none⟩], quote := "desert-land entries covering lands within the exterior limits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2524.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application to amend farm-unit plat with project official", cond := ["desiring to assign part of farm unit"], quote := "application for the amendment of the farm-unit plat" },
        { kind := .procedure, who := "authorizing officer", what := "follow homestead entry assignment procedure for amendatory diagrams", refs := [⟨UsLaw.Cfr.T43.«s2524.5», "b", some 1⟩], quote := "same disposition of amendatory diagrams will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2524_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.6», "", none⟩, rules := [{ kind := .permission, who := "desert-land entryman", what := "proceed independently of Government irrigation to acquire title", cond := ["entryman owns water right and reclaims land"], refs := [⟨UsLaw.Usc.T43.«s448», "", none⟩], quote := "may proceed independently of the Government's plan" }] }],
    worded := [none] }

noncomputable def c_s2524_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.7», "", none⟩, rules := [{ kind := .duty, who := "desert-land entrymen", what := "relinquish or assign land in excess of one farm unit", cond := ["entrymen expect to secure water from Government"], amt := "<= 1 farm unit; >= 2 years", quote := "must relinquish or assign all of the lands" },
        { kind := .duty, who := "desert-land entrymen", what := "reclaim half of irrigable area and comply with regulations", cond := ["entrymen expect to secure water from Government"], amt := "0.5 of irrigable area", quote := "must reclaim one-half of the irrigable area" }] }],
    worded := [none] }

noncomputable def c_s2524_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2524.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2524.8», "", none⟩, rules := [{ kind := .duty, who := "homestead and desert-land entrymen", what := "reclaim land as required by reclamation law", quote := "must, in addition to paying the water-right charges" },
        { kind := .duty, who := "homestead entrymen", what := "reside upon, cultivate, and improve lands", amt := ">= period required by homestead laws", quote := "Homestead entrymen must reside upon, cultivate, and improve" },
        { kind := .duty, who := "desert-land entrymen", what := "comply with desert-land laws as amended", quote := "Desert-land entrymen must comply with the provisions" },
        { kind := .penalty, who := "entryman", what := "cancellation of entry and forfeiture of money paid", cond := ["failure to pay water-right charges for over 1 year"], amt := "> 1 year", quote := "render the entry subject to cancellation and the money" }] }],
    worded := [none] }

noncomputable def c_s2530_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2530.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-3», "a", some 0⟩, rules := [{ kind := .right, who := "Indian entitled to allotment", what := "have unappropriated surveyed or unsurveyed lands allotted", cond := ["makes settlement upon unappropriated lands"], amt := "<= 40 acres, <= 80 acres, <= 160 acres", refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩, ⟨UsLaw.Usc.T25.«s336», "", none⟩], quote := "shall be entitled, upon application to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "make further allotments of public lands in San Juan County", scope := "San Juan County, Utah", quote := "no further allotments of lands to Indians on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-3», "c", some 2⟩, rules := [{ kind := .effect, who := "public land", what := "land not subject to settlement under Section 4 until classified", cond := ["withdrawn by EO 6910, 6964 or in grazing district"], refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩, ⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "is not subject to settlement under section 4" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2530_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2530.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-7», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "native allotments in Alaska governed by subpart 2561", quote := "native allotments in Alaska see subpart 2561" }] }],
    worded := [none] }

noncomputable def c_s2530_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2530.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allotment", what := "maximum acreage for allotment of specified land categories", amt := "<= 40 acres, <= 80 acres, <= 160 acres", quote := "allotments may include not to exceed 40 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Irrigable lands", what := "lands susceptible of successful irrigation at reasonable cost", quote := "Irrigable lands are those susceptible of successful irrigation" },
        { kind := .definition, who := "nonirrigable agricultural lands", what := "lands upon which crops can be profitably raised without irrigation", quote := "nonirrigable agricultural lands are those upon which" },
        { kind := .definition, who := "grazing lands", what := "lands not profitably devoted to agricultural use except grazing", quote := "grazing lands are those which can not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2530.0-8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "authorizing officer", what := "allow allotment for coal and oil and gas lands", quote := "allotment may be allowed for coal and oil" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2531_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show recognized membership in Indian tribe", refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "required to show that he is a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain certificate of eligibility from Commissioner and attach to application", refs := [⟨UsLaw.Cfr.T43.«s2531.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2531.2», "b", some 1⟩], quote := "must first obtain from the Commissioner of Indian" },
        { kind := .duty, who := "Indian Office", what := "maintain record of serial numbers of eligibility certificates", refs := [⟨UsLaw.Cfr.T43.«s2531.1», "b", some 1⟩], quote := "record thereof to be kept in the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "allotment", what := "allowable only to living persons or those in being", quote := "Allotments are allowable only to living persons" },
        { kind := .effect, who := "heirs of deceased allottee", what := "allotment confirmed upon approval to heirs if applicant dies", cond := ["Indian dies after settlement and application before approval"], refs := [⟨UsLaw.Cfr.T43.«s2531.1», "c/1", some 3⟩], quote := "allotment will upon final approval be confirmed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "notify heirs to submit settlement proof within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s2531.1», "c/2", some 4⟩], quote := "heirs of an applicant who was otherwise qualified" },
        { kind := .penalty, who := "heirs of applicant", what := "final rejection of allotment application", cond := ["failure to submit proof within 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s2531.1», "c/2", some 4⟩], quote := "upon failure to submit such proof within the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "issue patent to heirs without further use shown", cond := ["applicant was occupying in good faith at death"], refs := [⟨UsLaw.Cfr.T43.«s2531.1», "c/3", some 5⟩], quote := "patent will be issued to his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "d", some 6⟩, rules := [{ kind := .right, who := "Indian settler", what := "apply for allotments for minor children or dependents", cond := ["children in being or relationship exists at date"], refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "eligible upon application for allotments made thereunder to" },
        { kind := .effect, who := "minor children", what := "settlement of parent on allotment regarded as children's settlement", refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "actual settlement of the parent or of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Indian woman", what := "right to allotment determined solely by recognized tribal membership", cond := ["married to non-Indian not eligible or homesteader"], refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "will be determined without reference to the quantum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "e/2", some 9⟩, rules := [{ kind := .right, who := "Indian woman", what := "file application for herself and disqualified husband's minor children", cond := ["married to Indian who received or entitled to allotment"], refs := [⟨UsLaw.Cfr.T43.«s2531.1», "e/2", some 9⟩], quote := "not thereby deprived of the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "e/3", some 10⟩, rules := [{ kind := .right, who := "Indian woman separated from husband", what := "file applications for herself and minor children", cond := ["separated from husband who has not received allotment"], refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "may file applications for herself and for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Indian woman", what := "apply for herself and beneficially use land", cond := ["woman files applications for her minor children"], refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "must appear that she has not only applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "f/1", some 13⟩, rules := [{ kind := .effect, who := "Indian born in United States", what := "declared citizen upon receiving allotment or living apart civilized", refs := [⟨UsLaw.Usc.T25.«s349», "", none⟩], quote := "declared to be a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "f/2", some 14⟩, rules := [{ kind := .effect, who := "Indian", what := "citizenship conferred upon issuance of patent in fee", refs := [⟨UsLaw.Usc.T8.«s3», "", none⟩], quote := "changed the time when an Indian became a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.1», "f/3", some 15⟩, rules := [{ kind := .effect, who := "noncitizen Indian born in United States", what := "conferred citizenship while reserving rights to tribal or other property", refs := [⟨UsLaw.Usc.T8.«s3», "", none⟩], quote := "conferred citizenship on all noncitizen Indians born within" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s2531_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2531.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2531.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application, petition, and eligibility certificate with authorized officer", exc := ["lands already classified and opened for disposition"], refs := [⟨UsLaw.Cfr.T43.«s2531.1», "b", some 1⟩], quote := "must file with the authorized officer, an application" },
        { kind := .duty, who := "applicant", what := "sign petition and statement attached to certificate application", refs := [⟨UsLaw.Cfr.T43.«s2531.2», "a", some 0⟩], quote := "petition and the statement attached to the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.2», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "obtain blank forms from Bureau of Indian Affairs or BLM", refs := [⟨UsLaw.Cfr.T43.«s2531.2», "b", some 1⟩], quote := "Blank forms for petitions and applications may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2531_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2531.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2531.3», "a", some 0⟩, rules := [{ kind := .effect, who := "allotment application", what := "does not segregate land when lacking certificate and awaiting submission", cond := ["application lacks eligibility certificate"], refs := [⟨UsLaw.Usc.T25.«s334», "", none⟩], quote := "application does not segregate the land, and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2531.3», "b", some 1⟩, rules := [{ kind := .effect, who := "allotment application", what := "segregates land and requires rejection of subsequent applications", cond := ["application approved by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s2531.3», "b", some 1⟩], quote := "operates as a segregation of the land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2532_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2532.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2532.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "issue prescribed certificate of allotment upon approving application", when := "upon approving application for allotment", refs := [⟨UsLaw.Cfr.T43.«s2532.1», "a", some 0⟩], quote := "will issue to the applicant a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2532.1», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "report character of settlement and improvements", refs := [⟨UsLaw.Cfr.T43.«s2532.1», "b", some 1⟩], quote := "report will also be made as to the" },
        { kind := .duty, who := "investigator", what := "report parent's settlement and improvements on minor children applications", refs := [⟨UsLaw.Cfr.T43.«s2532.1», "b", some 1⟩], quote := "similar report will be made on applications filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2532_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2532.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2532.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "suspend issuance of trust patent for 2 years", exc := ["2-year period elapsed and good faith shown"], when := "from date of settlement", quote := "issuance of trust patent will be suspended" },
        { kind := .effect, who := "trust patent", what := "run from the date of suspension", when := "issued in the suspended class", quote := "run from the date of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2532.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "allow applicant 2 years to perfect settlement", cond := ["fourth-section application filed prior to regulations", "settlement not made as contemplated"], quote := "2 years will be allowed within which" },
        { kind := .prohibition, who := "BLM", what := "not immediately reject defective pre-regulation fourth-section application", cond := ["fourth-section application filed prior to regulations", "settlement not made as contemplated"], quote := "will not be immediately rejected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2533_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2533.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2533.0-3», "", none⟩, rules := [{ kind := .effect, who := "Indian allotment", what := "may be made within national forests", refs := [⟨UsLaw.Usc.T25.«s337», "", none⟩], quote := "may be made within national forests" }] }],
    worded := [none] }

noncomputable def c_s2533_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2533.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2533.0-8», "", none⟩, rules := [{ kind := .effect, who := "allotment", what := "may be made for lands containing coal, oil, gas", exc := ["lands valuable for metalliferous minerals"], quote := "may be made for lands containing coal" },
        { kind := .effect, who := "United States", what := "reservation of mineral contents", cond := ["allotment on lands containing coal, oil, gas"], quote := "reservation of the mineral contents" },
        { kind := .effect, who := "applicant", what := "rules governing fourth-section applications apply equally to section 31 applications", refs := [⟨UsLaw.Usc.T25.«s337», "", none⟩], quote := "apply equally to applications under said section" }] }],
    worded := [none] }

noncomputable def c_s2533_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2533.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2533.1», "", none⟩, rules := [{ kind := .duty, who := "Indian applicant", what := "submit allotment application to supervisor of particular forest affected", quote := "must submit the application to the supervisor" },
        { kind := .duty, who := "forest supervisor", what := "forward application through district forester and Chief to Secretary", quote := "by whom it will be forwarded" }] }],
    worded := [none] }

noncomputable def c_s2533_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2533.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2533.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transmit application and decision to Secretary of the Interior", cond := ["land applied for chiefly valuable for timber"], quote := "transmit the application to the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause applicant to be informed of Agriculture decision", cond := ["land applied for chiefly valuable for timber"], quote := "cause the applicant to be informed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2533.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "note agriculture/grazing fact and forward application to BIA", cond := ["land chiefly valuable for agriculture or grazing"], quote := "forward it to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2533.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "transmit application to BLM for trust patent issuance", cond := ["Commissioner approves application"], quote := "transmit it to the Bureau of Land Management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2540_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2540.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "authorized to issue patent for up to 160 acres", refs := [⟨UsLaw.Cfr.T43.«s2540.0-5», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1068», "", none⟩, ⟨UsLaw.Usc.T43.«s1068a», "", none⟩], quote := "authorizes the issuance of patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "authorized to issue patent for contiguous Spanish/Mexican grant land", amt := "$1.25 per acre; max 160 acres", refs := [⟨UsLaw.Usc.T43.«s178», "", none⟩], quote := "authorizes the Secretary of the Interior in his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "authorized to sell Arkansas erroneously meandered lands", refs := [⟨UsLaw.Usc.T43.«s992», "", none⟩], quote := "authorizes the Secretary of the Interior in his judgment and discretion to sell" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "authorized to sell Louisiana erroneously meandered lands", refs := [⟨UsLaw.Usc.T43.«s993», "", none⟩], quote := "authorizes the Secretary of the Interior in his judgment and discretion to sell" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "directed and authorized to patent or sell Wisconsin meander lands", refs := [⟨UsLaw.Usc.T43.«s994», "", none⟩, ⟨UsLaw.Cfr.T43.«s2545.1», "", none⟩], quote := "directs the Secretary of the Interior to issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "f/1", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "authorized to sell Snake River omitted lands", quote := "authorizes the Secretary of the Interior, in his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include mineral reservation and permit recreational access reservation", refs := [⟨UsLaw.Cfr.T43.«s2540.0-3», "f/1", some 6⟩], quote := "shall include a reservation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine fair market value of lands by appraisal", refs := [⟨UsLaw.Cfr.T43.«s2540.0-3», "f/2", some 7⟩], quote := "shall determine the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "f/4", some 9⟩, rules := [{ kind := .right, who := "qualified citizen", what := "preference right to purchase Snake River omitted lands", refs := [⟨UsLaw.Cfr.T43.«s2540.0-3», "f/1", some 6⟩], quote := "grants a preference right to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "g/1", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "authorized to sell FLPMA omitted lands to occupant", refs := [⟨UsLaw.Usc.T43.«s1721», "", none⟩], quote := "authorizes the Secretary of the Interior in his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "g/2", some 12⟩, rules := [{ kind := .effect, who := "conveyance under FLPMA", what := "must serve public interest outweighing federal retention", quote := "must be in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue FLPMA patents subject to terms ensuring proper land use", refs := [⟨UsLaw.Usc.T43.«s1718», "", none⟩], quote := "shall issue patents subject to such terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-3», "g/4", some 14⟩, rules := [{ kind := .effect, who := "patent under FLPMA", what := "reserve all minerals to United States", refs := [⟨UsLaw.Usc.T43.«s1719», "", none⟩], quote := "shall reserve to the United States all minerals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2540_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2540.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "the act", what := "Act of December 22 1928 as amended", refs := [⟨UsLaw.Usc.T43.«s1068», "", none⟩, ⟨UsLaw.Usc.T43.«s1068a», "", none⟩], quote := "means the Act of December 22" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2540.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "claim of class 1", what := "adverse possession over 20 years under color of title", quote := "A claim of class 1 is one" },
        { kind := .definition, who := "claim of class 2", what := "adverse possession from before January 1 1901 with taxes paid", quote := "A claim of class 2 is one" },
        { kind := .effect, who := "claim", what := "not held in good faith if held with knowledge of US ownership", quote := "A claim is not held in good faith" },
        { kind := .effect, who := "claim", what := "not held in peaceful adverse possession if initiated while reserved", quote := "not held in peaceful, adverse possession" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2541_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2541.1», "", none⟩, rules := [{ kind := .permission, who := "qualified person under color of title", what := "make application for color-of-title claim", quote := "may make application" }] }],
    worded := [none] }

noncomputable def c_s2541_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate application on Director-approved form", quote := "must be filed in duplicate on a form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with nonreturnable fee", amt := "$10", quote := "must be accompanied by a filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "typewrite or write legibly and completely execute and sign application", quote := "must be in typewritten form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required information on improvements cultivation conveyances and taxes", quote := "Every applicant must furnish information required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "make application for surveyed or unsurveyed lands", quote := "Application under the act may be made" },
        { kind := .procedure, who := "BLM", what := "suspend final action on unsurveyed land until plat filed", cond := ["unsurveyed land claimed"], quote := "final action will be suspended until the plat" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize title conveyances and claims on approved certified form", quote := "shall be itemized on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for class 2 claim", what := "itemize certified tax levies and payments on approved form", quote := "Applicants for claims of class 2 must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2541_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2541.3», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying applicant", what := "patent conveying title to minerals", exc := ["mineral lease outstanding", "land in mineral withdrawal"], quote := "will receive a patent conveying title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minerals", what := "excluded from conveyance if embraced by outstanding lease", quote := "embraced by an outstanding mineral lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minerals", what := "excluded from conveyance if placed in mineral withdrawal", quote := "placed in a mineral withdrawal" },
        { kind := .effect, who := "patent", what := "reserve all minerals to United States", exc := ["grantee qualifies under paragraph a"], refs := [⟨UsLaw.Cfr.T43.«s2541.3», "a", some 0⟩], quote := "All other patents will reserve all minerals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.3», "b", some 3⟩, rules := [{ kind := .effect, who := "mineral reservation", what := "include right to prospect mine and remove", quote := "All mineral reservations will include the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.3», "c", some 4⟩, rules := [{ kind := .effect, who := "patent under the act", what := "maximum area of 160 acres per claim", amt := "160 acres", quote := "maximum area for which patent may be" },
        { kind := .power, who := "Secretary of the Interior", what := "determine which subdivisions not exceeding 160 acres to patent", cond := ["area held exceeds 160 acres"], amt := "160 acres", quote := "Secretary has authority under the act to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2541_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2541.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "appraise land at fair market value minus improvements", amt := "min $1.25 per acre", quote := "will be appraised on the basis of" },
        { kind := .effect, who := "land price", what := "land must not be sold for less than minimum price", amt := "$1.25 per acre", quote := "In no case will the land be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay sale price within time stated in payment request", quote := "required to make payment of the sale price" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2541_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2541.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish weekly adverse-claim notice for four consecutive weeks", quote := "required to publish once a week for" },
        { kind := .duty, who := "protestant", what := "serve copy of objections on applicant and furnish service proof", quote := "protestant must serve on the applicant a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2541.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file publisher statement and published notice copy", quote := "applicant must file a statement of the publisher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2542_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2542.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Santa Fe authorizing officer with payment", amt := "$1.25 per acre", quote := "Applications under the Act of February 23" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in typewriting or handwriting corroborated by two witnesses", quote := "corroborated by at least two disinterested persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show full name, post-office address, and marital status", quote := "Full name and post-office address of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "show legal description or metes and bounds of land", quote := "Description of the land for which patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "show contiguity to Spanish or Mexican land grant", quote := "land applied for is contiguous to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show 20 years possession with title abstract or statements", quote := "maintained for more than 20 years under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show good faith peaceful adverse possession taxes and adverse claimants", quote := "held in good faith and in peaceful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.1», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show nature value and dates of improvements or cultivation", quote := "valuable improvements have been erected upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2542_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2542.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2542.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish citizenship statement and supporting naturalization or incorporation evidence", quote := "applicant must furnish a statement showing whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show land claimed was not part of over-160-acre claim on 1932-02-23", amt := "160 acres", refs := [⟨UsLaw.Cfr.T43.«s2542.2», "a", some 0⟩], quote := "land claimed is not a part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2542_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2542.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2542.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish application notice in local newspaper", cond := ["applicant determined entitled to purchase"], quote := "applicant will be required to publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice once weekly for five consecutive weeks at own expense", quote := "made once each week for a period" },
        { kind := .duty, who := "BLM", what := "post copy of notice in proper office during publication", quote := "copy of the notice will be posted" },
        { kind := .duty, who := "applicant", what := "file publisher statement and published notice copy as proof", quote := "applicant must file evidence showing that publication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2542_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2542.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2542.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "issue patent", cond := ["proof filed", "time expired", "no objection or contest"], quote := "patent will then be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2542.4», "b", some 1⟩, rules := [{ kind := .effect, who := "patent", what := "reserve coal and other minerals to United States", quote := "Excepting and reserving, however, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2543_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2543.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2543.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application in Arkansas and show citizenship, description, improvements", quote := "must be signed by the applicant in" },
        { kind := .duty, who := "applicant", what := "file application within 90 days of passage or plat filing", when := "within 90 days from passage or plat filing", quote := "within 90 days from the filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2543.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with nonreturnable service fee", amt := "$10", quote := "accompanied by an application service fee of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2543_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2543.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2543.2», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "assign application for investigation and land appraisement", when := "application is received", quote := "will be assigned for investigation and appraisement" }] }],
    worded := [none] }

noncomputable def c_s2543_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2543.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2543.3», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify qualified applicant by registered mail to deposit price", cond := ["applicant determined entitled to purchase"], quote := "applicant will be notified by registered mail" },
        { kind := .duty, who := "applicant", what := "deposit appraised price within 30 days of notice service", when := "within 30 days from service of notice", quote := "within 30 days from service of notice" },
        { kind := .penalty, who := "applicant", what := "forfeit all rights under application", cond := ["applicant fails to deposit appraised price within 30 days"], quote := "forfeit all rights under his application" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2320_2, c_s2320_3, c_s2361_1, c_s2361_10, c_s2361_2, c_s2361_20, c_s2361_3, c_s2361_30, c_s2361_4, c_s2361_5, c_s2361_7, c_s2370_0_1, c_s2370_0_3, c_s2372_1, c_s2372_2, c_s2372_3, c_s2374_1, c_s2374_2, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s2400_0_2, c_s2400_0_3, c_s2400_0_4, c_s2400_0_5, c_s2410_1, c_s2410_2, c_s2420_1, c_s2420_2, c_s2430_1, c_s2430_2, c_s2430_3, c_s2430_4, c_s2430_5, c_s2430_6, c_s2440_1, c_s2440_2, c_s2440_3, c_s2440_4, c_s2450_1, c_s2450_2, c_s2450_3, c_s2450_4, c_s2450_5, c_s2450_6, c_s2450_7, c_s2450_8, c_s2461_0_1, c_s2461_1, c_s2461_2, c_s2461_3, c_s2461_4, c_s2461_5, c_s2462_0_3, c_s2462_1, c_s2462_2, c_s2462_3, c_s2462_4, c_s2470_1, c_s2470_2, c_s2520_0_1, c_s2520_0_3, c_s2520_0_5, c_s2520_0_7, c_s2520_0_8, c_s2521_1, c_s2521_2, c_s2521_3, c_s2521_4, c_s2521_5, c_s2521_6, c_s2521_7, c_s2521_8, c_s2521_9, c_s2522_1, c_s2522_2, c_s2522_3, c_s2522_4, c_s2522_5, c_s2522_6, c_s2523_1, c_s2523_2, c_s2524_1, c_s2524_2, c_s2524_3, c_s2524_4, c_s2524_5, c_s2524_6, c_s2524_7, c_s2524_8, c_s2530_0_3, c_s2530_0_7, c_s2530_0_8, c_s2531_1, c_s2531_2, c_s2531_3, c_s2532_1, c_s2532_2, c_s2533_0_3, c_s2533_0_8, c_s2533_1, c_s2533_2, c_s2540_0_3, c_s2540_0_5, c_s2541_1, c_s2541_2, c_s2541_3, c_s2541_4, c_s2541_5, c_s2542_1, c_s2542_2, c_s2542_3, c_s2542_4, c_s2543_1, c_s2543_2, c_s2543_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2320_2, c_s2320_3, c_s2361_1, c_s2361_10, c_s2361_2, c_s2361_20, c_s2361_3, c_s2361_30, c_s2361_4, c_s2361_5, c_s2361_7, c_s2370_0_1, c_s2370_0_3, c_s2372_1, c_s2372_2, c_s2372_3, c_s2374_1, c_s2374_2, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s2400_0_2, c_s2400_0_3, c_s2400_0_4, c_s2400_0_5, c_s2410_1, c_s2410_2, c_s2420_1, c_s2420_2, c_s2430_1, c_s2430_2, c_s2430_3, c_s2430_4, c_s2430_5, c_s2430_6, c_s2440_1, c_s2440_2, c_s2440_3, c_s2440_4, c_s2450_1, c_s2450_2, c_s2450_3, c_s2450_4, c_s2450_5, c_s2450_6, c_s2450_7, c_s2450_8, c_s2461_0_1, c_s2461_1, c_s2461_2, c_s2461_3, c_s2461_4, c_s2461_5, c_s2462_0_3, c_s2462_1, c_s2462_2, c_s2462_3, c_s2462_4, c_s2470_1, c_s2470_2, c_s2520_0_1, c_s2520_0_3, c_s2520_0_5, c_s2520_0_7, c_s2520_0_8, c_s2521_1, c_s2521_2, c_s2521_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2521_4, c_s2521_5, c_s2521_6, c_s2521_7, c_s2521_8, c_s2521_9, c_s2522_1, c_s2522_2, c_s2522_3, c_s2522_4, c_s2522_5, c_s2522_6, c_s2523_1, c_s2523_2, c_s2524_1, c_s2524_2, c_s2524_3, c_s2524_4, c_s2524_5, c_s2524_6, c_s2524_7, c_s2524_8, c_s2530_0_3, c_s2530_0_7, c_s2530_0_8, c_s2531_1, c_s2531_2, c_s2531_3, c_s2532_1, c_s2532_2, c_s2533_0_3, c_s2533_0_8, c_s2533_1, c_s2533_2, c_s2540_0_3, c_s2540_0_5, c_s2541_1, c_s2541_2, c_s2541_3, c_s2541_4, c_s2541_5, c_s2542_1, c_s2542_2, c_s2542_3, c_s2542_4, c_s2543_1, c_s2543_2, c_s2543_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N25
