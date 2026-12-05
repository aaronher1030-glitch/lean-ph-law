import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S6
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T23.N6
open UsLaw

noncomputable def c_s750_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "permit Class 3 signs visible only to traffic not served by informational site", scope := "protected areas outside informational sites", quote := "Class 3 signs which are visible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "permit Class 4 signs over 12 miles from nearest panel in informational site", amt := "over 12 miles", scope := "protected areas outside informational sites", quote := "Class 4 signs which are more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "permit signs qualifying as Class 3 and 4 under paragraph (a)(1) or (2)", scope := "protected areas outside informational sites", refs := [⟨UsLaw.Cfr.T23.«s750.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s750.107», "a/2", some 2⟩], quote := "Signs that qualify both as Class" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs exceeding distance limit table in advance of exit roadway", scope := "protected areas outside informational sites", quote := "visible to Interstate highway traffic approaching" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit over two signs per mile or signs less than 1,000 feet apart", amt := "max 2 signs per mile, min 1000 feet apart", scope := "protected areas outside informational sites", quote := "not more than two such signs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs adjacent to right-of-way constructed with entrance or exit roadway", scope := "protected areas outside informational sites", quote := "Such signs may not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs within 1,000 feet beyond entrance roadway intersection", amt := "1000 feet beyond intersection", scope := "protected areas outside informational sites", quote := "not be permitted in protected areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit Class 3 or 4 signs outside informational sites in scenic areas", scope := "scenic areas", quote := "No such signs may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit more than one sign per enterprise visible in one direction", amt := "max 1 sign", scope := "protected areas outside informational sites", quote := "Not more than one such sign" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.107», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit Class 3 or 4 signs outside informational sites unless expressly permitted", scope := "protected areas outside informational sites", quote := "No Class 3 or 4 signs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s750_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit sign attempting to direct traffic or resembling official traffic sign", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No sign may be permitted which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit sign preventing unobstructed driver view of official signs or traffic", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No sign may be permitted which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit sign illuminated by flashing, intermittent, or moving light", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No sign may be permitted which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit lighting directing beams at Interstate or causing glare impairing driver vision", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No lighting may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit sign which moves or has animated or moving parts", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No sign may be permitted which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs on trees or painted or drawn upon natural features", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No sign may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.108», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs exceeding 20 feet length/width/height or 150 square feet area", exc := ["Class 2 sign within 50 feet of advertised activity"], amt := "max 20 feet, max 150 square feet", refs := [⟨UsLaw.Cfr.T23.«s750.107», "", none⟩], quote := "No sign may be permitted to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.109», "", none⟩, rules := [{ kind := .exemption, who := "historical markers, signs, and plaques under agreement with Secretary", what := "exempt from standards in this part", exc := ["agreement expressly makes standards applicable"], quote := "The standards in this part shall" }] }],
    worded := [none] }

noncomputable def c_s750_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.110», "", none⟩, rules := [{ kind := .right, who := "State", what := "elect to prohibit permissible signs without forfeiting rights to act benefits", quote := "A State may elect to prohibit" }] }],
    worded := [none] }

noncomputable def c_s750_151 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.151», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "control outdoor advertising signs adjacent to highways", scope := "Interstate and primary systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "directional and official signs", what := "conform to national standards promulgated by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.151», "b", some 3⟩, rules := [{ kind := .effect, who := "standards in this part", what := "issued under 23 U.S.C. 131", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_152 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.152», "", none⟩, rules := [{ kind := .effect, who := "standards in this part", what := "apply to directional and official signs near highways", exc := ["erected on highway right-of-way"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_153 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "a", some 0⟩, rules := [{ kind := .definition, who := "Sign", what := "outdoor sign or device visible from main traveled way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "b", some 1⟩, rules := [{ kind := .definition, who := "Main traveled way", what := "through traffic lanes exclusive of frontage roads and ramps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "c", some 2⟩, rules := [{ kind := .definition, who := "Interstate System", what := "National System described in 23 U.S.C. 103(d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "d", some 3⟩, rules := [{ kind := .definition, who := "Primary system", what := "Federal-aid highway system in 23 U.S.C. 103(b)", refs := [⟨UsLaw.Usc.T23.«s103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "e", some 4⟩, rules := [{ kind := .definition, who := "Erect", what := "construct, build, assemble, place, paint, or establish", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "allow to exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "g", some 6⟩, rules := [{ kind := .definition, who := "Scenic area", what := "area of scenic beauty or historical significance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "h", some 7⟩, rules := [{ kind := .definition, who := "Parkland", what := "publicly owned land designated or used as public park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "i", some 8⟩, rules := [{ kind := .definition, who := "Federal or State law", what := "constitutional provision, statute, ordinance, rule, or regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "j", some 9⟩, rules := [{ kind := .definition, who := "Visible", what := "capable of being seen without visual aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "k", some 10⟩, rules := [{ kind := .definition, who := "Freeway", what := "divided arterial highway for through traffic with full access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "l", some 11⟩, rules := [{ kind := .definition, who := "Rest area", what := "site established and maintained for traveling public convenience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "m", some 12⟩, rules := [{ kind := .definition, who := "Directional and official signs and notices", what := "official, public utility, service club, public service, directional signs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "n", some 13⟩, rules := [{ kind := .definition, who := "Official signs and notices", what := "signs erected by public officers pursuant to law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "o", some 14⟩, rules := [{ kind := .definition, who := "Public utility signs", what := "signs customarily erected by utilities as essential to operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "p", some 15⟩, rules := [{ kind := .definition, who := "Service club and religious notices", what := "notices relating to meetings or services up to 8 sq ft", amt := "8 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Public service signs", what := "identify donor, sponsor, or contributor of shelter", scope := "school bus stop shelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Public service signs", what := "public service messages occupying at least 50 percent area", amt := "50%", scope := "school bus stop shelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "q/3", some 19⟩, rules := [{ kind := .definition, who := "Public service signs", what := "contain no other message", scope := "school bus stop shelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "q/4", some 20⟩, rules := [{ kind := .definition, who := "Public service signs", what := "located on approved shelters at approved places", scope := "school bus stop shelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "q/5", some 21⟩, rules := [{ kind := .definition, who := "Public service signs", what := "maximum 32 sq ft and one per shelter per direction", amt := "32 sq ft", scope := "school bus stop shelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "r", some 22⟩, rules := [{ kind := .definition, who := "Directional signs", what := "signs containing directional information about public or scenic places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "s", some 23⟩, rules := [{ kind := .definition, who := "State", what := "any 50 State, DC, or Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.153», "t", some 24⟩, rules := [{ kind := .definition, who := "Urban area", what := "urbanized area or designated urban place over 5000 population", amt := "5000", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s750_154 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "erect or maintain signs advertising illegal activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "erect signs obscuring traffic devices or driver view", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "erect signs on trees or paint on natural features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "erect or maintain obsolete signs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "erect or maintain signs structurally unsafe or in disrepair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "erect or maintain signs that move or have moving parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "erect or maintain signs in rest areas, parklands, scenic areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "b/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "directional sign exceeding 150 square feet area", amt := "150 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "b/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "directional sign exceeding 20 feet height", amt := "20 ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "b/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "directional sign exceeding 20 feet length", amt := "20 ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "b/2", some 13⟩, rules := [{ kind := .effect, who := "sign dimensions", what := "include border and trim but exclude supports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "illuminate signs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "directional signs with flashing, intermittent, or moving light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "directional signs not effectively shielded from causing glare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "illuminate signs so as to interfere with official traffic devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/1", some 19⟩, rules := [{ kind := .duty, who := "State highway department", what := "approve each directional sign location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "locate directional sign within 2000 feet of interchange or intersection", amt := "2000 ft", scope := "Interstate or freeways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "locate directional sign within 2000 feet of rest area", amt := "2000 ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/4/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "space directional signs facing same direction less than 1 mile", amt := "1 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/4/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "erect more than 3 directional signs per activity along route", amt := "3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/4/iii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "directional sign adjacent to Interstate within 75 air miles", amt := "75 air miles", scope := "Interstate System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "d/4/iv", some 26⟩, rules := [{ kind := .duty, who := "person", what := "directional sign adjacent to primary system within 50 air miles", amt := "50 air miles", scope := "primary system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "e", some 27⟩, rules := [{ kind := .duty, who := "directional sign", what := "contain only attraction identification and directional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "f/1", some 29⟩, rules := [{ kind := .effect, who := "privately owned activities eligible for signing", what := "limited to natural, scenic, historic, cultural, recreational sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "f/2", some 30⟩, rules := [{ kind := .duty, who := "privately owned attraction", what := "be nationally or regionally known and of outstanding interest", cond := ["eligible for directional signing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.154», "f/3", some 31⟩, rules := [{ kind := .duty, who := "State", what := "develop selection methods and furnish statement to Secretary", when := "before permitting erection of signs", refs := [⟨UsLaw.Usc.T23.«s131», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s750_155 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.155», "", none⟩, rules := [{ kind := .permission, who := "State", what := "establish standards more restrictive than national standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies on Federal participation in nonconforming sign removal", refs := [⟨UsLaw.Usc.T23.«s131», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "pay just compensation for rights in lawful existing signs", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "reimburse State 75 percent of acquisition, removal, incidental costs", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate 100 percent in removal costs for qualifying signs", cond := ["removed prior to January 4, 1975"], amt := "100%", refs := [⟨UsLaw.Cfr.T23.«s750.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s750.707», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.302», "c", some 4⟩, rules := [{ kind := .effect, who := "Title III of Uniform Relocation Assistance Act", what := "apply to property acquisitions", exc := ["complete conformity would defeat purpose or increase costs"], refs := [⟨UsLaw.Usc.T42.«s4651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.302», "d", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "program and authorize sign removal projects under normal procedures", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s750_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Sign", what := "outdoor sign or device visible from main-traveled way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Lease", what := "agreement giving possession or use of land for purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Leasehold value", what := "present worth of contractual versus market rent difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Illegal sign", what := "sign erected or maintained in violation of State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "e", some 4⟩, rules := [{ kind := .definition, who := "Nonconforming sign", what := "lawfully erected sign that later fails to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "f", some 5⟩, rules := [{ kind := .definition, who := "1966 inventory", what := "survey record of advertising signs compiled by State highway department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.303», "g", some 6⟩, rules := [{ kind := .definition, who := "Abandoned sign", what := "sign in which no one has an interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit written policies, procedures, and schedule to FHWA", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a", some 0⟩, rules := [{ kind := .effect, who := "project priorities", what := "recommended order begins with illegal and abandoned signs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "b/1", some 12⟩, rules := [{ kind := .permission, who := "State", what := "group sign removals by company, route, locality, or type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "identify non-primary route project as CAF-000B( )", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "program sign removals to minimize business disruption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "c", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "use valuation schedules, appraisals, and submit severance cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "c/i", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "submit appraisals and review appraiser analysis regarding severance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "c/ii", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "submit map showing location of each sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "c/iii", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "submit chief legal officer severance opinion and memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "d/1", some 20⟩, rules := [{ kind := .permission, who := "nominal value plan", what := "provide removal costs and payments up to $250 and $100", amt := "$250, $100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "d/2", some 21⟩, rules := [{ kind := .permission, who := "State", what := "negotiate sign sites and removals simultaneously without prior review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "include ownership, price, interest, and removal rights in releases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "d/4", some 23⟩, rules := [{ kind := .permission, who := "State", what := "turn sign over to owner or contractor for removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "d/5", some 24⟩, rules := [{ kind := .procedure, who := "State", what := "program and authorize nominal value plan under § 750.308", refs := [⟨UsLaw.Cfr.T23.«s750.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "e", some 25⟩, rules := [{ kind := .procedure, who := "State", what := "include owner retention, salvage value, and removal provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.304», "e/3", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s750_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal funds", what := "participate in specified sign and site payments", quote := "Federal funds may participate in:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal funds", what := "participate in sign relocation costs", amt := "<= cost to acquire minus salvage", quote := "The cost of relocating a sign" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal funds", what := "participate in duplicate site owner payments", cond := ["bona fide error", "title search followed"], amt := "<= $2,500", quote := "A duplicate payment for the site" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Federal funds", what := "participate in removal costs", cond := ["costs incurred under State law"], refs := [⟨UsLaw.Cfr.T23.«s750.308», "", none⟩], quote := "The cost of removal of signs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Federal funds", what := "limited to pro-rata fair market value minus repair", quote := "Federal funds shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Federal funds", what := "participate in acquiring blank or painted structures", cond := ["nonconforming use not abandoned", "under State law"], quote := "The cost of acquiring and removing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "a/7", some 7⟩, rules := [{ kind := .effect, who := "sign costs", what := "eligible for Federal participation", cond := ["omitted in 1966", "existed pre-October 22, 1965"], quote := "costs are eligible for Federal participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not participate in title evidence costs", exc := ["required by State law"], amt := "> $2,500", quote := "Federal funds may not participate in:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not participate in payments to unpermitted sign owner", exc := ["sign owner establishes legal right"], quote := "Payments to a sign owner where" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not participate in acquisition costs for ineligible signs", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "Acquisition costs paid for abandoned or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.305», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not participate in acquiring content-free structures", exc := ["owner shows structure not abandoned"], quote := "The acquisition cost of supporting poles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s750_306 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "keep photograph of sign in place", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "A photograph of the sign in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "keep evidence sign was nonconforming at taking", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Evidence showing the sign was nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "keep value documentation and proof of fund obligation", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Value documentation and proof of obligation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "keep satisfactory indication of sign ownership", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Satisfactory indication of ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "keep evidence identifying § 750.302 category", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩, ⟨UsLaw.Cfr.T23.«s750.302», "", none⟩], quote := "Evidence that the sign falls within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "keep evidence sign interest passed or sign removed", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Evidence that the right, title, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "keep evidence of agreement with site owner", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Evidence that an agreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "keep site value documentation and obligation proof", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Value documentation and proof of obligation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "keep satisfactory indication of site ownership", refs := [⟨UsLaw.Cfr.T23.«s750.306», "", none⟩], quote := "Satisfactory indication of ownership or compensable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.306», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "retain records of relocations pre-January 4, 1975", cond := ["Federal funds participate 100 percent"], quote := "the State file shall contain the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s750_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.307», "", none⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "not issue sign project acquisition authorization", exc := ["State submitted required project information"], refs := [⟨UsLaw.Cfr.T23.«s750.307», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s750.307», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s750.307», "c", some 2⟩], quote := "Authorization to proceed with acquisitions on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.307», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s750_308 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.308», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit periodic reports on Form FHWA 1424", quote := "Periodic reports on site acquisitions and" }] }],
    worded := [none] }

noncomputable def c_s750_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.501», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "seek exemption from sign acquisition requirements", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩, ⟨UsLaw.Usc.T23.«s131», "o", some 16⟩], quote := "sets forth the procedures pursuant to" }] }],
    worded := [none] }

noncomputable def c_s750_502 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.502», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to controlled Interstate and primary signs", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s750_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA", what := "approve State request to exempt nonconforming signs", cond := ["removal causes substantial economic hardship"], refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "The Federal Highway Administration (FHWA) may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sign owner", what := "have erected lawfully pre-May 5, 1976 and maintain", refs := [⟨UsLaw.Cfr.T23.«s750.503», "a", some 0⟩], quote := "Have been lawfully erected prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sign owner", what := "continue directional information and conform to maintenance", refs := [⟨UsLaw.Cfr.T23.«s750.503», "a", some 0⟩], quote := "Continue to provide the directional information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "establish directional requirements and economic analysis method", refs := [⟨UsLaw.Usc.T23.«s131», "o", some 16⟩], quote := "the State shall establish:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit requirements, area limits, and statements", quote := "the State shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "d", some 12⟩, rules := [{ kind := .duty, who := "FHWA", what := "review State requirements, methods, request, and area", when := "prior to approval", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "The FHWA, upon receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "e", some 15⟩, rules := [{ kind := .permission, who := "State", what := "acquire signs at request of sign owner", quote := "Nothing herein shall prohibit the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.503», "f", some 16⟩, rules := [{ kind := .permission, who := "State", what := "impose or maintain stricter requirements", quote := "Nothing herein shall prohibit the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s750_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.701», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for effective outdoor advertising control", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "This subpart prescribes the Federal Highway" }] }],
    worded := [none] }

noncomputable def c_s750_702 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.702», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies adjacent to Interstate and Primary systems", scope := "within 660 feet in urban", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s750_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial and industrial zones", what := "districts established as most appropriate for commerce", quote := "Commercial and industrial zones are those" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Erect", what := "construct, build, assemble, affix, paint, or establish", quote := "Erect means to construct, build, raise," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal-aid Primary Highway", what := "highway on system designated under 23 USC 103(b)", refs := [⟨UsLaw.Usc.T23.«s103», "b", some 1⟩], quote := "Federal-aid Primary Highway means any highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "d", some 3⟩, rules := [{ kind := .definition, who := "Interstate Highway", what := "highway designated pursuant to 23 U.S.C. 103(e)", quote := "Interstate Highway means any highway on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "e", some 4⟩, rules := [{ kind := .definition, who := "Illegal sign", what := "sign erected or maintained violating applicable law", quote := "Illegal sign means one which was" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "f", some 5⟩, rules := [{ kind := .definition, who := "Lease", what := "agreement giving possession or use of land", quote := "Lease means an agreement, license, permit," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "g", some 6⟩, rules := [{ kind := .definition, who := "Maintain", what := "allow to exist", quote := "Maintain means to allow to exist." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "h", some 7⟩, rules := [{ kind := .definition, who := "Main-traveled way", what := "traveled way of highway carrying through traffic", quote := "Main-traveled way means the traveled way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "i", some 8⟩, rules := [{ kind := .definition, who := "Sign, display or device", what := "outdoor advertising thing visible from main-traveled way", quote := "Sign, display or device, hereinafter referred" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "j", some 9⟩, rules := [{ kind := .definition, who := "State law", what := "State constitutional provision, statute, ordinance, or regulation", quote := "State law means a State constitutional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "k", some 10⟩, rules := [{ kind := .definition, who := "Unzoned area", what := "area where no zoning is in effect", quote := "Unzoned area means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "l", some 11⟩, rules := [{ kind := .definition, who := "Unzoned commercial or industrial areas", what := "unzoned areas actually used commercially or industrially", refs := [⟨UsLaw.Usc.T23.«s131», "d", some 3⟩], quote := "Unzoned commercial or industrial areas are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "m", some 12⟩, rules := [{ kind := .definition, who := "Urban area", what := "as defined in 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Urban area is as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.703», "n", some 13⟩, rules := [{ kind := .definition, who := "Visible", what := "capable of being seen without visual aid", quote := "Visible means capable of being seen," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s750_704 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a", some 0⟩, rules := [{ kind := .effect, who := "signs adjacent to controlled systems", what := "limited to directional, sale, business, or approved", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "23 U.S.C. 131 provides that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "b", some 7⟩, rules := [{ kind := .duty, who := "sign owner", what := "comply with size, lighting, and spacing requirements", refs := [⟨UsLaw.Usc.T23.«s131», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s750.704», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s750.704», "a/5", some 5⟩], quote := "signs in § 750.704(a) (4) and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "c", some 8⟩, rules := [{ kind := .prohibition, who := "sign owner", what := "not locate signs beyond 660 feet nonurban", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "23 U.S.C. 131 does not permit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.704», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "remove signs not permitted under this section", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩, ⟨UsLaw.Cfr.T23.«s750.704», "", none⟩], quote := "signs not permitted under § 750.704" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s750_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prohibit erection of unauthorized new signs", refs := [⟨UsLaw.Cfr.T23.«s750.704», "a/1", some 1⟩], quote := "Prohibit the erection of new signs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure commercial signs meet agreement criteria", refs := [⟨UsLaw.Cfr.T23.«s750.704», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s750.704», "a/5", some 5⟩], quote := "Assure that signs erected under § 750.704(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure directional signs comply with national standards", refs := [⟨UsLaw.Cfr.T23.«s750.704», "a/1", some 1⟩], quote := "Assure that signs erected under § 750.704(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "remove illegal signs expeditiously", quote := "Remove illegal signs expeditiously;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "remove nonconforming signs with compensation within time", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "Remove nonconforming signs with just compensation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure landmark signs comply with § 750.710", refs := [⟨UsLaw.Cfr.T23.«s750.704», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s750.710», "", none⟩], quote := "Assure that signs erected under § 750.704(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish criteria for signs intended to be read", quote := "Establish criteria for determining which signs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "develop laws, regulations, and procedures for control", quote := "Develop laws, regulations, and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish enforcement procedures to discover and remove", quote := "Establish enforcement procedures sufficient to discover" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.705», "j", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit regulations and enforcement procedures to FHWA", quote := "Submit regulations and enforcement procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s750_706 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "set size, lighting, and spacing criteria", refs := [⟨UsLaw.Cfr.T23.«s750.706», "", none⟩], quote := "The State by law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "limit multiple sign structures under spacing rules", quote := "Agreement criteria which permit multiple sign" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "c/1", some 3⟩, rules := [{ kind := .duty, who := "local zoning authority", what := "include regulation of size, lighting, and spacing", refs := [⟨UsLaw.Cfr.T23.«s750.706», "c", some 2⟩], quote := "The local zoning authority's controls must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "c/2", some 4⟩, rules := [{ kind := .permission, who := "local zoning authority", what := "adopt more or less restrictive regulations", exc := ["State law requires equivalent or stricter"], quote := "The regulations established by local zoning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "c/3", some 5⟩, rules := [{ kind := .permission, who := "FHWA", what := "accept extraterritorial zoning controls in lieu of agreement", cond := ["zoning authority exercises extraterritorial control"], quote := "control by the zoning authority may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify FHWA of local control and verify enforcement", quote := "The State shall notify the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.706», "c/5", some 7⟩, rules := [{ kind := .effect, who := "State", what := "remains responsible for limiting signs to commercial zones", quote := "Nothing contained herein shall relieve the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s750_707 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to nonconforming signs requiring removal under State law", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "provisions of § 750.707 apply to nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "b", some 1⟩, rules := [{ kind := .definition, who := "nonconforming sign", what := "sign lawfully erected but failing later to comply with State law", quote := "A nonconforming sign is a sign" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "may include grandfather clause for signs in commercial or industrial areas", scope := "within 660 feet of right-of-way", quote := "agreement may contain a grandfather clause" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sign owner", what := "have sign in actual existence when State law became effective", exc := ["d/1/i", "d/1/ii"], quote := "sign must have been actually in existence" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/1/i", some 5⟩, rules := [{ kind := .exemption, who := "sign owner", what := "sign permit granted prior to effective date and sums expended", exc := ["large numbers of permits issued in anticipation"], quote := "Where a permit or similar specific State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "sign owner", what := "sign erected within six months pursuant to prior recorded lease", amt := "6 months, 30 days", quote := "signs in commercial and industrial areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/2", some 7⟩, rules := [{ kind := .duty, who := "sign owner", what := "maintain existing property rights in the sign", quote := "There must be existing property rights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/3", some 8⟩, rules := [{ kind := .permission, who := "sign owner", what := "may sell, lease, or transfer sign without affecting its status", quote := "sign may be sold, leased, or otherwise" },
        { kind := .prohibition, who := "sign owner", what := "must not change sign location or reestablish as nonconforming use", quote := "its location may not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/4", some 9⟩, rules := [{ kind := .duty, who := "sign owner", what := "maintain sign lawfully and ensure it was lawful on effective date", quote := "must have been lawful on the effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/5", some 10⟩, rules := [{ kind := .duty, who := "sign owner", what := "maintain sign substantially the same as on effective date", quote := "sign must remain substantially the same" },
        { kind := .duty, who := "State", what := "develop criteria defining when customary maintenance ceases", quote := "Each State shall develop its own criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/6", some 11⟩, rules := [{ kind := .permission, who := "sign owner", what := "may continue sign if not destroyed, abandoned, or discontinued", quote := "sign may continue as long as it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/6/i", some 12⟩, rules := [{ kind := .duty, who := "State", what := "develop criteria to define destruction, abandonment, and discontinuance", quote := "Each state shall develop criteria to define" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "d/6/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "establish reasonable period to replace advertising content", quote := "reasonable period of time to replace advertising" },
        { kind := .effect, who := "nonconforming outdoor advertising sign", what := "terminated upon failure to put new content within established period", quote := "use of the structure as a nonconforming" },
        { kind := .duty, who := "State", what := "justify established change-of-message period exceeding one year", cond := ["established period exceeds one year"], amt := "1 year", quote := "it shall justify that period as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.707», "e", some 14⟩, rules := [{ kind := .duty, who := "State", what := "pay just compensation for removal of lawfully existing nonconforming signs", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "States are required to pay just compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s750_708 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.708», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial or industrial zoning actions", what := "accepted for outdoor advertising control purposes under 23 U.S.C. 131(d)", refs := [⟨UsLaw.Usc.T23.«s131», "d", some 3⟩], quote := "actions of the States in this regard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.708», "b", some 1⟩, rules := [{ kind := .duty, who := "State and local governments", what := "take zoning actions pursuant to State zoning enabling authority", quote := "State and local zoning actions must be" },
        { kind := .effect, who := "non-comprehensive zoning created primarily for outdoor advertising", what := "not recognized as zoning for outdoor advertising control", quote := "is not recognized as zoning for outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.708», "c", some 2⟩, rules := [{ kind := .effect, who := "unzoned commercial or industrial area definition in agreement", what := "applies where government has not zoned lawfully or lacks authority", quote := "definition of an unzoned commercial or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.708», "d", some 3⟩, rules := [{ kind := .effect, who := "zone permitting incidental commercial or industrial activities", what := "not considered commercial or industrial zone for outdoor advertising control", quote := "is not considered to be a commercial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_709 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "a", some 0⟩, rules := [{ kind := .definition, who := "on-property sign", what := "sign consisting solely of establishment name or identifying principal/accessory products", quote := "is an on-property sign." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "b", some 1⟩, rules := [{ kind := .effect, who := "brand/trade name sign incidental to principal activity or generating rent", what := "deemed business of outdoor advertising and not on-property sign", quote := "not an on-property sign." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "c", some 2⟩, rules := [{ kind := .effect, who := "sale or lease sign advertising unrelated product or service", what := "deemed not an on-property sign", quote := "is not an on-property sign." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "d", some 3⟩, rules := [{ kind := .exemption, who := "sale, lease, or on-property activity sign", what := "exempt from control under 23 U.S.C. 131", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩, ⟨UsLaw.Usc.T23.«s131», "j", some 11⟩], quote := "Signs are exempt from control under 23" },
        { kind := .duty, who := "State", what := "include criteria for determining on-property sign exemptions in laws", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "State laws or regulations shall contain criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "d/1", some 4⟩, rules := [{ kind := .permission, who := "State", what := "include property test in on-property exemption criteria", refs := [⟨UsLaw.Cfr.T23.«s750.709», "d", some 3⟩], quote := "A property test for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include purpose test in on-property exemption criteria", refs := [⟨UsLaw.Cfr.T23.«s750.709», "d", some 3⟩], quote := "A purpose test for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.709», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "make criteria sufficiently specific to curb improper qualification", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩, ⟨UsLaw.Cfr.T23.«s750.709», "d", some 3⟩], quote := "criteria must be sufficiently specific to curb" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_710 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.710», "a", some 0⟩, rules := [{ kind := .permission, who := "sign owner", what := "maintain sign lawfully existing on October 22, 1965 determined landmark", when := "October 22, 1965", refs := [⟨UsLaw.Usc.T23.«s131», "c", some 2⟩], quote := "permits the existence of signs lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.710», "b", some 1⟩, rules := [{ kind := .duty, who := "State electing to permit landmark signs", what := "submit one-time list to Federal Highway Administration for approval", refs := [⟨UsLaw.Usc.T23.«s131», "c", some 2⟩], quote := "shall submit a one-time list to" },
        { kind := .permission, who := "State", what := "submit other evidence if sign omitted in 1966 inventory", when := "October 22, 1965", quote := "State may submit other evidence to support" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.710», "c", some 2⟩, rules := [{ kind := .permission, who := "sign owner", what := "perform reasonable maintenance, repair, and restoration of landmark sign", quote := "Reasonable maintenance, repair, and restoration of" },
        { kind := .effect, who := "landmark sign", what := "exempt status terminated upon substantial change in size/lighting/message", quote := "will terminate its exempt status." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_711 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.711», "", none⟩, rules := [{ kind := .effect, who := "structure never displaying advertising", what := "subject to control or removal when visible advertising added", quote := "Structures, including poles, which have never" },
        { kind := .duty, who := "structure owner", what := "comply with State law in effect on date advertising added", quote := "must comply with the State law in" }] }],
    worded := [none] }

noncomputable def c_s750_712 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.712», "", none⟩, rules := [{ kind := .effect, who := "reclassified sign subject to removal", what := "eligible for Federal participation in just compensation and costs", quote := "eligible for Federal participation in just compensation" }] }],
    worded := [none] }

noncomputable def c_s750_713 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.713», "", none⟩, rules := [{ kind := .right, who := "bonus State", what := "remain eligible for bonus payments if continuing agreement execution", when := "entered into agreement before June 30, 1965", refs := [⟨UsLaw.Usc.T23.«s131», "j", some 11⟩], quote := "entitled to remain eligible to receive bonus" },
        { kind := .duty, who := "State electing to comply with both programs", what := "extend controls to Primary System and continue bonus Interstate agreement", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "it must extend controls to the Primary" }] }],
    worded := [none] }

noncomputable def c_s751_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for State control of junkyards", refs := [⟨UsLaw.Usc.T23.«s136», "", none⟩], quote := "prescribes Federal Highway Administration [FHWA] policies and" }] }],
    worded := [none] }

noncomputable def c_s751_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "a", some 0⟩, rules := [{ kind := .duty, who := "nonconforming junkyard owner", what := "have junkyard in actual existence when State law became effective", exc := ["permit granted and sums expended in good faith"], quote := "junkyard must have been actually in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "b", some 1⟩, rules := [{ kind := .duty, who := "nonconforming junkyard owner", what := "maintain existing property rights in junkyard or junk", quote := "There must be existing property rights in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "c", some 2⟩, rules := [{ kind := .effect, who := "nonconforming junkyard", what := "ceases to be nonconforming and treated as new if relocated", quote := "ceases to be a nonconforming junkyard," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "d", some 3⟩, rules := [{ kind := .duty, who := "nonconforming junkyard owner", what := "ensure junkyard was lawful on effective date and lawfully maintained", quote := "must have been lawful on the effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "e", some 4⟩, rules := [{ kind := .permission, who := "nonconforming junkyard owner", what := "may continue junkyard if not extended, enlarged, or changed", quote := "nonconforming junkyard may continue as long" },
        { kind := .effect, who := "placement of junk visible beyond screen", what := "treated as establishment of new junkyard", quote := "placement of junk so that it may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.11», "f", some 5⟩, rules := [{ kind := .permission, who := "nonconforming junkyard owner", what := "may continue junkyard if not abandoned, destroyed, or voluntarily discontinued", quote := "nonconforming junkyard may continue as long as it is not abandoned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s751_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "encourage recycling of junk and scrap to greatest extent practicable", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "recycling of junk and scrap is to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make every effort to screen junkyards continuing as ongoing businesses", quote := "Every effort shall be made to screen" },
        { kind := .permission, who := "State", what := "accomplish screening by natural objects, plantings, fences, or inventory relocation", quote := "Screening may be accomplished by use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure screening effectively screens junkyard year-round and matches surroundings", quote := "effectively screen the junkyard from the" },
        { kind := .duty, who := "State", what := "establish criteria governing location, design, construction, and materials for screening", quote := "Each State shall establish criteria governing the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.13», "d", some 3⟩, rules := [{ kind := .purpose, who := "State", what := "relocate junkyard only when other control measures are not feasible", quote := "junkyard should be relocated only when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.13», "e", some 4⟩, rules := [{ kind := .power, who := "State", what := "develop and use other operational methods subject to FHWA approval", quote := "State may develop and use other methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s751_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "pay just compensation for relocation, removal, or disposal of junkyards", refs := [⟨UsLaw.Usc.T23.«s136», "", none⟩], quote := "Just compensation shall be paid the owner" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.15», "b", some 1⟩, rules := [{ kind := .effect, who := "rights to compensation", what := "do not accrue until taking or removal occurs", refs := [⟨UsLaw.Cfr.T23.«s751.11», "", none⟩], quote := "No rights to compensation accrue until a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s751_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in 75 percent control measure costs", amt := "75%", quote := "Federal funds may participate in 75" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "approve participation applying stringent State standards statewide", quote := "FHWA may approve Federal participation" },
        { kind := .permission, who := "FHWA", what := "participate in control costs in industrial areas", cond := ["effective contribution to area character", "cost is reasonable"], quote := "Federal funds may participate only if" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "c", some 2⟩, rules := [{ kind := .effect, who := "minimal real property interest costs", what := "are generally eligible for Federal participation", quote := "minimal real property interests, such as" },
        { kind := .permission, who := "State", what := "request participation in non-minimal property interest costs", quote := "State may request, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "d", some 3⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in costs correcting prior screening inadequacies", cond := ["inadequacy due to higher standards or changes"], quote := "Federal funds may participate in costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "e", some 4⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in costs moving junk to recycling or disposal", quote := "Federal funds may participate in the" },
        { kind := .effect, who := "disposal site costs", what := "include reasonable rehabilitation costs or fees", cond := ["junk with little or no recycling potential"], quote := "reasonable land rehabilitation costs or fees" },
        { kind := .permission, who := "FHWA", what := "participate in net cost of permanent disposal site", cond := ["site acquisition is most economical disposal method"], quote := "Federal funds may participate in the net" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "f", some 5⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in control costs for reclassified lawful junkyards", quote := "Federal funds may participate in control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "g", some 6⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in costs acquiring dwelling without eminent domain", cond := ["acquisition necessary and in public interest"], quote := "Federal funds may participate in the costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in costs of illegal or post-compliance junkyards", exc := ["removal on force account or contract", "conforming became nonconforming by changed conditions"], refs := [⟨UsLaw.Cfr.T23.«s751.17», "h", some 7⟩], quote := "Federal funds shall not participate in:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in dwelling acquisition costs through eminent domain", refs := [⟨UsLaw.Cfr.T23.«s751.17», "h", some 7⟩], quote := "Any costs associated with the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in acquisition costs to control future junkyards", refs := [⟨UsLaw.Cfr.T23.«s751.17», "h", some 7⟩], quote := "Costs of acquisition of interests or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "h/4", some 11⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in maintaining erected screening devices", refs := [⟨UsLaw.Cfr.T23.«s751.17», "h", some 7⟩], quote := "Costs of maintaining screening devices after" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.17», "h/5", some 12⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in costs screening junk that is removed", refs := [⟨UsLaw.Cfr.T23.«s751.17», "h", some 7⟩], quote := "Costs of screening junk which has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s751_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.19», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep satisfactory evidence of ownership in files", refs := [⟨UsLaw.Cfr.T23.«s751.19», "", none⟩], quote := "Satisfactory evidence of ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "keep value or cost documentation in files", refs := [⟨UsLaw.Cfr.T23.«s751.19», "", none⟩], quote := "Value or cost documentation (including separate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.19», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "keep evidence of passed property interests and control", refs := [⟨UsLaw.Cfr.T23.«s751.19», "", none⟩], quote := "Evidence that the necessary property interests" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.19», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "keep evidence condemnation costs excluded from claim", cond := ["dwelling acquired by condemnation"], refs := [⟨UsLaw.Cfr.T23.«s751.19», "", none⟩], quote := "evidence that the costs involved are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s751_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.21», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "receive reasonable moving expenses or in-lieu payment", refs := [⟨UsLaw.Cfr.T23.«s751.21», "", none⟩], quote := "The actual reasonable moving expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.21», "b", some 1⟩, rules := [{ kind := .right, who := "eligible person", what := "receive relocation assistance locating replacement business", refs := [⟨UsLaw.Cfr.T23.«s751.21», "", none⟩], quote := "Relocation assistance in locating a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.21», "c", some 2⟩, rules := [{ kind := .right, who := "displaced person", what := "receive personal property moving costs and replacement assistance", cond := ["acquisition causes person to vacate dwelling"], refs := [⟨UsLaw.Cfr.T23.«s751.21», "", none⟩], quote := "Moving costs of personal property from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.21», "d", some 3⟩, rules := [{ kind := .right, who := "displaced person", what := "receive replacement housing payments", cond := ["FHWA finds acquisition necessary for project"], refs := [⟨UsLaw.Cfr.T23.«s751.21», "", none⟩], quote := "Replacement housing payments if the acquisition" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s751_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.23», "", none⟩, rules := [{ kind := .duty, who := "State", what := "prorate expenses incurred between concurrent projects", quote := "Expenses incurred in furtherance of concurrent" }] }],
    worded := [none] }

noncomputable def c_s751_25 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "program junkyard control projects under subpart A", quote := "Junkyard control projects shall be programmed" },
        { kind := .permission, who := "State", what := "include one or more junkyards in project", quote := "Such projects may include one or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize proceeding with junkyard control project", when := "State submits written request with required items", quote := "Authorization to proceed with a junkyard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit zoning and legal status of each junkyard", refs := [⟨UsLaw.Cfr.T23.«s751.25», "b", some 1⟩], quote := "The zoning and validation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit proposed control measures for each junkyard", refs := [⟨UsLaw.Cfr.T23.«s751.25», "b", some 1⟩], quote := "The control measures proposed for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit real property interests to be acquired", refs := [⟨UsLaw.Cfr.T23.«s751.25», "b", some 1⟩], quote := "The real property interest to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit plans or graphic displays of junkyard", refs := [⟨UsLaw.Cfr.T23.«s751.25», "b", some 1⟩], quote := "Plans or graphic displays indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "submit detailed screening plans when screening utilized", refs := [⟨UsLaw.Cfr.T23.«s751.25», "b", some 1⟩], quote := "Where screening is to be utilized," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s751_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies within 1,000 feet of Primary/Interstate right-of-way", exc := ["Urban System"], amt := "1,000 feet", quote := "provisions of this part are applicable to" }] }],
    worded := [none] }

noncomputable def c_s751_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "should emphasize recycling scrap and junk where practicable", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Emphasis should be placed on encouraging recycling" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "should make every effort to screen continuing nonconforming junkyards", quote := "Every effort should be made to screen" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "State", what := "should relocate nonconforming junkyards only as a last resort", quote := "Nonconforming junkyards should be relocated only" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s751_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "junkyard", what := "establishment maintained, operated, or used for storing, buying, selling junk", quote := "A Junkyard is an establishment or place" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "automobile graveyard", what := "establishment storing, buying, selling wrecked/dismantled motor vehicles; 10+ vehicles", amt := "10 vehicles", quote := "An Automobile Graveyard is an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "illegal junkyard", what := "junkyard established or maintained in violation of State law", quote := "An Illegal Junkyard is one which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "nonconforming junkyard", what := "lawfully established junkyard failing later to comply with State law", quote := "A Nonconforming Junkyard is one which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "b", some 5⟩, rules := [{ kind := .definition, who := "junk", what := "scrap metal, rope, rags, batteries, trash, debris, wrecked automobiles", quote := "Junk. Old or scrap metal, rope," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "c", some 6⟩, rules := [{ kind := .definition, who := "main traveled way", what := "traveled way of highway on which through traffic is carried", quote := "Main traveled way. The traveled way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "d", some 7⟩, rules := [{ kind := .definition, who := "industrial zones", what := "districts established by zoning authorities as most appropriate for industry", quote := "Industrial zones. Those districts established by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.7», "e", some 8⟩, rules := [{ kind := .definition, who := "unzoned industrial areas", what := "unzoned area used primarily for industrial purposes approved by FHWA", quote := "Unzoned industrial areas. An area where" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s751_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s751.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require junkyards outside industrial areas screened or removed from sight", scope := "within 1,000 feet of Interstate/primary highways", refs := [⟨UsLaw.Cfr.T23.«s751.9», "a", some 0⟩], quote := "Require such junkyards located outside of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require screening or removal of nonconforming junkyards within 5 years", exc := ["Federal funds unavailable to participate in cost"], amt := "5 years", refs := [⟨UsLaw.Usc.T23.«s136», "j", some 9⟩, ⟨UsLaw.Cfr.T23.«s751.9», "a", some 0⟩], quote := "Require the screening or removal of nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "prohibit establishment of new junkyards not complying with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T23.«s751.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s751.9», "a", some 0⟩], quote := "Prohibit the establishment of new junkyards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "expeditiously require illegal junkyards to conform to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T23.«s751.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s751.9», "a", some 0⟩], quote := "Expeditiously require junkyards which are illegally" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "b", some 5⟩, rules := [{ kind := .exemption, who := "sanitary landfill", what := "exempt from screening requirements until fill completed and operations ceased", quote := "Sanitary landfills as described herein need not" },
        { kind := .definition, who := "sanitary landfill", what := "method of disposing refuse on land utilizing engineering confinement principles", quote := "A sanitary landfill, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s751.9», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain laws, rules, and procedures sufficient for effective junkyard control", quote := "State shall have laws, rules, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s752_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "furnish guidelines for landscaping, rest areas, and information", refs := [⟨UsLaw.Usc.T23.«s319», "", none⟩, ⟨UsLaw.Usc.T23.«s131», "i", some 10⟩, ⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s752_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.10», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "remove abandoned motor vehicles from right-of-way or land", quote := "Abandoned motor vehicles may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain permission or authority to enter private land", quote := "State shall obtain permission or sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "structure vehicle collection as development project", quote := "collection of abandoned motor vehicles from" },
        { kind := .duty, who := "State", what := "continue future vehicle removal without further participation", when := "development project for removal is completed", quote := "obligated to continue the removal of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal-aid highway funds", what := "are available for landscape, overlooks, centers, and vehicles", quote := "Federal-aid highway funds, but generally" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "b", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in landscaping projects meeting wildflower funding minimum", amt := "0.25%", quote := "Federal-aid highway funds may participate" },
        { kind := .power, who := "Administrator", what := "grant waiver from wildflower minimum requirement", cond := ["State certifies statutory ground"], refs := [⟨UsLaw.Cfr.T23.«s752.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s752.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s752.11», "b/3", some 4⟩], quote := "Administrator may, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "c", some 5⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in plant establishment periods", refs := [⟨UsLaw.Cfr.T23.«s752.11», "b", some 1⟩], quote := "Federal-aid highway funds may participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "d", some 6⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in planting donated flowering materials", quote := "Federal-aid highway funds may participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "e", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "count donated plant value toward minimum wildflower expenditure", refs := [⟨UsLaw.Cfr.T23.«s752.11», "b", some 1⟩], quote := "value of donated plant materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.11», "f", some 8⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "use Federal-aid funds for printing, temporary facilities, or vending", quote := "Federal-aid funds may not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s752_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "treat highway esthetics as most important consideration", quote := "Highway esthetics is a most important" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "cooperate to provide display opportunities for original art", quote := "FHWA will cooperate with State and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "FHWA", what := "treat roadside development as necessary highway component", quote := "development of the roadside to include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Safety rest area", what := "roadside facility removed from traveled way with facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Scenic overlook", what := "roadside improvement for parking and viewing opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Information centers", what := "facilities at rest areas providing public information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Information systems", what := "right-of-way facilities providing public information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Landscape project", what := "action to enhance highway esthetics with plants", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s752_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "conform landscape development with accepted concepts and principles", quote := "Landscape development, which includes landscaping projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.4», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "extend plant establishment periods to 3 years", cond := ["survival is essential to function"], quote := "Normal 1-year plant establishment periods may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "landscape urban new and reconstructed highways appropriately", scope := "urban areas", quote := "completed Interstate and expressway sections are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.4», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "landscape rural new and reconstructed highways appropriately", scope := "rural areas", quote := "In rural areas new and major" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.4», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "plant native wildflower seeds or seedlings in landscaping", exc := ["waiver granted under § 752.11(b)"], refs := [⟨UsLaw.Cfr.T23.«s752.11», "b", some 1⟩], quote := "Landscaping projects shall include the planting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s752_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide full accommodation for handicapped within rest area", quote := "All facilities within the rest area" },
        { kind := .permission, who := "State", what := "provide caretakers' quarters at safety rest area", cond := ["accommodations are deemed necessary"], quote := "Caretakers' quarters may be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "permit operated vending machines in Interstate rest areas", quote := "State may permit the placement of" },
        { kind := .prohibition, who := "State", what := "allow dispensing petroleum products or replacement parts", quote := "dispensing by any means, of petroleum" },
        { kind := .duty, who := "State", what := "operate permitted vending machines", quote := "Such vending machines shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "operate vending machines directly or contract with vendor", quote := "State may operate the vending machines" },
        { kind := .duty, who := "State", what := "prioritize vending machines operated by State licensing agency", refs := [⟨UsLaw.Usc.T20.«s107a», "a/5", some 5⟩], quote := "State shall give priority to vending" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "permit access from rest areas to conservation areas", cond := ["access only available through rest area", "no adverse effect"], quote := "Access from the safety rest areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "e", some 4⟩, rules := [{ kind := .duty, who := "FHWA Regional Administrator", what := "require full justification before authorizing urban rest areas", scope := "suburban or urban areas", quote := "must be fully justified before being" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "charge public for goods and services at rest-areas", exc := ["telephone and vending machine articles"], quote := "No charge to the public may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s752_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.6», "", none⟩, rules := [{ kind := .duty, who := "State", what := "locate and design scenic overlooks appropriately", quote := "Scenic overlooks shall be located and" },
        { kind := .permission, who := "State", what := "provide rest-area equivalent facilities at scenic overlooks", quote := "Scenic overlooks may provide facilities equivalent" }] }],
    worded := [none] }

noncomputable def c_s752_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.7», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "establish information centers at safety rest areas", quote := "State may establish at existing or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.7», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "construct, lease, or operate information facilities", quote := "State may construct and operate the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.7», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "restrict advertising to building interior", cond := ["facility includes an enclosed building"], quote := "identification of the operator and all" },
        { kind := .duty, who := "State", what := "ensure advertising is not legible from traveled way", cond := ["facility is bulletin board or partial enclosure"], quote := "none of the advertising, including the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.7», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "establish approved information systems within highway right-of-way", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "States may establish or permit information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "permit conforming privately operated information centers and systems", cond := ["approved by FHWA Regional Administrator"], quote := "State may permit privately operated information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private operator", what := "violate control of access or adversely affect traffic", quote := "There shall be no violation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "private operator", what := "transfer title of center to State upon completion", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "State shall have title to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "private operator", what := "limit advertising to matters of traveler interest", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "Advertising must be limited to matters" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "private operator", what := "provide qualified advertisers equal access at reasonable rates", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "Equal access must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "private operator", what := "devote 40 percent display to public information", amt := "40%", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "Forty percent or more of all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "private operator", what := "charge public for goods or services", exc := ["telephone and vending machine articles"], refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "No charge to the public may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/6", some 8⟩, rules := [{ kind := .duty, who := "private operator", what := "include nondiscrimination provisions in agreement", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Nondiscrimination provisions must be included" },
        { kind := .prohibition, who := "private operator", what := "permit advertising from discriminatory advertisers", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "private operator may not permit advertising" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/7", some 9⟩, rules := [{ kind := .duty, who := "private operator", what := "maintain center clean and sanitary", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "center or system shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/8", some 10⟩, rules := [{ kind := .power, who := "State", what := "promulgate rules on conduct of information center", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "State may promulgate reasonable rules and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.8», "c/9", some 11⟩, rules := [{ kind := .power, who := "State", what := "terminate lease for violation or for other cause", refs := [⟨UsLaw.Cfr.T23.«s752.8», "c", some 2⟩], quote := "State may terminate the lease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s752_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s752.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s752.9», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "acquire and improve scenic strips adjacent to highways", quote := "Acquisition of interests in and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.9», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "acquire scenic strip interests in urban or rural", quote := "Scenic strip interests may be acquired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s752.9», "c", some 2⟩, rules := [{ kind := .other, who := "approving authority", what := "should condition scenic strip acquisition approval on prior consideration", quote := "Approval of acquisition and development of scenic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA, FRA, FTA", what := "prescribe NEPA and related statutory procedures", refs := [⟨UsLaw.Usc.T23.«s109», "h", some 26⟩, ⟨UsLaw.Usc.T23.«s128», "", none⟩, ⟨UsLaw.Usc.T23.«s138», "", none⟩, ⟨UsLaw.Usc.T23.«s139», "", none⟩, ⟨UsLaw.Usc.T23.«s203», "e", some 64⟩, ⟨UsLaw.Usc.T23.«s326», "", none⟩, ⟨UsLaw.Usc.T23.«s327», "", none⟩, ⟨UsLaw.Usc.T49.«s303», "", none⟩, ⟨UsLaw.Usc.T49.«s24201», "", none⟩, ⟨UsLaw.Usc.T49.«s5323», "c", some 7⟩, ⟨UsLaw.Usc.T49.«s5323», "q", some 92⟩], quote := "This part prescribes the policies and" }] }],
    worded := [none] }

noncomputable def c_s771_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administration", what := "coordinate environmental investigations in single document", quote := "all environmental investigations, reviews, and consultations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "Administration", what := "develop programmatic approaches for environmental compliance", refs := [⟨UsLaw.Usc.T23.«s139», "b/3", some 27⟩], quote := "Programmatic approaches be developed for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "c", some 2⟩, rules := [{ kind := .purpose, who := "Administration", what := "evaluate alternatives and decide in public interest", quote := "Alternative courses of action be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "d", some 3⟩, rules := [{ kind := .purpose, who := "Administration", what := "make public involvement essential in development", quote := "Public involvement and a systematic interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "e/1", some 5⟩, rules := [{ kind := .effect, who := "mitigation measure", what := "eligible for Federal funding", cond := ["impacts actually result from Administration action", "represents reasonable public expenditure"], refs := [⟨UsLaw.Cfr.T23.«s771.105», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.105», "e/2", some 6⟩], quote := "Measures necessary to mitigate adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "e/2", some 6⟩, rules := [{ kind := .effect, who := "mitigation measure", what := "eligible for Federal funding", cond := ["impacts actually result from Administration action", "represents reasonable public expenditure"], refs := [⟨UsLaw.Cfr.T23.«s771.105», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.105», "e/1", some 5⟩], quote := "represents a reasonable public expenditure after" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "f", some 7⟩, rules := [{ kind := .effect, who := "preparation costs", what := "eligible for Federal assistance", quote := "Costs incurred by the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.105», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Administration", what := "discriminate in program or procedural activity", quote := "No person, because of handicap, age" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s771_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.107», "", none⟩, rules := [{ kind := .definition, who := "Action", what := "highway, transit, or railroad project proposed for U.S. DOT funding", quote := "A highway, transit, or railroad" },
        { kind := .definition, who := "Administration", what := "FHWA, FRA, FTA, or delegated State acting for them", refs := [⟨UsLaw.Usc.T23.«s326», "", none⟩, ⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "FHWA, FRA, or FTA, whichever" },
        { kind := .definition, who := "Administration action", what := "approval of applicant's request for Federal construction funds or activities", quote := "FHWA, FRA, or FTA approval" },
        { kind := .definition, who := "Applicant", what := "governmental unit requesting funding approval or other action by Administration", quote := "Any Federal, State, local, or" },
        { kind := .definition, who := "Cooperating agency", what := "agency with legal jurisdiction or special expertise designated by lead agency", quote := "Any Federal, State, Tribal, or" },
        { kind := .definition, who := "Environmental document", what := "EA, FONSI, NOI, EIS, or ROD", quote := "An environmental assessment, finding of" },
        { kind := .definition, who := "Environmental studies", what := "investigations of potential reasonably foreseeable environmental impacts", quote := "The investigations of potential reasonably" },
        { kind := .definition, who := "Finding of no significant impact (FONSI)", what := "final determination that proposed action does not require EIS", quote := "Means a final determination by" },
        { kind := .definition, who := "Lead agency(ies)", what := "Administration and any designated joint lead agency", refs := [⟨UsLaw.Usc.T23.«s139», "c/3", some 52⟩], quote := "The Administration and, if applicable," },
        { kind := .definition, who := "Major Federal action", what := "action determined subject to substantial Federal control and responsibility", quote := "An action that the Administration" },
        { kind := .definition, who := "Major project", what := "project under 23 U.S.C. 139 meeting three specified statutory criteria", refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "A project subject to the" },
        { kind := .definition, who := "Participating agency", what := "governmental unit interested in project that accepted or did not decline invitation", refs := [⟨UsLaw.Usc.T23.«s139», "d/3", some 71⟩], quote := "A Federal, State, local, or" },
        { kind := .definition, who := "Programmatic approaches", what := "approach reducing project-by-project reviews or eliminating repetitive discussion", quote := "An approach that reduces the" },
        { kind := .definition, who := "Project sponsor", what := "entity that seeks Federal funding or Administration action for project", quote := "The Federal, State, local, or" },
        { kind := .definition, who := "Section 4(f)", what := "statutory provisions in 49 U.S.C. 303 and 23 U.S.C. 138", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩, ⟨UsLaw.Usc.T23.«s138», "", none⟩], quote := "Refers to 49 U.S.C. 303" },
        { kind := .definition, who := "Special expertise", what := "statutory responsibility, agency mission, or related program experience", quote := "Statutory responsibility, agency mission, or" }] }],
    worded := [none] }

noncomputable def c_s771_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply only to major Federal actions", scope := "/us/cfr/t23/pt771", quote := "only apply to major Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "extraterritorial activities or decisions", what := "deemed not major Federal actions subject to NEPA", quote := "are not major Federal actions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "final agency action made prior to July 3", what := "exempt from application or alteration by this part", scope := "/us/cfr/t23/pt771", quote := "does not apply to or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "a/4", some 6⟩, rules := [{ kind := .duty, who := "preparer of environmental documents", what := "develop documents in accordance with this part", when := "after July 3, 2025", scope := "/us/cfr/t23/pt771", quote := "accepted or prepared after July" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "b/1", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "implement committed mitigation measures stated in environmental documents", exc := ["Administration approves deletion or modification"], scope := "/us/cfr/t23/pt771", quote := "responsible for implementing those mitigation" },
        { kind := .duty, who := "FHWA", what := "ensure mitigation implementation as part of stewardship and oversight", quote := "FHWA will ensure that this" },
        { kind := .duty, who := "FRA and FTA", what := "ensure mitigation implementation through grant agreements, design reviews, and inspections", quote := "FRA and FTA will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FHWA", what := "ensure State highway agency constructs project incorporating committed mitigation measures", when := "entering into project agreements", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩], quote := "FHWA must ensure the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Federal lead agencies", what := "manage environmental review process and environmental document contents", quote := "responsible for managing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State or local applicant direct recipient", what := "serve as joint lead agency with Administration", refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "must serve as a joint" },
        { kind := .permission, who := "State or local applicant direct recipient", what := "prepare environmental review documents", cond := ["Administration furnishes guidance and independently evaluates"], quote := "may prepare environmental review documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Administration", what := "invite governmental units to serve as joint lead agencies", quote := "may invite other Federal, State," },
        { kind := .duty, who := "Administration and applicant joint lead agency", what := "decide jointly which other agencies to invite as joint leads", refs := [⟨UsLaw.Usc.T23.«s139», "c/3", some 52⟩], quote := "will decide jointly which other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c/4", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "determine role of applicant", when := "applicant seeks action other than funds", refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "Administration will determine the role" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c/5", some 15⟩, rules := [{ kind := .permission, who := "public agency with statewide jurisdiction", what := "prepare environmental documents with Administration guidance, participation, and evaluation", refs := [⟨UsLaw.Usc.T42.«s4332», "G", some 11⟩], quote := "may prepare the environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "c/6", some 16⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide input during coordination plan times and within expertise or jurisdiction", refs := [⟨UsLaw.Usc.T23.«s139», "g", some 160⟩], quote := "must provide input during the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "d", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "ensure project constructed in accordance with committed mitigation measures", exc := ["State requests and receives FHWA approval"], quote := "State highway agency must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.109», "e", some 18⟩, rules := [{ kind := .permission, who := "FRA", what := "provide written authorization to private project sponsor to prepare environmental document", cond := ["FRA is lead and no applicant joint-lead"], quote := "FRA may provide written authorization" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s771_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "public and agencies", what := "early coordination aids scoping and reduces delay and conflict", quote := "Early coordination with appropriate agencies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "incorporate transportation planning information and results into environmental review documents", refs := [⟨UsLaw.Usc.T23.«s139», "f", some 128⟩, ⟨UsLaw.Usc.T23.«s168», "", none⟩, ⟨UsLaw.Usc.T23.«s169», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.212», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.318», "", none⟩], quote := "may be incorporated into environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "planning process", what := "include mitigation actions from programmatic mitigation plans", refs := [⟨UsLaw.Usc.T23.«s169», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.111», "a/2/i", some 3⟩], quote := "planning process described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "lead agency", what := "incorporate purpose, alternatives, and studies into NEPA process", refs := [⟨UsLaw.Usc.T49.«s25101», "", none⟩], quote := "may be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "a/3", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop environmental checklist in consultation with participating agencies", quote := "must develop an environmental checklist," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "identify probable class of action once sufficient information is available", quote := "Administration will identify the probable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "respond in writing to project sponsor notification within 45 days", when := "projects evaluated with an EIS", quote := "must respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "c", some 10⟩, rules := [{ kind := .procedure, who := "FHWA, FRA, or FTA", what := "establish mutually acceptable process case-by-case when jointly involved", quote := "mutually acceptable process will be" },
        { kind := .right, who := "project sponsor", what := "request Secretary to designate lead Federal agency", quote := "project sponsor may request the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "d", some 11⟩, rules := [{ kind := .permission, who := "lead agencies", what := "invite interested agencies to participate during early coordination", quote := "lead agencies may invite other" },
        { kind := .duty, who := "lead agencies", what := "invite interested agencies within 45 days of notice of intent", cond := ["action subject to 23 U.S.C. 139"], refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "must, however, invite such agencies" },
        { kind := .permission, who := "lead agencies", what := "invite agencies with special expertise to become cooperating agencies", quote := "may also be invited to" },
        { kind := .duty, who := "lead agencies", what := "invite agencies with jurisdiction by law to become cooperating agencies", quote := "must be invited to become" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "notify and solicit views of significantly affected States and Federal land managers", quote := "must be notified early and" },
        { kind := .duty, who := "Administration", what := "provide direction to applicant on significant unresolved issues early", quote := "Administration will provide direction to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "f/1", some 14⟩, rules := [{ kind := .duty, who := "action evaluated under NEPA", what := "connect logical termini and have sufficient length for broad scope", quote := "Connect logical termini and be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "f/2", some 15⟩, rules := [{ kind := .duty, who := "action evaluated under NEPA", what := "have independent utility or independent significance", quote := "Have independent utility or independent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "f/3", some 16⟩, rules := [{ kind := .duty, who := "action evaluated under NEPA", what := "not restrict consideration of alternatives for other improvements", quote := "Not restrict consideration of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "g", some 17⟩, rules := [{ kind := .permission, who := "lead agency", what := "tier EISs or EAs for major transportation actions", quote := "tiering (a form of programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "maintain FHWA-approved procedures for public involvement/public hearing program", refs := [⟨UsLaw.Usc.T23.«s128», "", none⟩, ⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "Each State must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "State public hearing procedures", what := "provide for coordination with entire NEPA process", quote := "Coordination of public involvement activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "State public hearing procedures", what := "provide early and continuing opportunities for public involvement", quote := "Early and continuing opportunities during" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/iii", some 23⟩, rules := [{ kind := .duty, who := "State highway agency", what := "hold one or more public hearings or provide hearing opportunity", cond := ["project has specified right-of-way, roadway, property, or other impacts"], quote := "One or more public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/iv", some 24⟩, rules := [{ kind := .duty, who := "State highway agency", what := "provide reasonable public notice of hearing or hearing opportunity", quote := "Reasonable notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/v/A", some 26⟩, rules := [{ kind := .duty, who := "State highway agency", what := "explain project purpose, need, and planning consistency at hearing", quote := "The project's purpose, need, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/v/B", some 27⟩, rules := [{ kind := .duty, who := "State highway agency", what := "explain project alternatives and major design features at hearing", quote := "The project's alternatives and major" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/v/C", some 28⟩, rules := [{ kind := .duty, who := "State highway agency", what := "explain reasonably foreseeable impacts at public hearing", quote := "The reasonably foreseeable social, economic," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/v/D", some 29⟩, rules := [{ kind := .duty, who := "State highway agency", what := "explain relocation assistance program and right-of-way acquisition process", quote := "The relocation assistance program and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/v/E", some 30⟩, rules := [{ kind := .duty, who := "State highway agency", what := "explain procedures for receiving public oral and written statements", quote := "The State highway agency's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/vi", some 31⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit hearing transcript and certification of hearing opportunity to FHWA", quote := "Submission to the FHWA of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/vii", some 32⟩, rules := [{ kind := .duty, who := "State public hearing procedures", what := "provide opportunity for public involvement in defining purpose, need, and alternatives", refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "An opportunity for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "h/2/viii", some 33⟩, rules := [{ kind := .duty, who := "State public hearing procedures", what := "provide public notice, review, and comment on Section 4(f) de minimis findings", refs := [⟨UsLaw.Cfr.T23.«s774.5», "b/2/i", some 7⟩], quote := "Public notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "i/1", some 35⟩, rules := [{ kind := .duty, who := "applicant for FRA or FTA capital assistance", what := "provide early opportunity to define purpose, need, alternatives, and hold draft EIS hearing", cond := ["action requires an EIS"], quote := "early opportunity for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "i/2", some 36⟩, rules := [{ kind := .permission, who := "applicant for FRA or FTA capital assistance", what := "participate in early scoping if sufficient project information is known", quote := "May participate in early scoping" },
        { kind := .duty, who := "applicant for FRA or FTA capital assistance", what := "give notice of early scoping to public and other agencies", quote := "Notice of early scoping must" },
        { kind := .duty, who := "FRA or FTA", what := "publish notice of intent after early scoping if EIS required", quote := "FRA or FTA will publish" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "i/3", some 37⟩, rules := [{ kind := .purpose, who := "applicant for FRA or FTA capital assistance", what := "encouraged to post and distribute environmental review materials online", quote := "encouraged to post and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "i/4", some 38⟩, rules := [{ kind := .purpose, who := "applicant for FRA or FTA capital assistance", what := "should post FONSIs and RODs on project website until operation", quote := "Should post all FONSIs, combined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.111», "j", some 39⟩, rules := [{ kind := .other, who := "public", what := "obtain FHWA, FRA, and FTA environmental process information from listed offices", quote := "Information on the FHWA environmental" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s771_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agencies", what := "perform work necessary to complete environmental review process", quote := "lead agencies, in cooperation with" },
        { kind := .prohibition, who := "applicant or project sponsor", what := "proceed with final design, property acquisition, materials purchase, or construction", exc := ["exceptions in law or paragraph (d) apply"], refs := [⟨UsLaw.Cfr.T23.«s771.113», "d", some 9⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/3", some 6⟩], quote := "must not proceed until the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant or project sponsor", what := "Administration has classified action as CE", quote := "Administration has classified the action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant or project sponsor", what := "Administration has issued a FONSI", quote := "Administration has issued a FONSI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "applicant or project sponsor", what := "Administration has issued combined final EIS/ROD or final EIS and ROD", quote := "Administration has issued a combined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "a/2", some 5⟩, rules := [{ kind := .other, who := "applicant or project sponsor", what := "Administration received and accepted certifications and hearing transcripts under 23 U.S.C. 128", cond := ["proposed for FHWA funding"], refs := [⟨UsLaw.Usc.T23.«s128», "", none⟩], quote := "Administration has received and accepted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "a/3", some 6⟩, rules := [{ kind := .other, who := "applicant or project sponsor", what := "programming requirements of cited CFR parts have been met", cond := ["proposed for FHWA funding"], quote := "programming requirements of 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "b", some 7⟩, rules := [{ kind := .effect, who := "completion of requirements", what := "constitutes acceptance of general project location and concepts", scope := "FHWA actions", refs := [⟨UsLaw.Cfr.T23.«s771.113», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a/2", some 5⟩], quote := "is considered acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "c", some 8⟩, rules := [{ kind := .prohibition, who := "FTA", what := "issue Letter of Intent before NEPA process is completed", refs := [⟨UsLaw.Usc.T49.«s5309», "g", some 99⟩], quote := "Letters of Intent will not" },
        { kind := .permission, who := "FRA", what := "issue Letters of Intent prior to completion of NEPA process", refs := [⟨UsLaw.Usc.T49.«s24911», "g", some 63⟩], quote := "may be issued prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "real property acquisitions", what := "exempt from final design and acquisition prohibitions under 23 CFR 710 subpart E", scope := "FHWA actions", refs := [⟨UsLaw.Cfr.T23.«s771.113», "a", some 0⟩], quote := "Early acquisition, hardship and protective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "early right-of-way acquisition for future transit use", what := "exempt from pre-completion prohibitions in accordance with statute and guidance", refs := [⟨UsLaw.Usc.T49.«s5323», "q", some 92⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a", some 0⟩], quote := "early acquisition of right-of-way for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "rolling stock acquisition", what := "exempt from pre-completion prohibitions subject to 49 U.S.C. 5309(l)(6)", refs := [⟨UsLaw.Usc.T49.«s5309», "l/6", some 257⟩, ⟨UsLaw.Cfr.T23.«s771.113», "a", some 0⟩], quote := "limited exception for rolling stock" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.113», "d/4", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "make case-by-case exceptions for reusable or resalable railroad materials", refs := [⟨UsLaw.Cfr.T23.«s771.113», "a", some 0⟩], quote := "FRA may make exceptions on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s771_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "use any reliable data source | may make use of any reliable", quote := "" },
        { kind := .exemption, who := "Administration", what := "undertaking new scientific or technical research | is not required to undertake new", exc := ["essential to reasoned choice", "costs and time not unreasonable"], quote := "" },
        { kind := .permission, who := "Administration", what := "use programmatic approach for any class | programmatic approach may be used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "prepare an EIS | require an EIS", cond := ["action has foreseeable significant effect"], refs := [⟨UsLaw.Cfr.T23.«s771.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s771.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s771.115», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "b", some 7⟩, rules := [{ kind := .exemption, who := "actions normally lacking significant effect", what := "preparation of an EA or EIS | excluded from the requirement to prepare", refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.115», "c", some 8⟩, rules := [{ kind := .definition, who := "EA", what := "actions without foreseeable significant effects or unknown | Actions that do not have reasonably", quote := "" },
        { kind := .duty, who := "applicant", what := "prepare an EA | All actions in this class require", cond := ["action is not EIS or CE"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s771_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "a", some 0⟩, rules := [{ kind := .definition, who := "CEs", what := "actions normally not involving significant impacts | CEs are actions that, based on", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct environmental studies with applicant | require FRA, in cooperation with", cond := ["CE action could involve unusual circumstances"], refs := [⟨UsLaw.Cfr.T23.«s771.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.116», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.116», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "designate category actions as CEs | designated as CEs only after FRA", cond := ["criteria in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T23.«s771.116», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/3", some 9⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/4", some 10⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/5", some 11⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/6", some 12⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/7", some 13⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/8", some 14⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/9", some 15⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/10", some 16⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/11", some 17⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/12", some 18⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/13", some 19⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/14", some 20⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/15", some 21⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/16", some 22⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/17", some 23⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/18", some 24⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/19", some 25⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/20", some 26⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/21", some 27⟩, ⟨UsLaw.Cfr.T23.«s771.116», "c/22", some 28⟩], quote := "" },
        { kind := .power, who := "FRA", what := "request applicant submit documentation | FRA may request the applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "c/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.116», "d", some 29⟩, rules := [{ kind := .power, who := "FRA", what := "approve action qualifying under referenced sections | may be approved by FRA when", cond := ["applicable requirements of sections met"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "" },
        { kind := .permission, who := "FRA", what := "consult with FHWA or FTA | FRA may consult with FHWA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s771_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, rules := [{ kind := .definition, who := "CEs", what := "actions that normally do not involve significant environmental impacts", quote := "CEs are actions that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "conduct appropriate environmental studies with applicant to evaluate CE", cond := ["action normally CE but involves unusual circumstances"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.117», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.117», "b/4", some 5⟩], quote := "will require the FHWA, in cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/1", some 7⟩, rules := [{ kind := .effect, who := "activities not leading to construction", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Activities that do not involve or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/2", some 8⟩, rules := [{ kind := .effect, who := "utility installation approvals", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Approval of utility installations along or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/3", some 9⟩, rules := [{ kind := .effect, who := "bicycle and pedestrian facilities construction", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Construction of bicycle and pedestrian lanes," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/4", some 10⟩, rules := [{ kind := .effect, who := "highway safety plan activities", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Activities included in the State's highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/5", some 11⟩, rules := [{ kind := .effect, who := "Federal lands transfer", what := "classified as CE not normally requiring further NEPA approvals", cond := ["supporting action not otherwise subject to NEPA review"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Transfer of Federal lands pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/6", some 12⟩, rules := [{ kind := .effect, who := "noise reduction installations or alterations", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "installation of noise barriers or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/7", some 13⟩, rules := [{ kind := .effect, who := "landscaping", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Landscaping." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/8", some 14⟩, rules := [{ kind := .effect, who := "minor installations", what := "classified as CE not normally requiring further NEPA approvals", cond := ["no substantial land acquisition or traffic disruption"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Installation of fencing, signs, pavement markings," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/9/i", some 16⟩, rules := [{ kind := .effect, who := "emergency repairs under 23 U.S.C. 125", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/9", some 15⟩], quote := "Emergency repairs under 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/9/ii", some 17⟩, rules := [{ kind := .effect, who := "damaged facility repair or replacement", what := "classified as CE not normally requiring further NEPA approvals", cond := ["conforms to preexisting design within existing right-of-way", "commenced within 2 years of declaration"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/9", some 15⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/9/ii/A", some 18⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/9/ii/B", some 19⟩], quote := "repair, reconstruction, restoration, retrofitting, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/9/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/9/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/10", some 20⟩, rules := [{ kind := .effect, who := "scenic easements acquisition", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Acquisition of scenic easements." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/11", some 21⟩, rules := [{ kind := .effect, who := "payback determinations under 23 U.S.C. 156", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Determination of payback under 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/12", some 22⟩, rules := [{ kind := .effect, who := "rest area and weigh station improvements", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Improvements to existing rest areas and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/13", some 23⟩, rules := [{ kind := .effect, who := "ridesharing activities", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Ridesharing activities." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/14", some 24⟩, rules := [{ kind := .effect, who := "bus and rail car rehabilitation", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Bus and rail car rehabilitation." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/15", some 25⟩, rules := [{ kind := .effect, who := "accessibility alterations for elderly and handicapped persons", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Alterations to facilities or vehicles in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/16", some 26⟩, rules := [{ kind := .effect, who := "transit program administration and operating assistance", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Program administration, technical assistance activities, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/17", some 27⟩, rules := [{ kind := .effect, who := "vehicle purchases", what := "classified as CE not normally requiring further NEPA approvals", cond := ["accommodated by existing or CE facilities"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "purchase of vehicles by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/18", some 28⟩, rules := [{ kind := .effect, who := "track and railbed maintenance within right-of-way", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Track and railbed maintenance and improvements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/19", some 29⟩, rules := [{ kind := .effect, who := "transit equipment purchase and installation", what := "classified as CE not normally requiring further NEPA approvals", cond := ["located within facility with no offsite impacts"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Purchase and installation of operating or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/20", some 30⟩, rules := [{ kind := .effect, who := "rules, regulations, and directives promulgation", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Promulgation of rules, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/21", some 31⟩, rules := [{ kind := .effect, who := "surface transportation systems technology deployment", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Deployment of electronics, photonics, communications, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/22", some 32⟩, rules := [{ kind := .effect, who := "projects entirely within existing operational right-of-way", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Projects, as defined in 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/23", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/23/i", some 34⟩, rules := [{ kind := .effect, who := "federally funded projects under threshold", what := "classified as CE not normally requiring further NEPA approvals", amt := "< $6,000,000", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Receiving less than $6,000,000 (as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/23/ii", some 35⟩, rules := [{ kind := .effect, who := "federally funded projects under cost and percentage limits", what := "classified as CE not normally requiring further NEPA approvals", amt := "<= $35,000,000, < 15%", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "With a total estimated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/24", some 36⟩, rules := [{ kind := .effect, who := "localized geotechnical and other preliminary investigations", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Localized geotechnical and other investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/25", some 37⟩, rules := [{ kind := .effect, who := "environmental restoration and pollution abatement actions", what := "classified as CE not normally requiring further NEPA approvals", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Environmental restoration and pollution abatement actions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/26", some 38⟩, rules := [{ kind := .effect, who := "highway modernization", what := "classified as CE not normally requiring further NEPA approvals", cond := ["action meets constraints in paragraph (e)"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e", some 57⟩], quote := "Modernization of a highway by resurfacing," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/27", some 39⟩, rules := [{ kind := .effect, who := "highway safety or traffic operations improvement projects", what := "classified as CE not normally requiring further NEPA approvals", cond := ["project meets constraints in paragraph (e)"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e", some 57⟩], quote := "Highway safety or traffic operations improvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/28", some 40⟩, rules := [{ kind := .effect, who := "bridge works or grade separation construction", what := "classified as CE not normally requiring further NEPA approvals", cond := ["actions meet constraints in paragraph (e)"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e", some 57⟩], quote := "Bridge rehabilitation, reconstruction, or replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/29", some 41⟩, rules := [{ kind := .effect, who := "ferry vessels purchase, construction, or rehabilitation", what := "classified as CE not normally requiring further NEPA approvals", cond := ["accommodated by existing or CE facilities"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Purchase, construction, replacement, or rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "c/30", some 42⟩, rules := [{ kind := .effect, who := "existing ferry facilities rehabilitation or reconstruction", what := "classified as CE not normally requiring further NEPA approvals", cond := ["substantially same footprint, same use, no substantial capacity increase"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "Rehabilitation or reconstruction of existing ferry" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩, rules := [{ kind := .permission, who := "Administration", what := "designate additional actions meeting paragraph (a) as CEs", exc := ["authorized under executed agreement under paragraph (g)"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "Additional actions that meet the criteria" },
        { kind := .duty, who := "applicant", what := "submit documentation demonstrating conditions satisfied and no significant effects", scope := "paragraph (d) CE designation", refs := [⟨UsLaw.Cfr.T23.«s771.117», "a", some 0⟩], quote := "The applicant must submit documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/4", some 45⟩, rules := [{ kind := .effect, who := "transportation corridor fringe parking facilities", what := "eligible for designation as CE under paragraph (d)", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Transportation corridor fringe parking facilities." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/5", some 46⟩, rules := [{ kind := .effect, who := "construction of new weigh stations or rest areas", what := "eligible for designation as CE under paragraph (d)", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Construction of new truck weigh stations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/6", some 47⟩, rules := [{ kind := .effect, who := "approvals for right-of-way disposal or joint use", what := "eligible for designation as CE under paragraph (d)", cond := ["proposed use has no significant adverse impacts"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Approvals for disposal of excess right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/7", some 48⟩, rules := [{ kind := .effect, who := "approvals for changes in access control", what := "eligible for designation as CE under paragraph (d)", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Approvals for changes in access control." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/8", some 49⟩, rules := [{ kind := .effect, who := "new bus storage and maintenance facilities construction", what := "eligible for designation as CE under paragraph (d)", cond := ["in industrial/transportation areas, consistent with zoning, adequate street capacity"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Construction of new bus storage and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/9", some 50⟩, rules := [{ kind := .effect, who := "rail and bus facilities rehabilitation or reconstruction", what := "eligible for designation as CE under paragraph (d)", cond := ["minor additional land, no substantial user increase"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Rehabilitation or reconstruction of existing rail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/10", some 51⟩, rules := [{ kind := .effect, who := "bus transfer facilities construction", what := "eligible for designation as CE under paragraph (d)", cond := ["located in commercial/high-activity center with adequate street capacity"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Construction of bus transfer facilities (an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/11", some 52⟩, rules := [{ kind := .effect, who := "rail storage and maintenance facilities construction", what := "eligible for designation as CE under paragraph (d)", cond := ["industrial/transportation area, consistent with zoning, no significant noise"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Construction of rail storage and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/12", some 53⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire land for hardship or protective purposes", cond := ["for limited parcels", "acquisition does not limit alternatives evaluation"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "Hardship and protective buying will be" },
        { kind := .prohibition, who := "applicant", what := "proceed with project development on acquired land | until: NEPA process completed", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "No project development on such land" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/12/i", some 54⟩, rules := [{ kind := .definition, who := "hardship acquisition", what := "early acquisition at owner's request to alleviate undue hardship", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d/12", some 53⟩], quote := "Hardship acquisition is early acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/12/ii", some 55⟩, rules := [{ kind := .definition, who := "protective acquisition", what := "acquisition to prevent imminent development precluding future transportation use", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d/12", some 53⟩], quote := "Protective acquisition is done to prevent" },
        { kind := .prohibition, who := "applicant", what := "conduct advance acquisition solely to reduce property cost", refs := [⟨UsLaw.Cfr.T23.«s771.117», "d/12", some 53⟩], quote := "Advance acquisition is not permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "d/13", some 56⟩, rules := [{ kind := .effect, who := "actions under (c)(26)-(28) failing paragraph (e)", what := "eligible for designation as CE under paragraph (d)", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c/26", some 38⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/27", some 39⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/28", some 40⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e", some 57⟩], quote := "Actions described in paragraphs (c)(26), (c)(27)," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e", some 57⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "process actions described in (c)(26)-(28) as paragraph (c) CEs", cond := ["action involves any constraint in (e)(1)-(6)"], refs := [⟨UsLaw.Cfr.T23.«s771.117», "c/26", some 38⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/27", some 39⟩, ⟨UsLaw.Cfr.T23.«s771.117», "c/28", some 40⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e/1", some 58⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e/2", some 59⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e/3", some 60⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e/4", some 61⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e/5", some 62⟩, ⟨UsLaw.Cfr.T23.«s771.117», "e/6", some 63⟩], quote := "may not be processed as CEs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "e/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "f", some 64⟩, rules := [{ kind := .duty, who := "FHWA", what := "initiate rulemaking proposing to add action type to CEs", when := "pattern emerges of granting CE status", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "FHWA will initiate rulemaking proposing to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩, rules := [{ kind := .power, who := "FHWA", what := "enter into programmatic agreements with State for State CE determinations", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "FHWA may enter into programmatic agreements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "g/1", some 66⟩, rules := [{ kind := .duty, who := "State DOT", what := "include responsibilities for CE determinations, documentation, and QA/QC", scope := "programmatic agreement", refs := [⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "The agreement must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "g/2", some 67⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "make programmatic agreement term exceed five years", refs := [⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "The agreement may not have a" },
        { kind := .permission, who := "FHWA", what := "renew programmatic agreement", refs := [⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "but may be renewed;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "g/3", some 68⟩, rules := [{ kind := .duty, who := "programmatic agreement", what := "provide for FHWA monitoring and State DOT corrective action execution", refs := [⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "The agreement must provide for FHWA's" },
        { kind := .duty, who := "FHWA", what := "consider State DOT performance when evaluating renewal", refs := [⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "FHWA must take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "g/4", some 69⟩, rules := [{ kind := .duty, who := "programmatic agreement", what := "include stipulations for amendment, termination, and public availability", refs := [⟨UsLaw.Cfr.T23.«s771.117», "g", some 65⟩], quote := "The agreement must include stipulations for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.117», "h", some 70⟩, rules := [{ kind := .power, who := "FHWA", what := "approve action qualifying as CE under § 771.116 or § 771.118", cond := ["applicable requirements of those sections met"], refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "Any action qualifying as a CE" },
        { kind := .permission, who := "FHWA", what := "consult FRA or FTA regarding CE applicability", refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "FHWA may consult with FRA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s771_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "a", some 0⟩, rules := [{ kind := .definition, who := "CEs", what := "actions not involving significant environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "conduct appropriate environmental studies to determine proper CE classification", cond := ["action normally CE but involves unusual circumstances"], refs := [⟨UsLaw.Cfr.T23.«s771.118», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.118», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.118», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s771.118», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩, rules := [{ kind := .effect, who := "listed categories of FTA CEs", what := "normally do not require further NEPA approvals", cond := ["meets criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T23.«s771.118», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/3", some 9⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/4", some 10⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/5", some 11⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/6", some 12⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/7", some 13⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/8", some 14⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/9", some 15⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/10", some 16⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/11", some 17⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/12", some 22⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/13", some 23⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/14", some 26⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/15", some 27⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/16", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/1", some 7⟩, rules := [{ kind := .effect, who := "specified utility activities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/2", some 8⟩, rules := [{ kind := .effect, who := "specified recreation, pedestrian, or bicycle facilities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/3", some 9⟩, rules := [{ kind := .effect, who := "specified environmental mitigation or enhancement activities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/4", some 10⟩, rules := [{ kind := .effect, who := "specified planning and administrative activities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/5", some 11⟩, rules := [{ kind := .effect, who := "specified safety, security, and communication activities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/6", some 12⟩, rules := [{ kind := .effect, who := "specified real property interest acquisitions or transfers", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/7", some 13⟩, rules := [{ kind := .effect, who := "specified vehicle or equipment acquisitions and maintenance", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/8", some 14⟩, rules := [{ kind := .effect, who := "specified facility maintenance, rehabilitation, and reconstruction", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/9", some 15⟩, rules := [{ kind := .effect, who := "specified facility assembly or construction activities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/10", some 16⟩, rules := [{ kind := .effect, who := "specified transit and non-transit facility developments", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/11/i", some 18⟩, rules := [{ kind := .effect, who := "emergency repairs under 49 U.S.C. 5324", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/11", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/11/ii", some 19⟩, rules := [{ kind := .effect, who := "specified repair, reconstruction, or replacement actions", what := "qualifies as FTA CE under paragraph (c)", cond := ["within existing right-of-way conforming to original", "commenced within 2 years of declaration"], refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/11", some 17⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/11/ii/A", some 20⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/11/ii/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/11/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/11/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/12", some 22⟩, rules := [{ kind := .effect, who := "projects entirely within existing operational right-of-way", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/13/i", some 24⟩, rules := [{ kind := .effect, who := "projects receiving less than $6,000,000 Federal funds", what := "qualifies as FTA CE under paragraph (c)", amt := "$6,000,000", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/13", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/13/ii", some 25⟩, rules := [{ kind := .effect, who := "projects under $35,000,000 and under 15% Federal funds", what := "qualifies as FTA CE under paragraph (c)", amt := "$35,000,000; 15%", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.118», "c/13", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/14", some 26⟩, rules := [{ kind := .effect, who := "bridge removal and related activities", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/15", some 27⟩, rules := [{ kind := .effect, who := "preventative maintenance to culverts and channels", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "c/16", some 28⟩, rules := [{ kind := .effect, who := "localized geotechnical and other investigations", what := "qualifies as FTA CE under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation demonstrating CE criteria and conditions are met", when := "seeking CE designation under paragraph (d)", refs := [⟨UsLaw.Cfr.T23.«s771.118», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/1", some 30⟩, rules := [{ kind := .effect, who := "highway modernization of shoulders or auxiliary lanes", what := "may be designated as CE after FTA approval", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/2", some 31⟩, rules := [{ kind := .effect, who := "bridge replacement or grade separation construction", what := "may be designated as CE after FTA approval", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/3", some 32⟩, rules := [{ kind := .prohibition, who := "applicant", what := "proceed with project development on acquired land | until: NEPA process has been completed", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/3/i", some 33⟩, rules := [{ kind := .definition, who := "hardship acquisition", what := "early acquisition at owner request due to undue hardship", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/3/ii", some 34⟩, rules := [{ kind := .definition, who := "protective acquisition", what := "acquisition to prevent imminent development of needed parcel", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/4", some 35⟩, rules := [{ kind := .prohibition, who := "applicant", what := "proceed with project development on acquired right-of-way | until: NEPA process is completed", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/6", some 37⟩, rules := [{ kind := .effect, who := "facility modernization through construction or replacement", what := "may be designated as CE after FTA approval", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/7", some 38⟩, rules := [{ kind := .effect, who := "minor transportation facility realignment for rail safety", what := "may be designated as CE after FTA approval", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "d/8", some 39⟩, rules := [{ kind := .effect, who := "modernization or minor expansions outside right-of-way", what := "may be designated as CE after FTA approval", refs := [⟨UsLaw.Cfr.T23.«s771.118», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "e", some 40⟩, rules := [{ kind := .power, who := "FTA", what := "approve CE qualifying under § 771.116 or § 771.117", refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.118», "f", some 41⟩, rules := [{ kind := .duty, who := "FTA", what := "initiate rulemaking proposing to add action type to CE list", when := "pattern emerges of granting CE status", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s771_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare EA in consultation with Administration", exc := ["action is CE not requiring EIS"], refs := [⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "not finalize contractor scope of work before scoping completed", scope := "FTA", refs := [⟨UsLaw.Cfr.T23.«s771.119», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "begin early consultation with interested agencies and others", refs := [⟨UsLaw.Cfr.T23.«s771.119», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "c", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "approve EA before making it available to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make EA available for inspection for 30 days and send notices", when := "EA approved", refs := [⟨UsLaw.Cfr.T23.«s771.119», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.119», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make EA available at hearing and publish notice", cond := ["public hearing is held"], when := "15 days in advance of hearing", refs := [⟨UsLaw.Cfr.T23.«s771.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "place notice in newspaper advising EA availability and inviting comments", cond := ["public hearing is not held"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish revised EA, transcript, comments, responses, and FONSI recommendation", cond := ["no significant impacts are identified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "h", some 9⟩, rules := [{ kind := .duty, who := "FHWA", what := "make EA available for public review for minimum 30 days", cond := ["FHWA expects to issue FONSI under § 771.115(a)"], refs := [⟨UsLaw.Cfr.T23.«s771.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "i", some 10⟩, rules := [{ kind := .effect, who := "action", what := "requires preparation of EIS", cond := ["Administration determines action likely to have significant impact"], exc := ["Administration imposes mitigation or modifies action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.119», "j", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare EA in accordance with 23 U.S.C. 139", cond := ["Administration decides to apply 23 U.S.C. 139"], refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s771_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "issue written FONSI incorporating EA", cond := ["Administration agrees with applicant recommendations under § 771.119(g)"], refs := [⟨UsLaw.Cfr.T23.«s771.119», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.121», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send notice of FONSI availability to affected governments and contacts", when := "after Administration issues FONSI", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_123 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "prepare draft EIS", cond := ["action likely causes significant impacts"], refs := [⟨UsLaw.Usc.T23.«s139», "e", some 105⟩], quote := "draft EIS must be prepared" },
        { kind := .duty, who := "Administration", what := "issue notice of intent in Federal Register", when := "applicant notified Administration and preparation decided", refs := [⟨UsLaw.Usc.T23.«s139», "e", some 105⟩], quote := "Administration will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agencies", what := "begin scoping process taking into account prior planning", when := "prior to notice of intent", refs := [⟨UsLaw.Usc.T23.«s139», "f", some 128⟩, ⟨UsLaw.Usc.T23.«s168», "", none⟩, ⟨UsLaw.Usc.T23.«s169», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.212», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.318», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.111», "", none⟩], quote := "will begin a scoping process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agencies", what := "establish coordination plan including schedule within 90 days", when := "within 90 days of notice publication", scope := "projects subject to 23 U.S.C. 139", refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "must establish a coordination plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "c", some 4⟩, rules := [{ kind := .duty, who := "lead agencies", what := "prepare draft EIS evaluating reasonable alternatives and summarizing studies", exc := ["prepared by project sponsor per § 771.109(e)"], refs := [⟨UsLaw.Cfr.T23.«s771.109», "e", some 18⟩, ⟨UsLaw.Usc.T23.«s139», "f/4/B", some 140⟩], quote := "draft EIS must be prepared" },
        { kind := .duty, who := "lead and participating agencies", what := "use range of alternatives for all Federal environmental reviews", exc := ["agencies agree to modify alternatives"], refs := [⟨UsLaw.Usc.T23.«s139», "f/4/B", some 140⟩], quote := "must be used for all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "d", some 5⟩, rules := [{ kind := .permission, who := "lead agencies or applicant", what := "select consultant to assist preparing EIS", quote := "may select a consultant to" },
        { kind := .prohibition, who := "FTA", what := "finalize contractor scope before completing scoping process", quote := "will not be finalized until" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "f", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "develop preferred alternative to higher level of detail", quote := "may be developed to a" },
        { kind := .prohibition, who := "lead agency", what := "prevent impartial decision accepting another alternative", quote := "must not prevent the lead" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "g", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "approve draft EIS for circulation by signing cover sheet", when := "satisfied draft EIS complies with NEPA", quote := "will approve the draft EIS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "h", some 9⟩, rules := [{ kind := .duty, who := "lead, joint lead, or cooperating agency", what := "publish and distribute the EIS", quote := "must be responsible for publication" },
        { kind := .permission, who := "lead, joint lead, or cooperating agency", what := "charge reproduction fee or direct party to review location", cond := ["Administration concurs"], quote := "may be charged a fee" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "h/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "circulate draft EIS for comment to specified recipients", when := "no later than filing with EPA", quote := "must circulate the draft EIS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "h/i/3", some 13⟩, rules := [{ kind := .duty, who := "Administration", what := "furnish comments and written assessment of disagreements to applicant", quote := "Administration will furnish the comments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "j", some 14⟩, rules := [{ kind := .duty, who := "lead agencies", what := "make draft EIS available at hearing and 15 days prior", when := "public hearing held", refs := [⟨UsLaw.Cfr.T23.«s771.111», "", none⟩], quote := "must be available at the" },
        { kind := .duty, who := "lead agencies", what := "publish notice advising where draft EIS available for FHWA action", cond := ["hearing on FHWA funding action not held"], quote := "notice must be made similar" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.123», "k", some 15⟩, rules := [{ kind := .duty, who := "Administration", what := "establish 45 to 60 day comment period", exc := ["different period established under 23 U.S.C. 139(g)(2)(A)"], refs := [⟨UsLaw.Usc.T23.«s139», "g/2/A", some 189⟩], quote := "must establish a period of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s771_124 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "combine final EIS and ROD to maximum extent practicable", exc := ["a/1/i", "a/1/ii"], quote := "must combine the final EIS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "lead agency", what := "combine final EIS and ROD", cond := ["final EIS makes substantial changes relevant to environment/safety"], quote := "final EIS makes substantial changes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "lead agency", what := "combine final EIS and ROD", cond := ["significant new circumstances or information bear on proposed action"], quote := "significant new circumstances or information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "include final EIS content, decision basis, mitigation, and 4(f) approval", refs := [⟨UsLaw.Cfr.T23.«s771.125», "", none⟩], quote := "must include the content of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/3", some 5⟩, rules := [{ kind := .permission, who := "lead agency", what := "attach errata sheet to draft statement to become combined document", cond := ["comments minor and confined to corrections or explanations"], refs := [⟨UsLaw.Usc.T23.«s139», "n/1", some 295⟩], quote := "errata sheet may be attached" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "Administration", what := "review combined final EIS/ROD for legal sufficiency prior to issuance", quote := "will be reviewed for legal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "indicate approval of combined final EIS/ROD by signing document", refs := [⟨UsLaw.Cfr.T23.«s771.125», "c", some 4⟩], quote := "must indicate approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.124», "b", some 8⟩, rules := [{ kind := .prohibition, who := "EPA", what := "establish waiting period or comment period on combined final EIS/ROD", quote := "will not establish a waiting" },
        { kind := .duty, who := "applicant", what := "make combined final EIS/ROD available at offices upon EPA filing", quote := "must be available at the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s771_125 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agencies", what := "prepare final EIS identifying preferred alternative and evaluating alternatives", refs := [⟨UsLaw.Cfr.T23.«s771.109», "b", some 7⟩, ⟨UsLaw.Cfr.T23.«s771.109», "d", some 17⟩], quote := "final EIS must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agencies", what := "make reasonable effort to resolve interagency disagreements", quote := "Every reasonable effort must be" },
        { kind := .duty, who := "lead agencies", what := "identify unresolved significant issues and consultations in final EIS", cond := ["significant issues remain unresolved"], quote := "final EIS must identify those" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administration", what := "review final EIS for legal sufficiency prior to approval", quote := "will be reviewed for legal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "indicate approval of EIS by signing and dating cover page", quote := "indicate approval of the EIS" },
        { kind := .duty, who := "Administration", what := "submit final EISs in listed categories to Headquarters for prior concurrence", refs := [⟨UsLaw.Cfr.T23.«s771.125», "c/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s771.125», "c/2", some 10⟩], quote := "will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "determine final EIS requires Headquarters office review", quote := "Administration determines that the final" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Administration Headquarters", what := "find Headquarters review needed for interagency coordination", quote := "Additional coordination with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Administration Headquarters", what := "find Headquarters review needed for unexplored impacts", quote := "impacts of the action may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Administration Headquarters", what := "find Headquarters review needed for unusually great impacts or unresolved issues", quote := "impacts of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Administration Headquarters", what := "find Headquarters review needed for national policy issues", quote := "action involves national policy issues" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "submit action opposed on environmental grounds to Headquarters for concurrence", quote := "Any action to which a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "d", some 11⟩, rules := [{ kind := .effect, who := "approval of final EIS", what := "does not constitute Administration action or funding commitment", refs := [⟨UsLaw.Cfr.T23.«s771.107», "", none⟩], quote := "not an Administration action as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "e", some 12⟩, rules := [{ kind := .duty, who := "lead agencies", what := "publish initial final EIS in sufficient quantity for expected requests", quote := "initial publication of the final" },
        { kind := .permission, who := "lead agencies", what := "charge reproduction fee or direct requester to review location", cond := ["Administration concurs"], quote := "may be charged a fee" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit final EIS to substantive commenters and requestors by EPA filing", quote := "must be transmitted to any" },
        { kind := .duty, who := "applicant", what := "publish availability notice in newspapers and make available under DOT Order", quote := "must also publish a notice" },
        { kind := .duty, who := "applicant", what := "make final EIS available for public review at applicant and Administration offices", when := "filed with EPA", quote := "must be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.125», "g", some 14⟩, rules := [{ kind := .permission, who := "lead agencies", what := "formulate final EIS as errata sheet", refs := [⟨UsLaw.Usc.T23.«s139», "n/1", some 295⟩], quote := "may take the form of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s771_127 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.127», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administration", what := "complete and sign ROD no sooner than 30 days after final EIS notice", when := "final EIS not combined with ROD", quote := "will complete and sign a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.127», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "submit revised or amended ROD to offices that reviewed final EIS", cond := ["approving non-preferred alternative or substantially changing mitigation"], refs := [⟨UsLaw.Cfr.T23.«s771.124», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.125», "c", some 4⟩], quote := "must be subject to review" },
        { kind := .duty, who := "Administration", what := "provide approved revised or amended ROD to recipients of final EIS", quote := "must be provided to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_129 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.129», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "determine whether approved environmental document remains valid prior to approvals", quote := "Administration must determine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.129», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare written evaluation of draft EIS", cond := ["acceptable final EIS not submitted within three years of draft"], quote := "must prepare a written evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.129», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare written evaluation of final EIS before further approvals", cond := ["major steps not occurred within three years of approval"], quote := "must prepare a written evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.129», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with Administration prior to requesting major approvals or grants", when := "after combined FEIS/ROD, ROD, FONSI, or CE issued", quote := "applicant must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.129», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "re-evaluate analysis and assumptions of first tier EIS or EA", cond := ["second tier occurs 5 or more years after first tier"], quote := "must re-evaluate the analysis and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s771_130 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "a", some 0⟩, rules := [{ kind := .permission, who := "lead agencies", what := "supplement draft EIS, final EIS, or supplemental EIS at any time", quote := "may be supplemented at any" },
        { kind := .duty, who := "lead agencies", what := "supplement EIS when substantial changes or new information cause significant impacts", cond := ["a/1", "a/2"], exc := ["b/1", "b/2"], quote := "An EIS must be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administration determination", what := "requires supplemental EIS for significant unassessed impacts from action changes", quote := "Changes to the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administration determination", what := "requires supplemental EIS for significant unassessed impacts from new information", quote := "New information or circumstances relevant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "lead agencies", what := "supplement EIS", cond := ["changes or new info reduce impacts without causing new significant impacts"], quote := "supplemental EIS will not be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "lead agencies", what := "supplement EIS", cond := ["Administration approves fully evaluated non-preferred alternative"], refs := [⟨UsLaw.Cfr.T23.«s771.127», "b", some 1⟩], quote := "supplemental EIS will not be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "develop environmental studies or EA assessing impacts", cond := ["Administration uncertain of significance of new impacts"], quote := "applicant will develop appropriate environmental" },
        { kind := .duty, who := "Administration", what := "indicate in project file that supplemental EIS is not necessary", cond := ["Administration determines supplement unnecessary based on studies"], quote := "Administration must so indicate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "d", some 7⟩, rules := [{ kind := .procedure, who := "lead agencies", what := "develop supplement using same process as original EIS excluding scoping", quote := "supplement is to be developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "e", some 8⟩, rules := [{ kind := .prohibition, who := "supplemental document preparation", what := "prevent new approvals, require withdrawal, or require activity suspension", exc := ["changes require reassessment of entire action"], quote := "must not necessarily:" },
        { kind := .duty, who := "Administration", what := "suspend adverse impact activities or alternative-limiting activities", cond := ["changes require reassessing entire action or more than limited portion"], quote := "Administration must suspend any activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.130», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s771_131 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.131», "", none⟩, rules := [{ kind := .exemption, who := "emergency responses", what := "requirements of this part", scope := "actions categorically excluded under § 771.116, § 771.117, or § 771.118", refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.117», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "categorically excluded under § 771.117" },
        { kind := .duty, who := "applicant or agency", what := "refer emergency deviation requests to Administration Headquarters", exc := ["emergency response categorically excluded"], quote := "must be referred to the" }] }],
    worded := [none] }

noncomputable def c_s771_133 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.133», "a", some 0⟩, rules := [{ kind := .effect, who := "approval of environmental document", what := "constitutes adoption of Administration findings and determinations therein", quote := "constitutes adoption of any Administration" },
        { kind := .effect, who := "FHWA approval of environmental document", what := "constitutes finding of compliance with 23 U.S.C. 128 reporting requirements", refs := [⟨UsLaw.Usc.T23.«s128», "", none⟩], quote := "constitutes its finding of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.133», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programmatic approach for legal compliance with Administration approval", quote := "may develop a programmatic approach" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_137 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.137», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to foreign actions if Administration determines major Federal action proposed", cond := ["a/1", "a/2"], quote := "requirements of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.137», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to actions significantly affecting environment of uninvolved foreign nation", quote := "significantly affecting the environment of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.137», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply outside U.S. to actions significantly affecting protected global resources", quote := "significantly affect natural resources of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.137», "b", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "coordinate foreign government environmental communication with State Department", cond := ["communication with foreign government is anticipated"], quote := "must coordinate such communication with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s771_138 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "complete EIS within 2 years from notice of intent publication", amt := "at most 2 years", quote := "must complete the EIS no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "complete major project EIS consistent with 2-year agency average", amt := "at most 2 years", quote := "complete the EIS within a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "complete EA within 1 year from class determination or notice", amt := "at most 1 year", quote := "must complete the EA no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Administration", what := "complete major project EA consistent with 2-year agency average", amt := "at most 2 years", quote := "complete the EA within a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "a/3", some 7⟩, rules := [{ kind := .power, who := "Administration", what := "extend EIS or EA completion timelines in consultation with applicant", refs := [⟨UsLaw.Cfr.T23.«s771.138», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.138», "a/2/i", some 5⟩], quote := "may extend the timelines described" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "lead agencies", what := "limit text of EIS to 200 pages", exc := ["Administration establishes a new page limit"], amt := "at most 200 pages", quote := "must not exceed 200 pages" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "lead agencies", what := "limit non-section 139 EIS to 150 pages, or 300 if extraordinary complexity", amt := "at most 300 pages", refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "must not exceed 150 pages" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "b/2", some 12⟩, rules := [{ kind := .duty, who := "lead agencies", what := "limit text of EA to 75 pages", amt := "at most 75 pages", quote := "must not exceed 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.138», "c/1", some 14⟩, rules := [{ kind := .effect, who := "lead agency signature", what := "certifies required factors considered, expert judgment exercised, and timeline/limits met", quote := "signature on the EA, final" }] }],
    worded := [some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14] }

noncomputable def c_s771_139 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.139», "", none⟩, rules := [{ kind := .permission, who := "Administration or other Federal agencies", what := "publish final decision notices in Federal Register", quote := "may be published in the Federal" },
        { kind := .effect, who := "claim seeking judicial review", what := "time barred", exc := ["filed within 150 days of publication", "filed within two years for FRA"], refs := [⟨UsLaw.Usc.T23.«s139», "l", some 270⟩], quote := "are time barred unless filed" },
        { kind := .effect, who := "shorter judicial review time periods", what := "not lengthened by these time periods", quote := "do not lengthen any shorter time" },
        { kind := .effect, who := "this provision", what := "creates no right of judicial review or claim limit", quote := "does not create any right of" }] }],
    worded := [none] }

noncomputable def c_s771_141 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s771.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "rely on environmental document prepared under 23 U.S.C. 139", cond := ["single environmental document not prepared"], refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "may rely upon an environmental document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administration", what := "rely on existing environmental document not under 23 U.S.C. 139", cond := ["single environmental document not prepared", "action substantially same and issues adequately addressed"], refs := [⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "may rely upon an existing environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administration", what := "rely on another agency's existing categorical exclusion decision", cond := ["single environmental document not prepared", "proposed action substantially same as excluded action"], quote := "may rely upon an existing categorical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Federal land management agency", what := "rely on FHWA environmental document or categorical exclusion decision", cond := ["single environmental document not prepared", "project addresses substantially same major Federal action"], quote := "may rely upon an existing environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/1", some 6⟩, rules := [{ kind := .permission, who := "FHWA, FRA, or FTA", what := "establish new categorical exclusion by adopting another agency's category", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "may establish a new categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "State functioning as FHWA, FRA, or FTA", what := "establish new categorical exclusion through adoption", refs := [⟨UsLaw.Usc.T23.«s326», "", none⟩, ⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "may not establish a new categorical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "identify categorical exclusion in another agency's NEPA procedures", when := "establishing new categorical exclusion", quote := "identify the categorical exclusion listed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "consult with agency that established categorical exclusion", when := "establishing new categorical exclusion", quote := "consult with the agency that established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Administration", what := "provide public notification of planned use by documenting adoption", when := "establishing new categorical exclusion", quote := "Provide public notification that the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s771.141», "b/4", some 12⟩, rules := [{ kind := .permission, who := "Administration", what := "apply newly adopted categorical exclusion to proposed actions", when := "completion of sub-paragraphs (b)(3)(i)-(iii)", refs := [⟨UsLaw.Cfr.T23.«s771.141», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T23.«s771.141», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T23.«s771.141», "b/3/iii", some 11⟩], quote := "may begin to apply the newly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s772_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide procedures for noise studies and noise abatement measures", quote := "To provide procedures for noise studies" }] }],
    worded := [none] }

noncomputable def c_s772_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "determine traffic noise impacts by field measurements", scope := "projects on new alignments", quote := "determine traffic noise impacts by field" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "predict existing and design year traffic noise impacts", scope := "projects on existing alignments", quote := "predict existing and design year traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "b", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "give primary consideration to exterior areas of frequent human use", quote := "shall give primary consideration to exterior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "highway agency", what := "complete traffic noise analysis for each alternative under detailed study", quote := "A traffic noise analysis shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "highway agency", what := "submit justifications to FHWA for Activity Category A approval", quote := "Highway agencies shall submit justifications to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "highway agency", what := "adopt consistent, uniform standard practice for Category C land use", quote := "adopt a standard practice for analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "highway agency", what := "conduct indoor analysis", when := "exterior abatement not feasible and reasonable", quote := "conduct an indoor analysis after a" },
        { kind := .duty, who := "highway agency", what := "use Activity Category D to determine noise impacts", cond := ["no exterior activities affected or physically shielded"], quote := "shall use Activity Category D as" },
        { kind := .duty, who := "highway agency", what := "adopt consistent, uniform standard practice for Category D land use", quote := "Each highway agency shall adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "highway agency", what := "adopt consistent, uniform standard practice for Category E land use", quote := "adopt a standard practice for analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/vi", some 12⟩, rules := [{ kind := .exemption, who := "highway agency", what := "noise impact analysis not required", scope := "Activity Category F", quote := "no analysis of noise impacts is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/vii/A", some 14⟩, rules := [{ kind := .duty, who := "highway agency", what := "determine if undeveloped land is permitted for development", quote := "determine if undeveloped land is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/vii/B", some 15⟩, rules := [{ kind := .duty, who := "highway agency", what := "assign land to Activity Category and analyze as developed", cond := ["undeveloped land is permitted"], quote := "assign the land to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "c/2/vii/C", some 16⟩, rules := [{ kind := .duty, who := "highway agency", what := "determine noise levels under § 772.17(a) and document results", cond := ["undeveloped land not permitted by public knowledge date"], refs := [⟨UsLaw.Cfr.T23.«s772.17», "a", some 0⟩], quote := "shall determine noise levels in accordance" },
        { kind := .prohibition, who := "FHWA", what := "consider Federal participation in abatement for non-permitted lands", cond := ["not permitted by date of public knowledge"], quote := "Federal participation in noise abatement measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "d/1", some 18⟩, rules := [{ kind := .duty, who := "highway agency", what := "identify existing activities, developed lands, and undeveloped lands", quote := "Identification of existing activities, developed lands" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "d/2", some 19⟩, rules := [{ kind := .duty, who := "highway agency", what := "validate predicted noise level by comparing measured and predicted levels", quote := "validate predicted noise level through comparison" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "d/3", some 20⟩, rules := [{ kind := .duty, who := "highway agency", what := "use ANSI Type I or II integrating sound level meter", quote := "Use an ANSI Type I or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "d/4", some 21⟩, rules := [{ kind := .duty, who := "highway agency", what := "identify project limits to determine build alternative impacts", quote := "Identification of project limits to determine" },
        { kind := .duty, who := "highway agency", what := "determine traffic noise impacts from current year conditions", scope := "Type II projects", quote := "traffic noise impacts shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "e", some 22⟩, rules := [{ kind := .duty, who := "highway agencies", what := "establish approach level at least 1 dB(A) below NAC", amt := "at least 1 dB(A) less", quote := "establish an approach level to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "f", some 23⟩, rules := [{ kind := .duty, who := "highway agencies", what := "define substantial noise increase between 5 and 15 dB(A)", amt := "5 dB(A) to 15 dB(A)", quote := "define substantial noise increase between 5" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.11», "g", some 24⟩, rules := [{ kind := .duty, who := "highway agency", what := "perform noise analysis under § 772.11 for Type II project", cond := ["proposing to use Federal-aid highway funds"], refs := [⟨UsLaw.Cfr.T23.«s772.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s772.13», "a", some 0⟩], quote := "perform a noise analysis in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s772_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "evaluate noise abatement for feasibility and reasonableness", when := "traffic noise impacts identified", quote := "noise abatement shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "give primary consideration to exterior frequent human use areas", quote := "shall give primary consideration to exterior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "c", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "consider abatement measures", when := "noise impact identified", refs := [⟨UsLaw.Cfr.T23.«s772.15», "c", some 7⟩], quote := "highway agency shall consider abatement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "consider noise abatement as noise barrier", quote := "shall consider noise abatement in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "adopt consistent standard practice for absorptive treatment statewide", cond := ["chooses absorptive treatments as functional enhancement"], quote := "shall adopt a standard practice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "d", some 5⟩, rules := [{ kind := .duty, who := "each highway agency", what := "develop feasibility and reasonableness factors with FHWA approval", quote := "shall develop feasibility and reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "define approved number of receptors needing 5 dBA reduction", quote := "highway agency shall define, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "ii", some 7⟩, rules := [{ kind := .duty, who := "highway agency", what := "solicit viewpoints and obtain enough responses to document decision", quote := "shall solicit the viewpoints of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "highway agency", what := "identify feasible and reasonable measures likely incorporated", when := "before CE, FONSI, or ROD", quote := "highway agency shall identify:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "highway agency", what := "identify impacts lacking feasible and reasonable abatement", when := "before CE, FONSI, or ROD", quote := "Noise impacts for which no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "highway agency", what := "identify noise impact locations and abatement feasibility in document", quote := "environmental document shall identify locations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.13», "ii/3/i", some 11⟩, rules := [{ kind := .duty, who := "highway agency", what := "document considered and proposed abatement for design-build NEPA", quote := "technical noise study shall document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s772_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Highway Administration", what := "use Federal funds for noise abatement measures", cond := ["impacts identified", "abatement feasible and reasonable"], refs := [⟨UsLaw.Cfr.T23.«s772.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s772.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s772.13», "d", some 5⟩], quote := "Federal funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "use Federal funds for noise abatement measures", cond := ["traffic noise impacts identified", "abatement feasible and reasonable under § 772.13(d)"], refs := [⟨UsLaw.Cfr.T23.«s772.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s772.13», "d", some 5⟩], quote := "Federal funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Highway Administration", what := "use Highway Trust Fund for certain Type II noise barriers", exc := ["part of project approved before November 28, 1995"], quote := "No funds made available out" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Federal Highway Administration", what := "Federal funds available for Type II barriers along early-developed lands", quote := "Federal funds are available for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve Type II measures previously determined infeasible for Type I", quote := "FHWA will not approve noise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "c", some 7⟩, rules := [{ kind := .permission, who := "highway agency", what := "consider listed noise abatement measures for Type I or II", refs := [⟨UsLaw.Cfr.T23.«s772.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s772.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s772.15», "c/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s772.15», "c/4", some 11⟩, ⟨UsLaw.Cfr.T23.«s772.15», "c/5", some 12⟩], quote := "following noise abatement measures may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "c/1", some 8⟩, rules := [{ kind := .permission, who := "highway agency", what := "construct noise barriers within or outside highway right-of-way", quote := "Construction of noise barriers, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "c/2", some 9⟩, rules := [{ kind := .permission, who := "highway agency", what := "implement traffic management measures", quote := "Traffic management measures including, but" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "c/3", some 10⟩, rules := [{ kind := .permission, who := "highway agency", what := "alter horizontal and vertical alignments", quote := "Alteration of horizontal and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "c/4", some 11⟩, rules := [{ kind := .permission, who := "highway agency", what := "acquire real property for buffer zone on Type I projects", scope := "Type I projects only", quote := "Acquisition of real property or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.15», "c/5", some 12⟩, rules := [{ kind := .permission, who := "highway agency", what := "noise insulate Activity Category D land use facilities", refs := [⟨UsLaw.Cfr.T23.«p772/app-Table-1-to-Part-772», "", none⟩], quote := "Noise insulation of Activity Category" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s772_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "inform local officials of noise compatible planning concepts", scope := "Type I projects", quote := "highway agency shall inform local" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "inform local officials of estimated future design year noise levels", scope := "Type I projects", refs := [⟨UsLaw.Cfr.T23.«p772/app-Table-1-to-Part-772», "", none⟩], quote := "best estimation of the future" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "inform local officials of Type II non-eligibility for participation", scope := "Type I projects", refs := [⟨UsLaw.Cfr.T23.«s772.15», "b", some 3⟩], quote := "Non-eligibility for Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.17», "b", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "maintain statewide outreach program on required local information", cond := ["participates in Type II or uses date factor"], refs := [⟨UsLaw.Cfr.T23.«s772.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s772.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s772.17», "a/3", some 3⟩], quote := "shall have a statewide outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s772_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.19», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "identify land uses or activities affected by construction noise", when := "during project development studies", scope := "Type I and II projects", quote := "Identify land uses or activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.19», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "determine needed plans and specifications measures minimizing construction noise", scope := "Type I and II projects", quote := "Determine the measures that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.19», "c", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "incorporate needed abatement measures in plans and specifications", scope := "Type I and II projects", quote := "Incorporate the needed abatement measures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s772_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.3», "", none⟩, rules := [{ kind := .effect, who := "specified requirements in regulation", what := "constitute noise standards mandated by 23 U.S.C. 109(i)", refs := [⟨UsLaw.Usc.T23.«s109», "i", some 32⟩], quote := "constitute the noise standards mandated by" },
        { kind := .effect, who := "conforming highway projects", what := "deemed in accordance with FHWA noise standards", quote := "deemed to be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s772_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "", none⟩, rules := [{ kind := .definition, who := "Benefited receptor", what := "recipient receiving noise reduction of at least 5 dB(A)", quote := "Benefited receptor. The recipient of an" },
        { kind := .definition, who := "Common Noise Environment", what := "group of receptors in same Activity Category similarly exposed", quote := "Common Noise Environment. A group of" },
        { kind := .definition, who := "Date of public knowledge", what := "approval date of CE, FONSI, or ROD", quote := "Date of public knowledge. The date" },
        { kind := .definition, who := "Design year", what := "future year used to estimate probable traffic volume", quote := "Design year. The future year used" },
        { kind := .definition, who := "Existing noise levels", what := "worst noise hour from natural, mechanical, and human sources", quote := "Existing noise levels. The worst noise" },
        { kind := .definition, who := "Feasibility", what := "combination of acoustical and engineering factors in abatement evaluation", quote := "Feasibility. The combination of acoustical" },
        { kind := .definition, who := "Impacted Receptor", what := "recipient that has traffic noise impact", quote := "Impacted Receptor. The recipient that has" },
        { kind := .definition, who := "L10", what := "sound level exceeded 10 percent of time", quote := "L10. The sound level that is" },
        { kind := .definition, who := "Leq", what := "equivalent steady-state sound level containing same acoustic energy", quote := "Leq. The equivalent steady-state sound" },
        { kind := .definition, who := "Multifamily dwelling", what := "residential structure containing more than one residence", quote := "Multifamily dwelling. A residential structure" },
        { kind := .effect, who := "residence in multifamily dwelling", what := "counted as one receptor for impacted and benefited determinations", quote := "Each residence in a multifamily dwelling" },
        { kind := .definition, who := "Noise barrier", what := "physical obstruction between highway noise source and receptor lowering noise", quote := "Noise barrier. A physical obstruction that" },
        { kind := .definition, who := "Noise reduction design goal", what := "optimum desired noise reduction between future build with/without abatement", amt := "7 dB(A) to 10 dB(A)", quote := "Noise reduction design goal. The optimum" },
        { kind := .definition, who := "Permitted", what := "definite commitment to develop land evidenced by building permit issuance", quote := "Permitted. A definite commitment to develop" },
        { kind := .definition, who := "Property owner", what := "individual or group holding legal documentation of property ownership", quote := "Property owner. An individual or group" },
        { kind := .definition, who := "Reasonableness", what := "combination of social, economic, and environmental factors in evaluation", quote := "Reasonableness. The combination of social," },
        { kind := .definition, who := "Receptor", what := "discrete or representative location of noise sensitive area", quote := "Receptor. A discrete or representative location" },
        { kind := .definition, who := "Residence", what := "dwelling unit", quote := "Residence. A dwelling unit. Either" },
        { kind := .definition, who := "Statement of likelihood", what := "statement in environmental document based on feasibility and reasonableness analysis", quote := "Statement of likelihood. A statement provided" },
        { kind := .definition, who := "Substantial construction", what := "granting of building permit prior to right-of-way acquisition/construction", quote := "Substantial construction. The granting of a" },
        { kind := .definition, who := "Substantial noise increase", what := "noise level increase of 5 to 15 dB(A)", amt := "5 dB(A) to 15 dB(A)", quote := "Substantial noise increase. One of two" },
        { kind := .definition, who := "Traffic noise impacts", what := "design year noise levels approaching/exceeding NAC or substantial increase", quote := "Traffic noise impacts. Design year build" },
        { kind := .definition, who := "Type I project", what := "highway construction on new location or physical alteration or addition", refs := [⟨UsLaw.Cfr.T23.«s772.5», "2", some 0⟩, ⟨UsLaw.Cfr.T23.«s772.5», "3", some 3⟩, ⟨UsLaw.Cfr.T23.«s772.5», "4", some 4⟩, ⟨UsLaw.Cfr.T23.«s772.5», "5", some 5⟩, ⟨UsLaw.Cfr.T23.«s772.5», "6", some 6⟩, ⟨UsLaw.Cfr.T23.«s772.5», "7", some 7⟩], quote := "Type I project. (1) The construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "2/i", some 1⟩, rules := [{ kind := .definition, who := "Substantial Horizontal Alteration", what := "project halving distance between traffic noise source and closest receptor", quote := "Substantial Horizontal Alteration. A project that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "Substantial Vertical Alteration", what := "project removing shielding by altering alignment or topography", quote := "Substantial Vertical Alteration. A project that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "3", some 3⟩, rules := [{ kind := .effect, who := "addition of through-traffic lane", what := "constitutes Type I project", quote := "(3) The addition of a through-traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "4", some 4⟩, rules := [{ kind := .effect, who := "addition of auxiliary lane", what := "constitutes Type I project", exc := ["auxiliary lane is a turn lane"], quote := "(4) The addition of an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "5", some 5⟩, rules := [{ kind := .effect, who := "addition or relocation of interchange lanes or ramps", what := "constitutes Type I project", quote := "(5) The addition or relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "6", some 6⟩, rules := [{ kind := .effect, who := "restriping pavement for through-traffic or auxiliary lane", what := "constitutes Type I project", quote := "(6) Restriping existing pavement for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "7", some 7⟩, rules := [{ kind := .effect, who := "adding or substantially altering weigh station, rest stop, lot/plaza", what := "constitutes Type I project", quote := "(7) The addition of a new" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.5», "8", some 8⟩, rules := [{ kind := .effect, who := "project determined to be Type I", what := "entire project area is Type I project", quote := "then the entire project area as" },
        { kind := .definition, who := "Type II project", what := "Federal or Federal-aid project for noise abatement on existing highway", refs := [⟨UsLaw.Cfr.T23.«s772.7», "e", some 6⟩], quote := "Type II project. A Federal or" },
        { kind := .definition, who := "Type III project", what := "Federal or Federal-aid project not meeting Type I or II", quote := "Type III project. A Federal or" },
        { kind := .exemption, who := "Type III project", what := "noise analysis not required", quote := "Type III projects do not require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s772_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to authorized Federal or Federal-aid highway or multimodal projects", refs := [⟨UsLaw.Cfr.T23.«s772.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s772.7», "a/2", some 2⟩], quote := "applies to all Federal or Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "b", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "develop noise policies and apply them uniformly statewide", when := "to obtain FHWA approval", quote := "the highway agency shall develop noise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "c", some 4⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to all Type I projects", exc := ["section specifically indicates only Type II or III"], quote := "applies to all Type I projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "d", some 5⟩, rules := [{ kind := .effect, who := "development and implementation of Type II projects", what := "not mandatory requirements of 23 U.S.C. 109(i)", refs := [⟨UsLaw.Usc.T23.«s109», "i", some 32⟩], quote := "are not mandatory requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "e", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "develop, submit, and re-analyze project priority system", cond := ["highway agency participates in Type II program"], when := "regular interval not exceeding 5 years", quote := "the highway agency shall develop a" },
        { kind := .duty, who := "highway agency", what := "obtain FHWA approval of priority system before using Federal-aid funds", cond := ["participating in Type II program"], quote := "submitted to and approved by FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.7», "f", some 7⟩, rules := [{ kind := .exemption, who := "highway agency", what := "not required to complete noise analysis or consider abatement", scope := "Type III projects", quote := "is not required to complete a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s772_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s772.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s772.9», "a", some 0⟩, rules := [{ kind := .duty, who := "analyzer", what := "use FHWA TNM or consistent approved model", quote := "must use the FHWA Traffic Noise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.9», "b", some 1⟩, rules := [{ kind := .duty, who := "analyzer", what := "use average pavement type in FHWA TNM", exc := ["highway agency substantiates different pavement type approved by FHWA"], quote := "Average pavement type shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.9», "c", some 2⟩, rules := [{ kind := .permission, who := "highway agency", what := "use noise contour lines for project screening or land use planning", refs := [⟨UsLaw.Cfr.T23.«s772.17», "", none⟩], quote := "Noise contour lines may be used" },
        { kind := .prohibition, who := "highway agency", what := "use noise contour lines for determining traffic noise impacts", quote := "shall not be used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s772.9», "d", some 3⟩, rules := [{ kind := .duty, who := "analyzer", what := "use traffic characteristics yielding worst impact for design year", quote := "traffic characteristics that would yield the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s773_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.101», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "establish requirements for State application to assume environmental responsibilities", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s773_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.103», "", none⟩, rules := [{ kind := .definition, who := "Classes of projects", what := "defined group of projects or all projects covered by environmental laws", quote := "Classes of projects means either" },
        { kind := .definition, who := "Federal environmental law", what := "Federal law, regulation, or E.O. assigning environmental review responsibilities", quote := "Federal environmental law means any" },
        { kind := .definition, who := "Highway project", what := "Title 23 undertaking for which FHWA has primary responsibility", quote := "Highway project means any undertaking" },
        { kind := .definition, who := "MOU", what := "written agreement complying with 23 U.S.C. 327(b)(4)(C) and (c)", refs := [⟨UsLaw.Usc.T23.«s327», "b/4/C", some 28⟩, ⟨UsLaw.Usc.T23.«s327», "c", some 30⟩], quote := "MOU means a Memorandum of" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental" },
        { kind := .definition, who := "Operating Administration", what := "agency established within DOT including FHWA, FRA, and FTA", quote := "Operating Administration means any agency" },
        { kind := .definition, who := "Program", what := "Surface Transportation Project Delivery Program under 23 U.S.C. 327", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "Program means the “Surface Transportation" },
        { kind := .definition, who := "Public transportation project", what := "capital project or operating assistance for public transportation", quote := "Public transportation project means a" },
        { kind := .definition, who := "Railroad project", what := "undertaking eligible for FRA financial assistance to construct railroad", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "Railroad project means any undertaking" },
        { kind := .definition, who := "State", what := "agency under direct jurisdiction of Governor responsible for projects", quote := "State means any agency under" }] }],
    worded := [none] }

noncomputable def c_s773_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "act through State DOT established under 23 U.S.C. 302", refs := [⟨UsLaw.Usc.T23.«s302», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.3», "", none⟩], quote := "State must act by and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "expressly consent to accept Federal court jurisdiction", quote := "State expressly consents to accept" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain laws authorizing actions necessary to carry out responsibilities", quote := "State has laws in effect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain laws comparable to Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain financial and personnel resources necessary to carry responsibilities", quote := "State has the financial and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with highway eligibility conditions for railroad or transit", refs := [⟨UsLaw.Cfr.T23.«s773.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.105», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s773.105», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T23.«s773.105», "a/1/v", some 6⟩], quote := "State must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assume Secretary responsibilities for one or more highway projects", quote := "State must have assumed the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b", some 10⟩, rules := [{ kind := .effect, who := "State", what := "NEPA and environmental review responsibilities are eligible for assignment", quote := "Responsibilities eligible for Program assignment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "Clean Air Act conformity determinations are ineligible for assignment", refs := [⟨UsLaw.Usc.T42.«s7506», "", none⟩], quote := "Conformity determinations required under section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "transportation planning responsibilities under title 23 are ineligible", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "Secretary's responsibilities under 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "transit planning responsibilities under title 49 are ineligible", refs := [⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "Secretary's responsibilities under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b/4", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "Indian tribe government-to-government consultation responsibilities are ineligible", quote := "government-to-government consultation with Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b/5", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "non-environmental project approvals are ineligible for assignment", quote := "approvals that are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "b/6", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "responsibilities for actions of other Operating Administrations are ineligible", quote := "Operating Administrations other than FHWA," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "c/1", some 18⟩, rules := [{ kind := .effect, who := "State", what := "environmental reviews for projects crossing State boundaries are ineligible", quote := "Projects that cross State boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "c/2", some 19⟩, rules := [{ kind := .effect, who := "State", what := "reviews for projects adjacent to or crossing international boundaries ineligible", quote := "Projects adjacent to or that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.105», "d", some 20⟩, rules := [{ kind := .power, who := "Operating Administration", what := "withhold approval of assignment of eligible responsibilities or projects", quote := "discretion to withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s773_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "request and participate in pre-application coordination meeting", when := "before soliciting public comment on application", quote := "must request and participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.107», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give notice and solicit public comment by publishing application", when := "not later than 30 days prior", quote := "must give notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State requesting FTA responsibilities", what := "identify and solicit public comment from potential recipients", quote := "must identify and solicit public comment" },
        { kind := .permission, who := "potential recipients of assistance", what := "request Secretary maintain environmental review responsibilities", quote := "may include requests for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit comments, summarize them, and develop responses", quote := "must submit copies of all comments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.107», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "complete process for consenting to exclusive Federal jurisdiction", quote := "must identify and complete the process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.107», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine comparable laws exist and cure any deficiency", when := "before submitting its application", quote := "must determine that it has laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s773_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible State DOT", what := "submit application to FHWA to participate in Program", quote := "may submit an application to FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include requested highway projects and identify EIS projects", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "must specifically identify in its application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify requested environmental laws and indicate phase-in plan", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "must indicate whether it proposes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "summarize procedures and submit copy with application", exc := ["available electronically"], refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩], quote := "must submit a copy of the" },
        { kind := .permission, who := "State", what := "submit procedures electronically through email or hyperlink", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩], quote := "may submit the procedures electronically" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe environmental program management changes in application", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩], quote := "Any changes that the State has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "discuss legal reviews for environmental documents in application", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩], quote := "discussion of how the State will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "discuss identifying projects requiring FHWA prior concurrence", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s771.125», "c", some 4⟩], quote := "discussion of how the State will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "discuss project delivery methods and NEPA integrity review", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩], quote := "discussion of otherwise permissible project delivery" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe staff positions dedicated to assigned functions", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩], quote := "description of the staff positions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe organizational structure changes for efficient administration", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩], quote := "description of any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "discuss personnel needs met by outside consultants", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩], quote := "discussion of personnel needs that may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "summarize financial resources and commit adequate funding", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩], quote := "summary of the anticipated financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/6", some 14⟩, rules := [{ kind := .duty, who := "State AG or legal official", what := "certify State legal authority and consent to jurisdiction", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/7", some 15⟩, rules := [{ kind := .duty, who := "State AG or legal official", what := "certify State has laws comparable to FOIA", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "Certification by the State's Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of public notice and comment responses", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "Evidence that the required notice and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/9", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide points of contact for application and implementation", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "point of contact for questions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "a/10", some 18⟩, rules := [{ kind := .duty, who := "Governor or authorized official", what := "sign application approving submission", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a", some 0⟩], quote := "signature approving the application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "b", some 19⟩, rules := [{ kind := .permission, who := "eligible State", what := "submit application to FTA for transit project responsibilities", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/7", some 15⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/8", some 16⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/9", some 17⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/10", some 18⟩], quote := "may submit an application to FTA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "b/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include evidence of FHWA assignment or requested assignment", refs := [⟨UsLaw.Cfr.T23.«s773.109», "b", some 19⟩], quote := "Evidence that FHWA has assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "b/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include evidence written notice provided to potential recipients", refs := [⟨UsLaw.Cfr.T23.«s773.109», "b", some 19⟩], quote := "Evidence that any potential recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "c", some 22⟩, rules := [{ kind := .permission, who := "eligible State", what := "submit application to FRA for railroad project responsibilities", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/7", some 15⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/8", some 16⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/9", some 17⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/10", some 18⟩], quote := "may submit an application to FRA" },
        { kind := .duty, who := "State", what := "include evidence of FHWA highway assignment or request", refs := [⟨UsLaw.Cfr.T23.«s773.109», "c", some 22⟩], quote := "must include evidence that FHWA has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "d", some 23⟩, rules := [{ kind := .effect, who := "responsibilities sought by State", what := "presumed to include multimodal elements under Operating Administration authority", quote := "will presume that the responsibilities sought" },
        { kind := .duty, who := "State", what := "affirmatively reject multimodal responsibilities if intending retention", cond := ["intending retention by Operating Administration"], refs := [⟨UsLaw.Cfr.T23.«s773.109», "d", some 23⟩], quote := "must affirmatively reject multimodal environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "d/1", some 24⟩, rules := [{ kind := .permission, who := "State", what := "request multimodal project responsibilities in application", refs := [⟨UsLaw.Cfr.T23.«s773.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/4", some 9⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/7", some 15⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/8", some 16⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/9", some 17⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/10", some 18⟩], quote := "Request the Secretary's environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "d/2", some 25⟩, rules := [{ kind := .permission, who := "State", what := "request general multimodal responsibilities of other Operating Administrations", refs := [⟨UsLaw.Cfr.T23.«s773.109», "d", some 23⟩], quote := "Request, at the same time the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "e", some 26⟩, rules := [{ kind := .permission, who := "State", what := "submit applications electronically to appropriate Operating Administration", quote := "Applications may be submitted electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "f", some 27⟩, rules := [{ kind := .permission, who := "State", what := "submit joint applications for multiple Operating Administrations", quote := "may submit joint applications for multiple" },
        { kind := .duty, who := "State", what := "distinguish projects by mode and submit to FHWA", cond := ["submitting joint application"], refs := [⟨UsLaw.Cfr.T23.«s773.109», "f", some 27⟩], quote := "must submit joint applications to FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.109», "g", some 28⟩, rules := [{ kind := .power, who := "Operating Administration", what := "request additional information to address application deficiencies", quote := "may request that the State provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s773_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "solicit public comment and consider comments before decision", quote := "must solicit public comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "invite State to execute MOU", cond := ["Operating Administration approves application"], quote := "will invite the State to execute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.111», "c", some 2⟩, rules := [{ kind := .power, who := "Operating Administration Administrator", what := "approve application and execute MOU", quote := "responsible for approving the application and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.111», "d", some 3⟩, rules := [{ kind := .effect, who := "participation in Program", what := "effective upon full execution of MOU", refs := [⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩], quote := "effective upon full execution of the" },
        { kind := .prohibition, who := "Operating Administration", what := "assign responsibilities prior to execution of MOU", exc := ["renewal situations under § 773.115(g)"], refs := [⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩], quote := "may not be assigned to or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.111», "e", some 4⟩, rules := [{ kind := .duty, who := "Operating Administration and State", what := "limit MOU term to not more than 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T23.«s773.115», "", none⟩], quote := "must have a term of not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.111», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "publish MOU and approved application on websites", quote := "must publish the MOU and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s773_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "amend application prior to MOU execution", when := "prior to execution of MOU", quote := "may amend its application at any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with Operating Administration before submitting amendment", when := "prior to submitting any such amendment", refs := [⟨UsLaw.Cfr.T23.«s773.113», "a", some 0⟩], quote := "must coordinate with the appropriate Operating" },
        { kind := .power, who := "Operating Administration", what := "make final decision on whether public comment needed", refs := [⟨UsLaw.Cfr.T23.«s773.113», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s773.107», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s773.111», "a", some 0⟩], quote := "responsible for making the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include copies of comments and note changes", cond := ["public comment needed under § 773.107(b)"], refs := [⟨UsLaw.Cfr.T23.«s773.113», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s773.107», "b", some 1⟩], quote := "must include copies of all comments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "amend application after MOU execution", when := "after execution of MOU", quote := "may amend its application to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with Operating Administration prior to requesting amendment", when := "prior to requesting any such amendment", refs := [⟨UsLaw.Cfr.T23.«s773.113», "b", some 3⟩], quote := "must coordinate with the appropriate Operating" },
        { kind := .power, who := "Operating Administration", what := "make final decision on whether public comment needed", refs := [⟨UsLaw.Cfr.T23.«s773.113», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.107», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s773.111», "a", some 0⟩], quote := "responsible for making the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include copies of comments and note changes", cond := ["public comment required under § 773.107(b)"], refs := [⟨UsLaw.Cfr.T23.«s773.113», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s773.107», "b", some 1⟩], quote := "must include copies of all comments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.113», "b/3", some 6⟩, rules := [{ kind := .power, who := "Operating Administration", what := "decide whether to accept amendment and amend MOU", refs := [⟨UsLaw.Cfr.T23.«s773.113», "b", some 3⟩], quote := "responsible for making the final decision" },
        { kind := .effect, who := "application amendments", what := "do not change expiration date of MOU", refs := [⟨UsLaw.Cfr.T23.«s773.113», "b", some 3⟩], quote := "do not change the expiration date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s773_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify Operating Administration of intent to renew", when := "at least 12 months before expiration", quote := "must notify the appropriate Operating Administration(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with Operating Administration prior to requesting renewal", when := "prior to requesting renewal", quote := "must coordinate with the appropriate Operating" },
        { kind := .power, who := "Operating Administration", what := "decide whether State must engage in statewide notification", refs := [⟨UsLaw.Cfr.T23.«s773.115», "b", some 1⟩], quote := "responsible for making the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe changes to initial Program application", refs := [⟨UsLaw.Cfr.T23.«s773.115», "c", some 2⟩], quote := "Describe changes to the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide up-to-date legal certifications in renewal package", cond := ["certifications needed or State laws expire"], refs := [⟨UsLaw.Cfr.T23.«s773.115», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s773.109», "a/7", some 15⟩], quote := "Provide up-to-date certifications required in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of statewide public notification and comments", cond := ["notification required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s773.115», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s773.115», "b", some 1⟩], quote := "Provide evidence of the statewide public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Governor or authorized official", what := "sign renewal package approving submission", refs := [⟨UsLaw.Cfr.T23.«s773.115», "c", some 2⟩], quote := "Include the State Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit renewal package", when := "no later than 180 days prior", amt := "180 days", quote := "must submit a renewal package no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "e", some 8⟩, rules := [{ kind := .power, who := "Operating Administration", what := "request additional information or clarifications", quote := "may request that the State provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "f", some 9⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "provide Federal Register notice and solicit public comment", quote := "must provide Federal Register notification and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "consider package, comments, audits, and performance before approval", refs := [⟨UsLaw.Cfr.T23.«s773.115», "f", some 9⟩], quote := "will take into account the renewal" },
        { kind := .duty, who := "Operating Administration", what := "invite State to execute renewal MOU", cond := ["renewal request approved"], refs := [⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩], quote := "will invite the State to execute" },
        { kind := .power, who := "Operating Administration Administrator", what := "approve renewal application and execute renewal MOU", refs := [⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩], quote := "responsible for approving the application and" },
        { kind := .duty, who := "Operating Administration and State", what := "limit renewal MOU term to maximum 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩], quote := "must have a term of not" },
        { kind := .duty, who := "State", what := "publish renewal MOU on State websites", refs := [⟨UsLaw.Cfr.T23.«s773.115», "g", some 10⟩], quote := "must publish it on the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "h", some 11⟩, rules := [{ kind := .permission, who := "State", what := "temporarily retain assumed responsibilities after MOU expiration", cond := ["h/1", "h/2", "h/3"], refs := [⟨UsLaw.Cfr.T23.«s773.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s773.115», "h/2", some 13⟩, ⟨UsLaw.Cfr.T23.«s773.115», "h/3", some 14⟩], quote := "may retain temporarily its assigned and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.115», "h/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s773_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s773.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "a", some 0⟩, rules := [{ kind := .power, who := "Operating Administration(s)", what := "terminate State participation in Program", cond := ["State not adequately carrying out assigned responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s773.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s773.117», "a/2", some 2⟩], quote := "may terminate the State's participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Operating Administration(s)", what := "rely on auditing and monitoring reports", quote := "may rely on the auditing" },
        { kind := .permission, who := "Operating Administration(s)", what := "rely on outside noncompliance information", quote := "may also rely on information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Operating Administration(s)", what := "terminate without providing notification and opportunity", quote := "may not terminate a State's participation" },
        { kind := .duty, who := "Operating Administration(s)", what := "provide at least 120 days for corrective actions", amt := ">= 120 days", quote := "must provide the State a period" },
        { kind := .power, who := "Operating Administration(s)", what := "make final decision whether corrective action satisfactory", quote := "responsible for making the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Operating Administration(s)", what := "provide detailed description of identified inadequacy", cond := ["Governor or DC Mayor requests"], quote := "shall provide a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "terminate participation by notifying Secretary", when := ">= 90 days prior to proposed date", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T23.«s773.117», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/5", some 9⟩], quote := "may terminate its participation at any" },
        { kind := .duty, who := "State", what := "include draft transition plan detailing transfers", scope := "notice", quote := "notice must include a draft transition" },
        { kind := .effect, who := "termination", what := "does not take effect until approved", exc := ["State and Operating Administration agree", "Operating Administration approves final plan"], quote := "Termination will not take effect until" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "b/1", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "include list of projects and status", scope := "/us/cfr/t23/s773.117/b", quote := "A list of projects and their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "include process for transferring files", scope := "/us/cfr/t23/s773.117/b", quote := "A process for transferring files on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "b/3", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "include process for public notice and date", scope := "/us/cfr/t23/s773.117/b", quote := "A process for notifying the public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "b/4", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "include points of contact for pending projects", scope := "/us/cfr/t23/s773.117/b", quote := "Points of contacts for pending projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "b/5", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "include other information required to ensure transition", scope := "/us/cfr/t23/s773.117/b", quote := "Any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "c", some 10⟩, rules := [{ kind := .permission, who := "State and Operating Administration(s)", what := "terminate assignment on specific date before expiration", quote := "may agree to terminate assignment on" },
        { kind := .effect, who := "termination", what := "does not take effect until approved", exc := ["State and Operating Administration agree", "Operating Administration approves final plan"], refs := [⟨UsLaw.Cfr.T23.«s773.117», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s773.117», "b/5", some 9⟩], quote := "Termination will not take effect until" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s773.117», "d", some 11⟩, rules := [{ kind := .effect, who := "termination of highway responsibilities", what := "terminates environmental responsibilities for other transit projects", quote := "will result in the termination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s774_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.1», "", none⟩, rules := [{ kind := .purpose, who := "23 CFR part 774", what := "implement 23 USC 138 and 49 USC 303", refs := [⟨UsLaw.Usc.T23.«s138», "", none⟩, ⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s774_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "determine applicability of Section 4(f) under part", quote := "Administration will determine the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "make required Section 4(f) approvals", cond := ["another agency is NEPA lead"], exc := ["Federal lead agency is another DOT agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administration", what := "apply Section 4(f) consideration", cond := ["official determines property not significant"], quote := "Consideration under Section 4(f) is not required" },
        { kind := .effect, who := "Section 4(f) property", what := "presumed significant", exc := ["official determines property not significant"], quote := "property will be presumed to be significant" },
        { kind := .duty, who := "Administration", what := "review non-significance determination for reasonableness", quote := "Administration will review a determination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "d", some 3⟩, rules := [{ kind := .effect, who := "Section 4(f)", what := "apply only to portions functioning for protected purposes", scope := "multiple-use public lands", quote := "Section 4(f) applies only to those portions" },
        { kind := .power, who := "official with jurisdiction", what := "determine functioning lands and significance", scope := "multiple-use public lands", quote := "shall be made by the official(s)" },
        { kind := .duty, who := "Administration", what := "review multiple-use determination for reasonableness", quote := "Administration will review this determination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "consult with official to identify National Register properties", quote := "will consult with the official(s)" },
        { kind := .effect, who := "Section 4(f) requirements", what := "apply to historic sites on or eligible for National Register", exc := ["exception under § 774.13 applies"], refs := [⟨UsLaw.Cfr.T23.«s774.13», "", none⟩], quote := "Section 4(f) requirements apply to historic sites" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Section 4(f) requirements", what := "apply only to sites on or eligible for National Register", exc := ["Administration determines application otherwise appropriate"], quote := "apply only to historic sites" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "Interstate System", what := "not considered historic site subject to Section 4(f)", exc := ["formally identified by FHWA for protection"], quote := "Interstate System is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "f", some 7⟩, rules := [{ kind := .effect, who := "Section 4(f)", what := "apply to National Register archeological sites", exc := ["set forth in § 774.13(b)"], refs := [⟨UsLaw.Cfr.T23.«s774.13», "b", some 9⟩], quote := "applies to all archeological sites" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "g", some 8⟩, rules := [{ kind := .effect, who := "Section 4(f)", what := "apply to qualifying Wild and Scenic River portions", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "applies to those portions of federally designated" },
        { kind := .duty, who := "applicant", what := "satisfy independent Wild and Scenic Rivers Act requirements", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "must be satisfied, independent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "h", some 9⟩, rules := [{ kind := .exemption, who := "reserved property", what := "interim activity not subject property to Section 4(f)", quote := "will not subject the property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "h/i", some 10⟩, rules := [{ kind := .effect, who := "transportation facility impacts", what := "not considered a use under § 774.17", cond := ["reserved before or with establishment", "concurrent planning occurs"], refs := [⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "will not be considered a use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "h/i/1", some 11⟩, rules := [{ kind := .effect, who := "document of public record", what := "demonstrate formal reservation for future transportation", quote := "can be demonstrated by a document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "i", some 12⟩, rules := [{ kind := .effect, who := "map of public record", what := "serve as adequate document to formally reserve", quote := "map of public record that depicts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "ii", some 13⟩, rules := [{ kind := .effect, who := "land use plan or instrument", what := "serve as adequate document to formally reserve", quote := "land use or zoning plan depicting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "ii/i", some 14⟩, rules := [{ kind := .effect, who := "public record document", what := "demonstrate concurrent or joint planning or development", quote := "document of public record that describes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.11», "ii/ii", some 15⟩, rules := [{ kind := .effect, who := "public record map or correspondence", what := "demonstrate concurrent or joint planning or development", quote := "map of public record, memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s774_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bridge or culvert", what := "exempt from Section 4(f) approval", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "Common post-1945 concrete or steel bridges" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "rail line improvement", what := "not exempt from Section 4(f) approval", scope := "stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "rail line improvement", what := "not exempt from Section 4(f) approval", scope := "abandoned lines without railbanking", quote := "Bridges or tunnels on railroad lines" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "rail line improvement", what := "not exempt from Section 4(f) approval", scope := "historic sites unrelated to lines", quote := "Historic sites unrelated to the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "historic transportation facility", what := "exempt from Section 4(f) approval", cond := ["no adverse effect or program alternative compliance", "official does not object"], refs := [⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.14», "", none⟩], quote := "Such work will not adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "a/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "historic transportation facility", what := "exempt from Section 4(f) approval", cond := ["official does not object or Section 106 compliance"], refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.14», "", none⟩], quote := "official(s) with jurisdiction over the Section 4(f)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "archeological site", what := "exempt from Section 4(f) approval", cond := ["important chiefly for data recovery", "official does not object"], quote := "archeological resource is important chiefly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "archeological site", what := "exempt from Section 4(f) approval", cond := ["official consulted and has not objected"], refs := [⟨UsLaw.Cfr.T23.«s774.13», "b/1", some 10⟩], quote := "consulted and have not objected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "c", some 12⟩, rules := [{ kind := .power, who := "Administration", what := "permit project without Section 4(f) consideration", cond := ["property acquired before late designation", "adequate effort made"], exc := ["archeological resources under § 774.9(e)"], refs := [⟨UsLaw.Cfr.T23.«s774.9», "e", some 7⟩], quote := "Administration may permit a project" },
        { kind := .effect, who := "property", what := "treated as historic site", cond := ["reasonably foreseeable eligible before construction"], quote := "should be treated as a historic site" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "temporary land occupancy", what := "not constitute a Section 4(f) use", cond := ["conditions in d/1 through d/5 satisfied"], refs := [⟨UsLaw.Cfr.T23.«s774.13», "d/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s774.13», "d/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s774.13», "d/4", some 17⟩, ⟨UsLaw.Cfr.T23.«s774.13», "d/5", some 18⟩], quote := "Duration must be temporary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "d/2", some 15⟩, rules := [{ kind := .effect, who := "temporary occupancy scope", what := "must be minor", quote := "Scope of the work must be minor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "d/3", some 16⟩, rules := [{ kind := .effect, who := "temporary occupancy impact", what := "must have no permanent adverse physical impacts", quote := "no anticipated permanent adverse physical impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "d/4", some 17⟩, rules := [{ kind := .effect, who := "temporary occupancy restoration", what := "land must be fully restored", quote := "land being used must be fully restored" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "d/5", some 18⟩, rules := [{ kind := .effect, who := "temporary occupancy agreement", what := "requires documented agreement of official", quote := "documented agreement of the official(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "e", some 19⟩, rules := [{ kind := .exemption, who := "Federal lands facility project", what := "exempt from Section 4(f) approval", refs := [⟨UsLaw.Usc.T23.«s101», "a/8", some 17⟩], quote := "Projects for the Federal lands transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "trail project", what := "exempt from Section 4(f) approval", refs := [⟨UsLaw.Usc.T23.«s206», "h/2", some 68⟩], quote := "funded under the Recreational Trails Program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "f/2", some 22⟩, rules := [{ kind := .exemption, who := "designated national trail", what := "exempt from Section 4(f) approval", exc := ["trail segment is historic site under § 774.17"], refs := [⟨UsLaw.Usc.T16.«s1241», "", none⟩, ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "National Historic Trails and the Continental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "f/3", some 23⟩, rules := [{ kind := .exemption, who := "trail or bikeway", what := "exempt from Section 4(f) approval", cond := ["occupies facility right-of-way", "continuity maintained"], quote := "occupy a transportation facility right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "f/4", some 24⟩, rules := [{ kind := .exemption, who := "trail or sidewalk", what := "exempt from Section 4(f) approval", cond := ["part of local system", "functions primarily for transportation"], quote := "part of the local transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "g/1", some 26⟩, rules := [{ kind := .exemption, who := "transportation activity or project", what := "exempt from Section 4(f) approval", cond := ["use solely preserves or enhances qualifying attribute", "official agrees"], refs := [⟨UsLaw.Cfr.T23.«s774.13», "g/2", some 27⟩], quote := "solely for the purpose of preserving" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.13», "g/2", some 27⟩, rules := [{ kind := .effect, who := "official with jurisdiction", what := "must agree in writing to (g)(1) condition", refs := [⟨UsLaw.Cfr.T23.«s774.13», "g/1", some 26⟩], quote := "agrees in writing to paragraph (g)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s774_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "a", some 0⟩, rules := [{ kind := .definition, who := "constructive use", what := "proximity impacts severely and substantially impair protected attributes", quote := "constructive use occurs when the transportation" },
        { kind := .definition, who := "substantial impairment", what := "protected activities, features, or attributes are substantially diminished", quote := "Substantial impairment occurs only when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "evaluate constructive use under § 774.3(a)", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩], quote := "Administration shall evaluate that use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "c", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "determine whether constructive use occurs", quote := "Administration shall determine when there is" },
        { kind := .exemption, who := "Administration", what := "need not document non-constructive use determinations", quote := "not required to document each determination" },
        { kind := .permission, who := "Administration", what := "prepare non-constructive use documentation", quote := "documentation may be prepared at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "constructive use determination", what := "identify protected activities sensitive to proximity impacts", quote := "Identification of the current activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "constructive use determination", what := "analyze project proximity impacts netting mitigation", quote := "analysis of the proximity impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "constructive use determination", what := "consult with official with jurisdiction", quote := "Consultation, on the foregoing identification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if noise substantially interferes with amphitheater performances", quote := "Hearing the performances at an outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if noise substantially interferes with campground sleeping", quote := "Sleeping in the sleeping area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if noise substantially interferes with historic quiet setting", quote := "historic site where a quiet setting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/1/iv", some 12⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if noise substantially interferes with urban park serenity", quote := "urban park where serenity and quiet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/1/v", some 13⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if noise substantially interferes with refuge wildlife viewing", quote := "Viewing wildlife in an area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/2", some 14⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if proximity substantially impairs contributing esthetic features", quote := "substantially impairs esthetic features or attributes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/3", some 15⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if restricted access substantially diminishes utility of park", quote := "results in a restriction of access" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/4", some 16⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if vibration substantially impairs property use", exc := ["damage repaired and fully restored"], quote := "vibration impact from construction or operation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "e/5", some 17⟩, rules := [{ kind := .effect, who := "constructive use", what := "occurs if ecological intrusion substantially diminishes refuge value", quote := "ecological intrusion of the project substantially" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/1", some 19⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if Section 106 yields no adverse effect", refs := [⟨UsLaw.Cfr.T36.«s800.5», "", none⟩], quote := "results in an agreement of “no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/2/i", some 21⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if noise meets Table 1 criteria", quote := "do not exceed the FHWA noise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if noise meets FTA/FRA criteria", quote := "do not exceed the noise impact" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/3", some 23⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if noise increase barely perceptible", amt := "<= 3 dBA", refs := [⟨UsLaw.Cfr.T23.«s774.15», "f/2", some 20⟩], quote := "barely perceptible (3 dBA or less)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/4", some 24⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if location adopted before property designation", quote := "established the location for the proposed" },
        { kind := .effect, who := "property", what := "treated as historic site", cond := ["reasonably foreseeable eligible before construction"], quote := "should be treated as a historic site" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/5", some 25⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if overall proximity impacts not substantial", quote := "do not substantially impair the activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/6", some 26⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if proximity impacts mitigated to equivalent", quote := "mitigated to a condition equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/7", some 27⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if accessibility change not substantially diminishing", quote := "Change in accessibility will not substantially" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.15», "f/8", some 28⟩, rules := [{ kind := .effect, who := "constructive use", what := "does not occur if vibration levels mitigated below substantial impairment", quote := "Vibration levels from project construction activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s774_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩, rules := [{ kind := .definition, who := "Administration, All possible planning, and other terms", what := "definitions applicable to this part", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "The definitions contained in 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "1", some 0⟩, rules := [{ kind := .permission, who := "project", what := "include listed measures to minimize harm or mitigate adverse impacts", scope := "public parks, recreation areas, and wildlife refuges", quote := "With regard to public parks, recreation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "2", some 1⟩, rules := [{ kind := .effect, who := "measures", what := "normally serve to preserve historic activities, features, or attributes", scope := "historic sites", quote := "With regard to historic sites, the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "3/i", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "consider views of official with jurisdiction over Section 4(f) property", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a/2", some 2⟩], quote := "The views of the official(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "3/ii", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "consider whether measure cost is reasonable public expenditure", refs := [⟨UsLaw.Cfr.T23.«s771.105», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s774.3», "a/2", some 2⟩], quote := "Whether the cost of the measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "3/iii", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "consider impacts or benefits outside Section 4(f) property", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a/2", some 2⟩], quote := "Any impacts or benefits of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "4", some 6⟩, rules := [{ kind := .effect, who := "all possible planning", what := "does not require analysis of feasible and prudent avoidance alternatives", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s774.3», "b", some 3⟩], quote := "All possible planning does not require" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5", some 7⟩, rules := [{ kind := .effect, who := "de minimis impact determination", what := "subsumes requirement for all possible planning to minimize harm", refs := [⟨UsLaw.Cfr.T23.«s774.3», "b", some 3⟩], quote := "A de minimis impact determination under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/i", some 8⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative compromising project unreasonably in light of purpose and need", quote := "It compromises the project to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/ii", some 9⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative resulting in unacceptable safety or operational problems", quote := "It results in unacceptable safety or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/iii/A", some 11⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative causing severe social, economic, or environmental impacts", quote := "Severe social, economic, or environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/iii/B", some 12⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative causing severe disruption to established communities", quote := "Severe disruption to established communities;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/iii/C", some 13⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative causing severe disproportionate impacts to minority or low income populations", quote := "Severe disproportionate impacts to minority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/iii/D", some 14⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative causing severe impacts to protected environmental resources", quote := "Severe impacts to environmental resources protected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/iv", some 15⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative resulting in additional construction, maintenance, or operational costs of extraordinary magnitude", quote := "It results in additional construction, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/v", some 16⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative causing other unique problems or unusual factors", quote := "It causes other unique problems or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.17», "5/vi", some 17⟩, rules := [{ kind := .definition, who := "not prudent alternative", what := "alternative involving multiple minor factors cumulatively causing extraordinary problems or impacts", quote := "It involves multiple factors in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s774_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "", none⟩, rules := [{ kind := .prohibition, who := "Administration", what := "approve use of Section 4(f) property", exc := ["determination made under (a) or (b)"], refs := [⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s774.3», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "may not approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "approve Section 4(f) property use", cond := ["no feasible avoidance alternative", "action includes planning to minimize harm"], refs := [⟨UsLaw.Cfr.T23.«s774.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s774.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "Administration determines that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "b", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "approve Section 4(f) property use", cond := ["use will have de minimis impact"], refs := [⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "determines that the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c", some 4⟩, rules := [{ kind := .power, who := "Administration", what := "approve alternative causing least overall harm", cond := ["no feasible and prudent avoidance alternative"], refs := [⟨UsLaw.Cfr.T23.«s774.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T23.«s774.3», "a/1", some 1⟩], quote := "may approve, from among the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Administration", what := "determine least overall harm by balancing factors", refs := [⟨UsLaw.Cfr.T23.«s774.3», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c/1/vii", some 12⟩], quote := "determined by balancing the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "c/2", some 13⟩, rules := [{ kind := .duty, who := "alternative selected", what := "include all possible planning to minimize harm", refs := [⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "alternative selected must include all possible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "d", some 14⟩, rules := [{ kind := .effect, who := "programmatic Section 4(f) evaluation", what := "procedural alternative to individual evaluation for minor uses", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩], quote := "are a time-saving procedural alternative" },
        { kind := .permission, who := "Administration", what := "rely on approved programmatic evaluation", cond := ["specific conditions in programmatic evaluation met"], quote := "may be relied upon to cover" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Administration", what := "document determination in programmatic Section 4(f) evaluation", quote := "shall be documented as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "d/2", some 16⟩, rules := [{ kind := .power, who := "Administration", what := "develop additional programmatic Section 4(f) evaluations", quote := "may develop additional programmatic Section 4(f)" },
        { kind := .duty, who := "Administration", what := "coordinate, publish, review and approve programmatic evaluations", quote := "Proposed new or revised programmatic Section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.3», "e", some 17⟩, rules := [{ kind := .duty, who := "Administration", what := "complete coordination in 774.5 before approvals", refs := [⟨UsLaw.Cfr.T23.«s774.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s774.7», "", none⟩, ⟨UsLaw.Cfr.T23.«s774.9», "", none⟩], quote := "coordination requirements in § 774.5 must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s774_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "provide Section 4(f) evaluation for coordination", when := "prior to 774.3(a) approval", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩], quote := "evaluation shall be provided for coordination" },
        { kind := .duty, who := "Administration", what := "provide minimum of 45 days for comments", amt := ">= 45 days", quote := "shall provide a minimum of 45" },
        { kind := .permission, who := "Administration", what := "assume lack of objection and proceed", cond := ["comments not received within 15 days"], amt := "15 days", quote := "may assume a lack of objection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "consult parties identified under 36 CFR 800", scope := "historic properties", quote := "consulting parties identified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "receive written concurrence in no adverse effect", scope := "historic properties", quote := "Administration must receive written concurrence from" },
        { kind := .duty, who := "Administration", what := "inform officials of intent to determine de minimis", scope := "historic properties", quote := "Administration shall inform these officials of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "Administration", what := "public notice and comment beyond Part 800", scope := "historic properties", quote := "beyond that required by 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "provide public notice and comment opportunity", scope := "parks, recreation areas, refuges", quote := "Public notice and an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "inform official with jurisdiction of intent", scope := "parks, recreation areas, refuges", quote := "Administration shall inform the official(s) with" },
        { kind := .duty, who := "official(s) with jurisdiction", what := "concur in writing on lack of adverse effect", scope := "parks, recreation areas, refuges", quote := "must concur in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "coordinate programmatic evaluation application as specified therein", refs := [⟨UsLaw.Cfr.T23.«s774.3», "d/1", some 15⟩], quote := "shall be coordinated as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.5», "d", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "coordinate with Federal agency regarding encumbrances", cond := ["Federal encumbrances on property identified"], quote := "coordination with the appropriate Federal agency" },
        { kind := .duty, who := "applicant", what := "satisfy other Federal requirements independent of approval", quote := "Any such requirements must be satisfied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s774_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Section 4(f) evaluation", what := "include documentation of no alternative and harm minimization", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩], quote := "shall include sufficient supporting documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "b", some 1⟩, rules := [{ kind := .duty, who := "de minimis impact determination", what := "include documentation that impacts de minimis and coordination complete", refs := [⟨UsLaw.Cfr.T23.«s774.3», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩, ⟨UsLaw.Cfr.T23.«s774.5», "b", some 1⟩], quote := "shall include sufficient supporting documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "document least overall harm analysis in evaluation", refs := [⟨UsLaw.Cfr.T23.«s774.3», "c", some 4⟩], quote := "analysis must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "review 774.3(a) and (c) approvals for legal sufficiency", refs := [⟨UsLaw.Cfr.T23.«s774.3», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s774.3», "c", some 4⟩], quote := "shall review all Section 4(f) approvals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "e", some 4⟩, rules := [{ kind := .effect, who := "Section 4(f) approval", what := "may involve different detail levels in tiered EIS", refs := [⟨UsLaw.Cfr.T23.«s771.111», "g", some 17⟩], quote := "may involve different levels of detail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant and Administration", what := "prepare first-tier preliminary Section 4(f) approval", scope := "broad-scale EIS", quote := "preliminary Section 4(f) approval may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Administration", what := "finalize Section 4(f) approval in second-tier study", quote := "Section 4(f) approval will be finalized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "e/3", some 7⟩, rules := [{ kind := .permission, who := "Administration", what := "make final approval in CE, EA, EIS, ROD, FONSI", scope := "second-tier study", quote := "final Section 4(f) approval may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.7», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present Section 4(f) documentation in separate document", cond := ["documentation cannot be included in NEPA"], refs := [⟨UsLaw.Cfr.T23.«s771.105», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s771.133», "", none⟩], quote := "shall be presented in a separate" },
        { kind := .duty, who := "applicant", what := "develop Section 4(f) documentation in cooperation with Administration", quote := "documentation shall be developed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s774_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s774.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "evaluate potential Section 4(f) land use early", when := "alternatives to proposed action under study", quote := "shall be evaluated as early as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "make Section 4(f) approval in final EIS or ROD", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T23.«s774.9», "c", some 2⟩], quote := "will make the Section 4(f) approval" },
        { kind := .duty, who := "Administration", what := "summarize Section 4(f) approval basis in ROD", cond := ["approval documented in final EIS"], quote := "will summarize the basis for its" },
        { kind := .prohibition, who := "project sponsor", what := "proceed with actions requiring Section 4(f) property | until: notification by Administration of approval", quote := "shall not proceed until notification by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "require separate Section 4(f) approval", exc := ["provided in 774.13"], when := "after CE, FONSI, or ROD", refs := [⟨UsLaw.Cfr.T23.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s774.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s774.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s774.9», "c/3", some 5⟩], quote := "separate Section 4(f) approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "d", some 6⟩, rules := [{ kind := .effect, who := "separate Section 4(f) approval", what := "does not necessarily require new/supplemental NEPA document", refs := [⟨UsLaw.Cfr.T23.«s774.9», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s771.130», "", none⟩], quote := "will not necessarily require the preparation" },
        { kind := .permission, who := "project sponsor", what := "proceed with activity not directly affected", quote := "any activity not directly affected by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s774.9», "e", some 7⟩, rules := [{ kind := .procedure, who := "Administration", what := "expedite Section 4(f) process for discovered archeological sites", refs := [⟨UsLaw.Cfr.T23.«s774.11», "f", some 7⟩], quote := "Section 4(f) process will be expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s777_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "evaluate and mitigate adverse impacts to wetlands and natural habitat", quote := "To provide policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s777_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "consult with appropriate State and Federal agencies", quote := "shall include consultation with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "participate in wetland or habitat replacement", exc := ["sufficient assurances area maintained as wetland or habitat"], quote := "Federal-aid funds shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "acquire proprietary interests in replacement wetlands or habitats", quote := "may be in fee simple, by easement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "acquire privately owned lands cooperatively", quote := "A State DOT may acquire privately" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "e", some 4⟩, rules := [{ kind := .permission, who := "State DOT", what := "transfer title to or agree with management agency", quote := "A State DOT may transfer the title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "f", some 5⟩, rules := [{ kind := .effect, who := "reasonable acquisition costs", what := "eligible for Federal participation", quote := "are eligible for Federal participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "g", some 6⟩, rules := [{ kind := .purpose, who := "Federal-aid highway program", what := "implement policy of net gain of wetlands program-wide", quote := "objective in mitigating impacts to wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.11», "h", some 7⟩, rules := [{ kind := .effect, who := "certain viability activities during establishment period", what := "eligible for Federal-aid participation", quote := "are eligible for Federal-aid participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s777_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.2», "", none⟩, rules := [{ kind := .definition, who := "Biogeochemical transformations and other terms", what := "definitions applicable to this part", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "In addition to those contained in" }] }],
    worded := [none] }

noncomputable def c_s777_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "must not undertake new construction in wetlands", exc := ["head determines no practicable alternative exists"], refs := [⟨UsLaw.Cfr.T23.«s777.3», "a/2", some 2⟩], quote := "There is no practicable alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "must not undertake new construction in wetlands", exc := ["action includes all practicable measures to minimize harm"], refs := [⟨UsLaw.Cfr.T23.«s777.3», "a/1", some 1⟩], quote := "The proposed action includes all practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "b", some 3⟩, rules := [{ kind := .effect, who := "approaches for mitigation and management", what := "eligible for participation with title 23 funds", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "Sections 103 and 133 of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "c", some 4⟩, rules := [{ kind := .other, who := "Army Corps of Engineers and EPA regulations", what := "establish permitting requirements for dredged or fill material in wetlands", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "establish requirements for the permitting of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "d", some 5⟩, rules := [{ kind := .other, who := "Federal Guidance", what := "presents guidance for ecological mitigation banks under Section 404 Regulatory Program", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "presents guidance for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "e", some 6⟩, rules := [{ kind := .other, who := "50 CFR part 402", what := "presents regulations establishing interagency consultation procedures under Section 7 of ESA", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "presents regulations establishing interagency consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s777_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.5», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate and necessary mitigation measures", what := "eligible for Federal participation for projects funded under title 23", quote := "Those measures which the FHWA and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "permit expenditure of title 23 funds for mitigation projects and land acquisition", quote := "It is FHWA policy to permit," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal participation and reasonableness", what := "directly related to importance of impacted wetlands and natural habitats", quote := "The importance of the impacted wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal participation and reasonableness", what := "directly related to extent of highway impacts on wetlands and natural habitats", quote := "The extent of highway impacts on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal participation and reasonableness", what := "directly related to actions necessary to comply with relevant Federal statutes", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Actions necessary to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider wetland and natural habitat functional capacity", quote := "Wetland and natural habitat functional capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider relative importance of functions to total resource of area", quote := "Relative importance of these functions to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider other factors such as uniqueness, esthetics, or cultural values", quote := "Other factors such as uniqueness, esthetics," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider input from appropriate resource management agencies through interagency coordination", quote := "Input from the appropriate resource management" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "c", some 9⟩, rules := [{ kind := .duty, who := "evaluator of highway impact", what := "focus on short- and long-term effects on functional capacity", refs := [⟨UsLaw.Cfr.T33.«s320.4», "", none⟩], quote := "A determination of the highway impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s777_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "avoidance and minimization of impacts", what := "qualifies for Federal-aid highway funding", quote := "qualify for Federal-aid highway funding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compensatory mitigation alternatives", what := "qualify for Federal-aid highway funding", quote := "qualify for Federal-aid highway funding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "improvements to existing wetlands or natural habitats", what := "qualify for Federal-aid highway funding", quote := "qualify for Federal-aid highway funding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project planners", what := "give preference to use of approved mitigation bank", cond := ["project impacts wetlands within bank service area", "bank has sufficient available credits"], quote := "preference shall be given, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "b/1", some 6⟩, rules := [{ kind := .effect, who := "mitigation credits purchased by State DOTs", what := "eligible for Federal-aid participation", quote := "eligible for participation with Federal-aid funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "single-purpose and multipurpose mitigation banks", what := "eligible for Federal-aid participation", quote := "eligible for participation with Federal-aid funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "c", some 8⟩, rules := [{ kind := .permission, who := "Federal-aid funds", what := "participate in developing conservation plans", cond := ["consistent with Federal law and planning processes"], quote := "Federal-aid funds may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "d", some 9⟩, rules := [{ kind := .effect, who := "mitigation or restoration of historic impacts", what := "eligible for Federal funding", cond := ["related to past title 23 projects"], quote := "even if there is no current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s778_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.101», "", none⟩, rules := [{ kind := .purpose, who := "Pilot Program", what := "establish requirements for State participation under 23 USC 330", refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s778_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "act by Governor or top transportation official", quote := "Act by and through the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant State", what := "consent to waiver of sovereign immunity", quote := "Consent to a waiver of its sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant State", what := "have previously assumed Secretary responsibilities under 23 USC 327", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "Have previously assumed the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant State", what := "identify laws authorizing alternative environmental review procedures", quote := "Identify laws authorizing the State to take" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "b/1", some 6⟩, rules := [{ kind := .permission, who := "applicant State", what := "substitute State laws only for NEPA and procedural laws", refs := [⟨UsLaw.Usc.T23.«s109», "", none⟩, ⟨UsLaw.Usc.T23.«s128», "", none⟩, ⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "may only be substituted as a means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "State environmental laws", what := "substitute for Secretary responsibilities regarding other Federal environmental laws", quote := "Compliance with State environmental laws and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s778_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit application to applicable Operating Administration", quote := "a State must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant State", what := "describe public engagement and alternatives consideration procedures | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant State", what := "describe extent of considering environmental consequences | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant State", what := "list each Federal requirement sought to be substituted | in: application", refs := [⟨UsLaw.Cfr.T23.«s778.103», "b", some 5⟩], quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant State", what := "list each State law intended to substitute | in: application", refs := [⟨UsLaw.Cfr.T23.«s778.103», "b", some 5⟩], quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant State", what := "explain why State law is at least as stringent | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant State", what := "describe projects or classes of projects for authority | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant State", what := "verify necessary financial and personnel resources | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide evidence of public comments and State responses | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide points of contact | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/i", some 13⟩, rules := [{ kind := .duty, who := "applicant State", what := "certify legal authority to enter Pilot Program | in: application", quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant State", what := "certify waiver of sovereign immunity for Federal jurisdiction | in: application", quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant State", what := "certify comparable FOIA laws with judicial review | in: application", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant State", what := "identify jurisdictional requirements and standards of judicial review | in: application", quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/10", some 17⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit signature of Governor or top transportation official | in: application", quote := "Each application submitted must contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s778_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "solicit and consider public comments on application", quote := "The Operating Administration must solicit public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "decide on complete application and transmit written decision", when := "within 120 calendar days of complete application", quote := "must make a decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Operating Administration", what := "approve application only if State has 23 USC 327 agreement", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "approve an application only if it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Operating Administration", what := "approve application only if State has capacity", quote := "approve an application only if it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Operating Administration", what := "approve application only if State laws at least as stringent", quote := "approve an application only if it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "enter into written agreement with Operating Administration", quote := "State must enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/1", some 8⟩, rules := [{ kind := .duty, who := "written agreement", what := "be executed by Governor or top transportation official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/2", some 9⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide State agrees to assume Pilot Program responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/3", some 10⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide State consents to exclusive Federal court jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/4", some 11⟩, rules := [{ kind := .duty, who := "written agreement", what := "certify State laws authorize carrying out Pilot Program responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/5", some 12⟩, rules := [{ kind := .duty, who := "written agreement", what := "certify State laws comparable to FOIA exist", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/6", some 13⟩, rules := [{ kind := .duty, who := "written agreement", what := "contain commitment to maintain personnel and financial resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/7", some 14⟩, rules := [{ kind := .duty, who := "written agreement", what := "have term not exceeding 5 years or December 4, 2027", quote := "Have a term of not more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/8", some 15⟩, rules := [{ kind := .effect, who := "written agreement", what := "is renewable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "f", some 16⟩, rules := [{ kind := .duty, who := "State", what := "execute agreement before Operating Administration executes agreement", quote := "State must execute the agreement before" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "g", some 17⟩, rules := [{ kind := .permission, who := "Operating Administration", what := "renew agreement up to December 4, 2027", quote := "agreement may be renewed at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "h", some 18⟩, rules := [{ kind := .permission, who := "approved State", what := "apply alternative procedures to up to 25 local governments", quote := "may apply the approved alternative environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s750_107, c_s750_108, c_s750_109, c_s750_110, c_s750_151, c_s750_152, c_s750_153, c_s750_154, c_s750_155, c_s750_301, c_s750_302, c_s750_303, c_s750_304, c_s750_305, c_s750_306, c_s750_307, c_s750_308, c_s750_501, c_s750_502, c_s750_503, c_s750_701, c_s750_702, c_s750_703, c_s750_704, c_s750_705, c_s750_706, c_s750_707, c_s750_708, c_s750_709, c_s750_710, c_s750_711, c_s750_712, c_s750_713, c_s751_1, c_s751_11, c_s751_13, c_s751_15, c_s751_17, c_s751_19, c_s751_21, c_s751_23, c_s751_25, c_s751_3, c_s751_5, c_s751_7, c_s751_9, c_s752_1, c_s752_10, c_s752_11, c_s752_2, c_s752_3, c_s752_4, c_s752_5, c_s752_6, c_s752_7, c_s752_8, c_s752_9, c_s771_101, c_s771_105, c_s771_107, c_s771_109, c_s771_111, c_s771_113, c_s771_115, c_s771_116, c_s771_117, c_s771_118, c_s771_119, c_s771_121, c_s771_123, c_s771_124, c_s771_125, c_s771_127, c_s771_129, c_s771_130, c_s771_131, c_s771_133, c_s771_137, c_s771_138, c_s771_139, c_s771_141, c_s772_1, c_s772_11, c_s772_13, c_s772_15, c_s772_17, c_s772_19, c_s772_3, c_s772_5, c_s772_7, c_s772_9, c_s773_101, c_s773_103, c_s773_105, c_s773_107, c_s773_109, c_s773_111, c_s773_113, c_s773_115, c_s773_117, c_s774_1, c_s774_11, c_s774_13, c_s774_15, c_s774_17, c_s774_3, c_s774_5, c_s774_7, c_s774_9, c_s777_1, c_s777_11, c_s777_2, c_s777_3, c_s777_5, c_s777_7, c_s777_9, c_s778_101, c_s778_103, c_s778_105, c_s778_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s750_107, c_s750_108, c_s750_109, c_s750_110, c_s750_151, c_s750_152, c_s750_153, c_s750_154, c_s750_155, c_s750_301, c_s750_302, c_s750_303, c_s750_304, c_s750_305, c_s750_306, c_s750_307, c_s750_308, c_s750_501, c_s750_502, c_s750_503, c_s750_701, c_s750_702, c_s750_703, c_s750_704, c_s750_705, c_s750_706, c_s750_707, c_s750_708, c_s750_709, c_s750_710, c_s750_711, c_s750_712, c_s750_713, c_s751_1, c_s751_11, c_s751_13, c_s751_15, c_s751_17, c_s751_19, c_s751_21, c_s751_23, c_s751_25, c_s751_3, c_s751_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s751_7, c_s751_9, c_s752_1, c_s752_10, c_s752_11, c_s752_2, c_s752_3, c_s752_4, c_s752_5, c_s752_6, c_s752_7, c_s752_8, c_s752_9, c_s771_101, c_s771_105, c_s771_107, c_s771_109, c_s771_111, c_s771_113, c_s771_115, c_s771_116, c_s771_117, c_s771_118].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s771_119, c_s771_121, c_s771_123, c_s771_124, c_s771_125, c_s771_127, c_s771_129, c_s771_130, c_s771_131, c_s771_133, c_s771_137, c_s771_138, c_s771_139, c_s771_141, c_s772_1, c_s772_11, c_s772_13, c_s772_15, c_s772_17, c_s772_19, c_s772_3, c_s772_5, c_s772_7, c_s772_9, c_s773_101, c_s773_103, c_s773_105, c_s773_107, c_s773_109, c_s773_111, c_s773_113, c_s773_115, c_s773_117, c_s774_1, c_s774_11, c_s774_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s774_15, c_s774_17, c_s774_3, c_s774_5, c_s774_7, c_s774_9, c_s777_1, c_s777_11, c_s777_2, c_s777_3, c_s777_5, c_s777_7, c_s777_9, c_s778_101, c_s778_103, c_s778_105, c_s778_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N6
