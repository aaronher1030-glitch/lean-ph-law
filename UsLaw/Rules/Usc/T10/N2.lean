import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Usc.T10.N2
open UsLaw

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s432», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use commercial activity funds for necessary expenses; deposit excess", refs := [⟨UsLaw.Usc.T10.«s431», "", none⟩], quote := "may be used to offset necessary and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign DOD organization auditing responsibility for authorized commercial activities", refs := [⟨UsLaw.Usc.T10.«s431», "", none⟩], quote := "shall assign an organization within the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assigned DOD organization", what := "audit funds annually and report results by December 31", when := "not less often than annually; by Dec 31", refs := [⟨UsLaw.Usc.T10.«s432», "b/1", some 2⟩], quote := "shall audit the use and disposition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out commercial activity in accordance with Federal law", exc := ["provided by subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s433», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s431», "", none⟩], quote := "shall be carried out in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive management laws creating unacceptable risk of compromise", refs := [⟨UsLaw.Usc.T10.«s433», "c", some 5⟩], quote := "may, to the extent necessary to prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make determination and waiver under paragraph (1) in writing", refs := [⟨UsLaw.Usc.T10.«s433», "b/1", some 2⟩], quote := "shall be made in writing and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only to specified senior officials", refs := [⟨UsLaw.Usc.T10.«s433», "b/1", some 2⟩], quote := "may be delegated only to the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s434», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "submission to proceedings does not waive United States defenses and immunities", quote := "shall not constitute a waiver" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s435», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not authorize intelligence activity not otherwise authorized", quote := "Nothing in this subchapter authorizes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial activity personnel", what := "engage in domestic activities only to support intelligence abroad", scope := "United States", quote := "may only engage in those activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake commercial activity to provide goods or services to DoD", exc := ["necessary to provide security for activities"], scope := "United States", quote := "may not be undertaken within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "allow entity to employ or detail US person", exc := ["informed in advance of intelligence purpose"], refs := [⟨UsLaw.Usc.T10.«s435», "d/2", some 5⟩], quote := "may not permit an entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "d/2", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen of the US or lawful permanent resident alien", quote := "means an individual who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify in regulations DoD elements authorized to engage in commercial activities", quote := "specify all elements of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require personal approval of Secretary or Deputy Secretary for sensitive activities", quote := "require the personal approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify officials authorized to grant waivers or approve commercial activities", quote := "specify all officials who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate single DoD office responsible for oversight of authorized activities", quote := "designate a single office within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require appropriate legal review before each commercial activity is authorized", quote := "require that each commercial activity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for appropriate internal audit controls and oversight", quote := "provide for appropriate internal audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T10.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s437», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit proposed regulations to defense and intelligence committees", when := "not less than 30 days before taking effect", refs := [⟨UsLaw.Usc.T10.«s436», "", none⟩], quote := "shall be submitted to congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s437», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "keep congressional defense and intelligence committees fully and currently informed", quote := "shall ensure that congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s437», "c", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", quote := "has the meaning given the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s441», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Geospatial-Intelligence Agency", what := "combat support agency of DoD with significant national missions", quote := "The National Geospatial-Intelligence Agency is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of NGA", what := "head of the agency", quote := "is the head of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend an individual to the President upon Director vacancy", when := "upon a vacancy in Director", quote := "shall recommend to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director of NGA", what := "treated as position of importance and responsibility carrying three-star grade", cond := ["active duty armed forces officer appointed"], refs := [⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "shall carry the grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c/1", some 6⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "approve collection requirements levied on national imagery collection assets", exc := ["otherwise directed by President or agreed"], quote := "approve collection requirements levied on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c/2", some 7⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "determine priorities for collection requirements", exc := ["otherwise directed by President or agreed"], quote := "determine priorities for such requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c/3", some 8⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "resolve conflicts in collection priorities", exc := ["otherwise directed by President or agreed"], quote := "resolve conflicts in such priorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure full availability and improvement of imagery intelligence support", quote := "shall take all necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "provide imagery in support of national security objectives", quote := "provide geospatial intelligence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "provide imagery intelligence in support of national security objectives", quote := "provide geospatial intelligence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "provide geospatial information in support of national security objectives", quote := "provide geospatial intelligence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "develop system to facilitate analysis and dissemination of ground-based presentations", when := "as directed by DNI", quote := "shall develop a system to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "National Geospatial-Intelligence Agency", what := "authority excludes managing tasking of human intelligence photography", quote := "does not include authority for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/3", some 8⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "ensure geospatial intelligence provided is timely, relevant, and accurate", refs := [⟨UsLaw.Usc.T10.«s442», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s442», "a/2", some 5⟩], quote := "shall be timely, relevant, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "b", some 9⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "improve safe navigation by providing accurate geospatial information", quote := "shall improve the means for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "c", some 10⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "acquire, prepare, and distribute maps, safe-for-navigation charts, datasets, and geomatics", quote := "shall acquire, prepare, and distribute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "d", some 11⟩, rules := [{ kind := .effect, who := "National Geospatial-Intelligence Agency", what := "has national missions specified in National Security Act of 1947", refs := [⟨UsLaw.Usc.T50.«s3045», "a", some 0⟩], quote := "also has national missions as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "e/1", some 13⟩, rules := [{ kind := .power, who := "National Geospatial-Intelligence Agency", what := "design, develop, deploy, operate, and maintain imagery and geospatial systems", scope := "armed forces", quote := "design, develop, deploy, operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "e/2", some 14⟩, rules := [{ kind := .power, who := "National Geospatial-Intelligence Agency", what := "design, develop, deploy, operate, and maintain imagery and geospatial systems", scope := "any other US department or agency", quote := "design, develop, deploy, operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "f", some 15⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "assist in validating capability requirements and provide validated navigation products", quote := "shall assist the Joint Chiefs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T10.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s443», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "use appropriated funds to provide imagery and geospatial support", quote := "may use appropriated funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "use non-appropriated funds to provide foreign countries imagery and geospatial support", exc := ["b/1", "b/2", "b/3"], quote := "may use funds other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "National Geospatial-Intelligence Agency", what := "expend non-appropriated funds for purpose previously denied by Congress", quote := "no such funds may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of NGA", what := "use sale proceeds only to purchase similar replacement items", quote := "proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Director of NGA", what := "use authority to acquire items or services for principal US benefit", quote := "may not be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "c", some 5⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "conduct accommodation procurements on behalf of foreign countries", quote := "may be exercised to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of NGA", what := "coordinate intelligence or security service actions with DNI", quote := "shall coordinate with the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T10.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s444», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Central Intelligence Agency", what := "provide support to Director of NGA and NGA may accept", quote := "may provide support in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of Central Intelligence Agency", what := "provide administrative and contract services to NGA as an element", quote := "may provide administrative and contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Geospatial-Intelligence Agency installation", what := "considered CIA installation when provided security police services", refs := [⟨UsLaw.Usc.T50.«s3515», "", none⟩], quote := "shall be considered an installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Director of CIA", what := "provide administrative and contract support under agreed terms and conditions", quote := "Support provided under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "c", some 5⟩, rules := [{ kind := .power, who := "Director of Central Intelligence Agency", what := "detail personnel indefinitely to NGA without duration limit", quote := "may detail personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "d", some 6⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence Agency and Director of NGA", what := "provide and accept support on reimbursable or nonreimbursable basis", quote := "may be provided and accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/1", some 8⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "transfer available funds to Director of CIA", quote := "may transfer funds available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/2/A", some 10⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence Agency", what := "accept funds transferred by NGA", refs := [⟨UsLaw.Usc.T10.«s444», "e/1", some 8⟩], quote := "may accept funds transferred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence Agency", what := "expend transferred funds to provide services or detail personnel", refs := [⟨UsLaw.Usc.T50.«s3501», "", none⟩], quote := "shall expend such funds, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s451», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "have NGA prepare and furnish navigation charts, maps, and datasets", quote := "have the National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s451», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire necessary rights and intellectual property for navigation products", refs := [⟨UsLaw.Usc.T10.«s451», "1", some 0⟩], quote := "acquire (by purchase, lease, license" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s452», "a", some 0⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "conspicuously print specified preparation and publication statement on pilot charts", quote := "There shall be conspicuously printed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s452», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "furnish necessary meteorological information to NGA as quickly as possible", quote := "shall furnish to the National" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s453», "a", some 0⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "sell maps, charts, and publications at prices prescribed by Secretary", quote := "shall be sold at prices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s453», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "pay NGA foreign data acquisition fee out of publication sale proceeds", quote := "may pay any NGA foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s453», "b/2", some 3⟩, rules := [{ kind := .definition, who := "NGA foreign data acquisition fee", what := "foreign or international fee for NGA data acquisition or use", quote := "means any licensing or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s454», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize NGA to exchange or furnish geomatics data to foreign countries", quote := "may authorize the National Geospatial-Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s454», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize NGA to exchange or furnish geomatics data to NGOs/institutions", quote := "The Secretary may authorize the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s455», "a", some 0⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "offer for sale maps and charts at scales 1:500,000 and smaller", exc := ["withheld under (b) or properly classified"], refs := [⟨UsLaw.Usc.T10.«s455», "b", some 1⟩], quote := "shall offer for sale maps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold geomatics product restricted under international agreement", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold geomatics product that would reveal sources, methods, or capabilities", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold geomatics product that would jeopardize operations, plans, or capabilities", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/2", some 6⟩, rules := [{ kind := .definition, who := "geomatics product", what := "imagery, imagery intelligence, or geospatial information", quote := "means imagery, imagery intelligence, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "publish implementation regulations in Federal Register for 30-day comment", when := "not less than 30 days before taking effect", quote := "shall be published in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address conditions for release of withheld geomatics products to allies", refs := [⟨UsLaw.Usc.T10.«s455», "b", some 1⟩], quote := "Regulations under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address conditions for release of withheld geomatics products to contractors", refs := [⟨UsLaw.Usc.T10.«s455», "b", some 1⟩], quote := "Regulations under this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s456», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring civil action against US based on NGA geospatial information", quote := "No civil action may be" }] }],
    worded := [none] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold NPIC operational files from public disclosure", refs := [⟨UsLaw.Usc.T10.«s457», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3141», "", none⟩], quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operational files", what := "covered if maintained by NPIC as of September 22, 1996", refs := [⟨UsLaw.Usc.T10.«s457», "a", some 0⟩], quote := "as of September 22, 1996" }] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operational files", what := "covered if concerning Agency activities performed by NPIC as of date", refs := [⟨UsLaw.Usc.T10.«s457», "a", some 0⟩], quote := "concern the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "c", some 4⟩, rules := [{ kind := .definition, who := "operational files", what := "meaning given in section 701(b) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩], quote := "has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s461», "a", some 0⟩, rules := [{ kind := .exemption, who := "Director of NGA", what := "not obligated to consult or negotiate if covered by law/regulation", quote := "is not obligated to consult" }] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of NGA", what := "accord exclusive recognition only for bargaining unit recognized on September 30, 1996", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall accord exclusive recognition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "c/1", some 3⟩, rules := [{ kind := .effect, who := "modified NGA position", what := "ceases to be covered by collective bargaining unit", cond := ["duties modified to national security duties"], quote := "the position shall cease to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Labor Relations Authority and US courts", what := "review Director determination modifying position to affect national security", refs := [⟨UsLaw.Usc.T10.«s461», "c/1", some 3⟩], quote := "may not be reviewed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s462», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish undergraduate training program for civilian employees of NGA", refs := [⟨UsLaw.Usc.T50.«s3614», "", none⟩], quote := "may establish an undergraduate training" }] }],
    worded := [none] }

noncomputable def c_s467 : Coverage :=
  { sec := UsLaw.Usc.T10.«s467»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s467», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "1", some 0⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, responsibility, privilege, activity, or program", quote := "means any duty, obligation, responsibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/A", some 2⟩, rules := [{ kind := .definition, who := "imagery", what := "likeness or presentation of natural/manmade feature and positional data", exc := ["2/B"], quote := "means, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/B", some 5⟩, rules := [{ kind := .definition, who := "imagery", what := "does not include handheld or clandestine photography by HUMINT organizations", quote := "Such term does not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "3", some 6⟩, rules := [{ kind := .definition, who := "imagery intelligence", what := "technical, geographic, and intelligence information derived from imagery", quote := "means the technical, geographic, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "4", some 7⟩, rules := [{ kind := .definition, who := "geospatial information", what := "information identifying geographic location and characteristics of features and boundaries", quote := "means information that identifies the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "5", some 10⟩, rules := [{ kind := .definition, who := "geospatial intelligence", what := "exploitation and analysis of imagery and geospatial information", quote := "means the exploitation and analysis" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T10.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s480», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and DoD officials", what := "provide copy of required report to Congress in electronic medium", exc := ["b"], quote := "shall provide to Congress (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s480», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of Defense and DoD officials", what := "requirement to provide electronic medium does not apply to classified reports", refs := [⟨UsLaw.Usc.T10.«s480», "a", some 0⟩], quote := "does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s480», "c", some 2⟩, rules := [{ kind := .definition, who := "report", what := "includes any certification, notification, or other written communication", quote := "includes any certification, notification, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out four surveys regarding racial, ethnic, and gender issues", quote := "Secretary of Defense shall carry out" },
        { kind := .duty, who := "Secretary of Defense", what := "assess extent of hate group activity among members", quote := "shall be conducted so as to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "survey racial and ethnic issues among active duty members", refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "assess racial and ethnic issues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "survey racial and ethnic issues among reserve component members", refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "assess racial and ethnic issues and discrimination among members of the armed forces in the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "survey gender issues and discrimination among active duty members", refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "assess gender issues and discrimination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "survey gender issues and discrimination among reserve component members", refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "assess gender issues and discrimination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Armed Forces Workplace and Equal Opportunity Surveys", what := "surveys under section relating to racial and ethnic issues", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/B", some 4⟩], quote := "shall be known as the “Armed" },
        { kind := .definition, who := "Armed Forces Workplace and Gender Relations Surveys", what := "surveys under section relating to gender issues and discrimination", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/D", some 6⟩], quote := "shall be known as the “Armed Forces Workplace and Gender Relations Surveys”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "conduct each survey separately from any other DoD survey", refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "shall be conducted separately from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "solicit specified information in Workplace and Equal Opportunity Surveys", refs := [⟨UsLaw.Usc.T10.«s481», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s481», "b/1", some 10⟩, ⟨UsLaw.Usc.T10.«s481», "b/2", some 11⟩, ⟨UsLaw.Usc.T10.«s481», "b/3", some 12⟩], quote := "shall be conducted so as to solicit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "solicit specified information in Workplace and Gender Relations Surveys", refs := [⟨UsLaw.Usc.T10.«s481», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s481», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s481», "c/2", some 15⟩, ⟨UsLaw.Usc.T10.«s481», "c/3", some 16⟩, ⟨UsLaw.Usc.T10.«s481», "c/4", some 17⟩, ⟨UsLaw.Usc.T10.«s481», "c/5", some 18⟩, ⟨UsLaw.Usc.T10.«s481», "c/6", some 19⟩], quote := "shall be conducted so as to solicit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct each Gender Relations Survey once every two years", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/D", some 6⟩], quote := "shall each be conducted once every" },
        { kind := .permission, who := "Secretary of Defense", what := "conduct Gender Relations Surveys within same year or separate years", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/D", some 6⟩], quote := "surveys may be conducted within" },
        { kind := .procedure, who := "Secretary of Defense", what := "conduct Gender Relations Surveys to reduce burden on members", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/D", some 6⟩], quote := "shall be conducted in a manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct both Equal Opportunity Surveys at least once every four years", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/B", some 4⟩], quote := "shall be conducted at least once" },
        { kind := .permission, who := "Secretary of Defense", what := "conduct Equal Opportunity Surveys within same year or separate years", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/B", some 4⟩], quote := "surveys may be conducted within" },
        { kind := .procedure, who := "Secretary of Defense", what := "conduct Equal Opportunity Surveys to reduce burden on members", refs := [⟨UsLaw.Usc.T10.«s481», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s481», "a/2/B", some 4⟩], quote := "shall be conducted in a manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "d/3/A", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "postpone survey if not practicable due to war or emergency", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "may postpone the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct postponed survey as soon as practicable after emergency", refs := [⟨UsLaw.Usc.T10.«s481», "d/3/A", some 24⟩], quote := "shall ensure that a survey postponed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "d/3/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Usc.T10.«s481», "d/3/A", some 24⟩], quote := "shall notify Congress of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit survey results report to Congress upon survey completion", refs := [⟨UsLaw.Usc.T10.«s481», "a/1", some 1⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481», "f", some 28⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "section does not apply to Coast Guard", refs := [⟨UsLaw.Usc.T10.«s481», "", none⟩], quote := "This section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s481a : Coverage :=
  { sec := UsLaw.Usc.T10.«s481a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s481a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out biennial survey of civilian employees regarding gender issues", quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Department of Defense Civilian Employee Workplace and Gender Relations Survey", what := "survey carried out under this section", refs := [⟨UsLaw.Usc.T10.«s481a», "a/1", some 1⟩], quote := "known as a “Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "solicit specified information in civilian employee survey", refs := [⟨UsLaw.Usc.T10.«s481a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s481a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s481a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s481a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s481a», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s481a», "b/5", some 8⟩], quote := "shall be conducted so as to solicit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report containing survey results to Congress upon completion", refs := [⟨UsLaw.Usc.T10.«s481a», "a/1", some 1⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "postpone survey if not practicable due to war or emergency", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s481a», "a/1", some 1⟩], quote := "may postpone the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct postponed survey as soon as practicable after emergency", refs := [⟨UsLaw.Usc.T10.«s481a», "d/1", some 11⟩], quote := "Secretary shall ensure that a survey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s481a», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress of postponement determination within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Usc.T10.«s481a», "d/1", some 11⟩], quote := "shall notify Congress of a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written military readiness report to Congress semi-annually", when := "within 30 days after Q2 and Q4", refs := [⟨UsLaw.Usc.T10.«s482», "b", some 4⟩], quote := "Secretary of Defense shall submit to" },
        { kind := .duty, who := "Secretary of Defense", what := "submit copy of readiness report to Chairman of JCS", when := "within 30 days after Q2 and Q4", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩], quote := "shall also submit a copy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide military readiness briefing to Congress semi-annually", when := "within 30 days after Q1 and Q3", refs := [⟨UsLaw.Usc.T10.«s482», "b", some 4⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include subsection (b) elements in quarterly report", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s482», "b", some 4⟩], quote := "report under this subsection shall contain" },
        { kind := .duty, who := "Secretary of Defense", what := "address changes to subsection (b) elements in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s482», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s482», "b", some 4⟩], quote := "each briefing shall address any changes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b", some 4⟩, rules := [{ kind := .other, who := "readiness report or briefing", what := "required elements of readiness reports and briefings", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s482», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s482», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s482», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s482», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s482», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s482», "b/5", some 9⟩, ⟨UsLaw.Usc.T10.«s482», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s482», "b/7", some 11⟩, ⟨UsLaw.Usc.T10.«s482», "b/8", some 12⟩, ⟨UsLaw.Usc.T10.«s482», "b/9", some 13⟩, ⟨UsLaw.Usc.T10.«s482», "b/10", some 14⟩, ⟨UsLaw.Usc.T10.«s482», "b/11", some 15⟩, ⟨UsLaw.Usc.T10.«s482», "b/12", some 16⟩], quote := "elements described in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base quarter readiness info on specified assessments provided during quarter", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s482», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s482», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s482», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s482», "c/3", some 22⟩], quote := "shall be based on readiness assessments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit semi-annual Joint Force Readiness Review written report to Congress", when := "within 30 days after Q1 and Q3", quote := "Chairman of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "produce report using information derived from quarterly reports", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s482», "d/1", some 24⟩], quote := "Chairman shall produce the report required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "include combatant command multidomain battle readiness assessments in report", refs := [⟨UsLaw.Usc.T10.«s482», "d/1", some 24⟩], quote := "Each report required by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit copy of semi-annual report to Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s482», "d/1", some 24⟩], quote := "Chairman shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s482», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report in unclassified form", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s482», "d/1", some 24⟩], quote := "report under this section shall be" },
        { kind := .power, who := "Secretary of Defense", what := "submit report also in classified form to extent necessary", refs := [⟨UsLaw.Usc.T10.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s482», "d/1", some 24⟩], quote := "report may also be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s483», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify congressional defense committees of basing decision-making process at specified points", refs := [⟨UsLaw.Usc.T10.«s483», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s483», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s483», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s483», "c", some 7⟩], quote := "Secretary concerned shall notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide subsection (a) notice within seven days of decision points", when := "within 7 days after decision point", refs := [⟨UsLaw.Usc.T10.«s483», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s483», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s483», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s483», "b/3", some 6⟩], quote := "Secretary concerned shall provide the notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include specified comparative analyses and explanations in notice", refs := [⟨UsLaw.Usc.T10.«s483», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s483», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s483», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s483», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s483», "c/4", some 11⟩, ⟨UsLaw.Usc.T10.«s483», "c/5", some 12⟩, ⟨UsLaw.Usc.T10.«s483», "c/6", some 13⟩], quote := "Secretary concerned shall include at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "take irrevocable basing decision action before end of 14-day notice period", refs := [⟨UsLaw.Usc.T10.«s483», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s483», "b/3", some 6⟩], quote := "No irrevocable action may be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit annual basing decision report to congressional armed services committees", when := "within 10 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s483», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s483», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s483», "e/1/C", some 19⟩, ⟨UsLaw.Usc.T10.«s483», "e/2", some 20⟩], quote := "Secretary concerned shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include impact estimate, locations, and timeline in annual report", refs := [⟨UsLaw.Usc.T10.«s483», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s483», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T10.«s483», "e/2/B", some 22⟩, ⟨UsLaw.Usc.T10.«s483», "e/2/C", some 23⟩], quote := "report under this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "e/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/1", some 25⟩, rules := [{ kind := .definition, who := "covered military unit", what := "unit whose assignment or relocation requires environmental impact statement", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "“covered military unit” means a unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/2", some 26⟩, rules := [{ kind := .definition, who := "major headquarters", what := "headquarters of military unit or command commanded by general or flag officer", quote := "“major headquarters” means the headquarters of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/3", some 27⟩, rules := [{ kind := .definition, who := "major weapon system", what := "weapon system treatable as major system under section 3041(a) and (b)", refs := [⟨UsLaw.Usc.T10.«s3041», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩], quote := "“major weapon system” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/4", some 28⟩, rules := [{ kind := .definition, who := "military installation", what := "DoD activity excluding civil works, rivers and harbors, and flood control", quote := "“military installation” means a base, camp" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/5", some 29⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "military department Secretary, or Secretary of Defense for Defense Agencies/Joint Staff", refs := [⟨UsLaw.Usc.T10.«s483», "f/5/A", some 30⟩, ⟨UsLaw.Usc.T10.«s483», "f/5/B", some 31⟩], quote := "“Secretary concerned” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/5/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s483», "f/5/B", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s484», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy, Commander USCYBERCOM, Chairman JCS", what := "provide quarterly briefings on offensive and significant defensive cyber operations to defense committees", quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy, Commander USCYBERCOM, Chairman JCS", what := "include specified command updates, legal issues, challenges, and readiness in briefing", refs := [⟨UsLaw.Usc.T10.«s484», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s484», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s484», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s484», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s484», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s484», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s484», "b/6", some 11⟩], quote := "Each briefing under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/5/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/5/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s484», "c", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy, Commander USCYBERCOM, Chairman JCS", what := "include classified placemat and unclassified memorandum with quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s484», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s484», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s484», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s484», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s484», "b/5", some 6⟩], quote := "Each briefing under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T10.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s485», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefings on counterterrorism, irregular warfare, and sensitive activities", refs := [⟨UsLaw.Usc.T10.«s485», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s485», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s485», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include global update within each combatant command and theater campaign plan", refs := [⟨UsLaw.Usc.T10.«s485», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s485», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include overview of authorities, legal issues, and limitations", refs := [⟨UsLaw.Usc.T10.«s485», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s485», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include overview of interagency activities and initiatives", refs := [⟨UsLaw.Usc.T10.«s485», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s485», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include any other appropriate matters", refs := [⟨UsLaw.Usc.T10.«s485», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488 : Coverage :=
  { sec := UsLaw.Usc.T10.«s488»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s488», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure effective organization and management of Department electromagnetic spectrum", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish enduring review process considering all spectrum requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish enduring review process ensuring user involvement in spectrum decisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Chairman of JCS", what := "submit biennial report on national policy plans regarding spectrum reallocation", refs := [⟨UsLaw.Usc.T10.«s488», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Chairman of JCS", what := "address mission implications of spectrum changes under specified conditions", cond := ["Secretary and Chairman make determination under (A) or (B)"], refs := [⟨UsLaw.Usc.T10.«s488», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s488», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s488», "b/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense and Chairman of JCS", what := "determination that sharing, reallocating, or relocation potentially creates capability loss", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s488», "b/2/B", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense and Chairman of JCS", what := "determination that sharing, reallocating, or relocation unlikely within 10 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T10.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s491», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on modifications to nuclear weapons employment strategy", when := "not later than 60 days before implementing differing strategy", refs := [⟨UsLaw.Usc.T10.«s491», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s491», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s491», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s491», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "include description of modifications to strategy, plans, and options", refs := [⟨UsLaw.Usc.T10.«s491», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "include assessment of effects on United States nuclear posture", refs := [⟨UsLaw.Usc.T10.«s491», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "include implication of changes on strategic forces flexibility and deterrence goals", refs := [⟨UsLaw.Usc.T10.«s491», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "include extent of reliance on conventional global strike or missile defenses", refs := [⟨UsLaw.Usc.T10.«s491», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide annual briefing on nuclear weapons employment strategy, plans, options", when := "not later than March 15 each year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "c/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "ensure required report under referenced section is transmitted to Congress", when := "not later than 60 days before carrying out NPR decisions; fiscal years 2022 through 2031", refs := [⟨UsLaw.Usc.T10.«s491», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "c/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure required report under referenced section is transmitted to Congress", when := "not later than 60 days before carrying out NPR decisions; fiscal years 2022 through 2031", refs := [⟨UsLaw.Usc.T10.«s491», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s491», "c/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "transmit intelligence community warning assessment report to congressional defense committees", when := "not later than 60 days before carrying out NPR decisions; fiscal years 2022 through 2031", refs := [⟨UsLaw.Usc.T10.«s491», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T10.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s492», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered official", what := "assess safety, security, reliability, sustainability, performance, effectiveness, availability of systems", when := "each even-numbered year", refs := [⟨UsLaw.Usc.T10.«s492», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s492», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s492», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "systems described in this paragraph", what := "each type of delivery platform for nuclear weapons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "systems described in this paragraph", what := "the nuclear command and control system", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered official", what := "submit report on assessments under subsection (a)", when := "not later than December 1 of each even-numbered year", refs := [⟨UsLaw.Usc.T10.«s492», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s492», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s492», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "covered official", what := "include results of assessment", refs := [⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "covered official", what := "include identification and discussion of capability gaps or shortfalls", refs := [⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s492», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "covered official", what := "include identification and discussion of risks to mission or capability requirements", refs := [⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/2/D", some 11⟩, rules := [{ kind := .procedure, who := "Commander of US Strategic Command", what := "discuss relative merits of other platform types or compensatory measures", cond := ["Commander identifies deficiency with respect to nuclear delivery platform"], refs := [⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "b/2/E", some 12⟩, rules := [{ kind := .procedure, who := "covered official", what := "include identification and discussion of matters adversely affecting determination capability", refs := [⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit compiled report to President", when := "not later than March 1 of year following subsection (b) report", refs := [⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s492», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s492», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s492», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s492», "c/1/D", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/1/A", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include each report under subsection (b) as originally submitted", refs := [⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s492», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/1/B", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include appropriate comments with respect to each report", refs := [⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/1/C", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include appropriate conclusions regarding systems described in subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s492», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/1/D", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include any other appropriate information", refs := [⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/2", some 19⟩, rules := [{ kind := .duty, who := "President", what := "transmit report under paragraph (1) with comments to congressional defense committees", when := "not later than March 15 of year report submitted", refs := [⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "classify report under this subsection if determined necessary", refs := [⟨UsLaw.Usc.T10.«s492», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s492», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "d/1", some 22⟩, rules := [{ kind := .definition, who := "covered official", what := "the Commander of the United States Strategic Command", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "d/2", some 23⟩, rules := [{ kind := .definition, who := "covered official", what := "the Director of the Strategic Systems Program of the Navy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "d/3", some 24⟩, rules := [{ kind := .definition, who := "covered official", what := "the Commander of the Global Strike Command of the Air Force", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492», "d/4", some 25⟩, rules := [{ kind := .definition, who := "covered official", what := "the Commander of the United States Air Forces in Europe", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s492a : Coverage :=
  { sec := UsLaw.Usc.T10.«s492a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit detailed report on nuclear weapons stockpile, complex, delivery, command systems", when := "not later than 30 days after budget submission; odd-numbered fiscal years 2013-2029", refs := [⟨UsLaw.Usc.T10.«s492a», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed plan to enhance safety, security, reliability of stockpile", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed plan to sustain and modernize nuclear weapons complex", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed plan to maintain, modernize, and replace delivery systems", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed plan to sustain and modernize command and control system", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/E", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed description of plans to retire, dismantle, or eliminate systems", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/F", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "include detailed 10-year budget estimate for sustaining and modernizing nuclear deterrent", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s492a», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/2/G", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "include description of steps taken and difficulties implementing previous plan", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "include costs and methodology used for budget estimate under paragraph (2)(F)", refs := [⟨UsLaw.Usc.T10.«s492a», "a/2/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/4/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "notify specified committees of expected report transmission date", cond := ["Secretaries jointly determine report cannot be timely transmitted"], when := "promptly, before budget submission", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/4/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "brief specified committees on content of report", cond := ["Secretaries jointly determine report cannot be timely transmitted"], when := "not later than 30 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "a/4/B", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "transmit report later than 60 days after presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "b", some 16⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit 10-year nuclear cost estimate report to congressional defense committees", when := "not later than July 1 of each report transmission year", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s492a», "b/1", some 17⟩, ⟨UsLaw.Usc.T10.«s492a», "b/2", some 18⟩, ⟨UsLaw.Usc.T10.«s492a», "b/3", some 19⟩, ⟨UsLaw.Usc.T10.«s492a», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "include estimate of costs to field and maintain current weapons", refs := [⟨UsLaw.Usc.T10.«s492a», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "include estimate of life extension, modernization, or replacement costs", refs := [⟨UsLaw.Usc.T10.«s492a», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "b/3", some 19⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "include relative percentage of total defense spending represented by estimated costs", refs := [⟨UsLaw.Usc.T10.«s492a», "b", some 16⟩, ⟨UsLaw.Usc.T10.«s492a», "b/1", some 17⟩, ⟨UsLaw.Usc.T10.«s492a», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "b/4", some 20⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "include relative percentage of total acquisition costs represented by estimated costs", refs := [⟨UsLaw.Usc.T10.«s492a», "b", some 16⟩, ⟨UsLaw.Usc.T10.«s492a», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "c", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "periodically review subsection (a) reports regarding paragraphs (2)(F) and (3)", refs := [⟨UsLaw.Usc.T10.«s492a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s492a», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T10.«s492a», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit summary of each review to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s492a», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "complete independent assessment of nuclear modernization program execution", when := "not later than 150 days after budget submission, each fiscal year", refs := [⟨UsLaw.Usc.T10.«s492a», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/2/A", some 27⟩, rules := [{ kind := .procedure, who := "Commander of United States Strategic Command", what := "evaluate execution of design, production, and sustainment infrastructure programs", refs := [⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/2/B", some 28⟩, rules := [{ kind := .procedure, who := "Commander of United States Strategic Command", what := "evaluate execution of nuclear weapons stockpile programs", refs := [⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/2/C", some 29⟩, rules := [{ kind := .procedure, who := "Commander of United States Strategic Command", what := "evaluate execution of delivery systems programs", refs := [⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/2/D", some 30⟩, rules := [{ kind := .procedure, who := "Commander of United States Strategic Command", what := "evaluate execution of command, control, and communications system programs", refs := [⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/3/A/i", some 33⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "submit assessment to Chairman of the Nuclear Weapons Council", when := "not later than 15 days after completion", refs := [⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/3/A/ii", some 34⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "notify congressional defense committees of assessment submission", when := "not later than 15 days after completion", refs := [⟨UsLaw.Usc.T10.«s492a», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492a», "d/3/B", some 35⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council", what := "transmit assessment without change to congressional defense committees", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Usc.T10.«s492a», "d/3/A/i", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s492b : Coverage :=
  { sec := UsLaw.Usc.T10.«s492b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s492b», "a", some 0⟩, rules := [{ kind := .duty, who := "specified officials", what := "provide biannual briefing on nuclear weapons policies and related activities", when := "on or about May 1 and November 1 each year; until January 1, 2028", refs := [⟨UsLaw.Usc.T10.«s492b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s492b», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b/1", some 2⟩, rules := [{ kind := .definition, who := "officials specified", what := "Assistant Secretary of Defense for Acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b/2", some 3⟩, rules := [{ kind := .definition, who := "officials specified", what := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b/3", some 4⟩, rules := [{ kind := .definition, who := "officials specified", what := "Assistant Secretary of Defense for Space Policy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b/4", some 5⟩, rules := [{ kind := .definition, who := "officials specified", what := "Deputy Administrator for Defense Programs of NNSA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b/5", some 6⟩, rules := [{ kind := .definition, who := "officials specified", what := "Director for Strategy, Plans, and Policy of Joint Staff", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "b/6", some 7⟩, rules := [{ kind := .definition, who := "officials specified", what := "Director for Capability and Resource Integration for US Strategic Command", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "c", some 8⟩, rules := [{ kind := .permission, who := "specified official", what := "delegate briefing authority to reporting Senior Executive Service member", refs := [⟨UsLaw.Usc.T10.«s492b», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s492b», "d", some 9⟩, rules := [{ kind := .effect, who := "requirement to provide briefing", what := "terminate", when := "January 1, 2028", refs := [⟨UsLaw.Usc.T10.«s492b», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T10.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s493», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on strategic nuclear delivery system force structure modifications", when := "not less than 180 days before intended effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s493a : Coverage :=
  { sec := UsLaw.Usc.T10.«s493a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate senior official to monitor combined B-21 and Sentinel industrial base", refs := [⟨UsLaw.Usc.T10.«s493a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s493a», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "B-21 aircraft acquisition industrial base", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "Sentinel intercontinental ballistic missile weapon system industrial base", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b/1", some 4⟩, rules := [{ kind := .power, who := "designated senior official", what := "select assisting staff from DoD civilian employees and armed forces members", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "designated senior official", what := "monitor acquisition of materials, technologies, components associated with nuclear weapons", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "designated senior official", what := "monitor acquisition of commodities purchased on a large scale", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "designated senior official", what := "monitor hiring or contracting of personnel with critical skills", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "designated senior official", what := "assess availability and affordability of critical personnel, IP, facilities, equipment", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s493a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit annual report on combined industrial base status", when := "at time of presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s493a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T10.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s494», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "commitment to safe secure reliable credible nuclear deterrent", quote := "the United States is committed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should maintain stockpile and modernize production", quote := "the United States should undertake" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should maintain laboratories plants intellectual infrastructure", quote := "the United States should maintain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should provide resources using 10-year plan", quote := "the United States should provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "transmit report on resource shortfall to committees", cond := ["appropriations fail plan or more resources required"], when := "within 60 days of determination; New START in force", refs := [⟨UsLaw.Usc.T10.«s494», "a/2/D/i", some 20⟩], quote := "the President shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/B", some 15⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of deployed nuclear warhead reduction", cond := ["report transmitted under subparagraph A"], when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T10.«s494», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s494», "a/2/D/i", some 20⟩], quote := "the President shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/C", some 16⟩, rules := [{ kind := .exemption, who := "President", what := "warhead reduction notification requirement does not apply", cond := ["made for stockpile safety or warhead retired"], refs := [⟨UsLaw.Usc.T10.«s494», "a/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s494», "a/2/A", some 7⟩], quote := "The limitation in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/D/i", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and foreign relations/affairs committees", quote := "The term “appropriate congressional committees”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/D/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/D/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "a/2/D/ii", some 23⟩, rules := [{ kind := .definition, who := "New START Treaty", what := "strategic offensive arms treaty signed April 8 2010", quote := "The term “New START Treaty”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b/1/A", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustained investments needed for safe credible deterrent", quote := "sustained investments in the nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b/1/B", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "investments could enable reductions in hedge stockpile", quote := "such investments could enable additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on nuclear weapons stockpile", when := "not later than March 1 each year", quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "b/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/1/A", some 33⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "conduct net assessment of US and foreign nuclear forces", cond := ["President proposes reduction below 2021 level"], when := "year after December 31 2021", refs := [⟨UsLaw.Usc.T10.«s494», "c/2", some 36⟩], quote := "the Commander of United States Strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/1/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unchanged net assessment and explanatory views", cond := ["President proposes reduction below 2021 level"], refs := [⟨UsLaw.Usc.T10.«s494», "c/1/A", some 33⟩, ⟨UsLaw.Usc.T10.«s494», "c/2", some 36⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/1/C", some 35⟩, rules := [{ kind := .duty, who := "Administrator of the National Nuclear Security Administration", what := "submit report on nuclear weapons infrastructure capacities", cond := ["President proposes reduction below 2021 level"], refs := [⟨UsLaw.Usc.T10.«s494», "c/2", some 36⟩], quote := "the Administrator of the National Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/2", some 36⟩, rules := [{ kind := .definition, who := "proposal described in this paragraph", what := "proposal reducing stockpile below December 31 2021 level", exc := ["routine stewardship reductions or retired weapons"], refs := [⟨UsLaw.Usc.T10.«s494», "c/1", some 32⟩], quote := "a proposal described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "c/3", some 41⟩, rules := [{ kind := .effect, who := "requirement in paragraph (1)", what := "terminates on February 1, 2025", refs := [⟨UsLaw.Usc.T10.«s494», "c/1", some 32⟩], quote := "The requirement in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d/1", some 43⟩, rules := [{ kind := .duty, who := "President", what := "certify whether reductions cause fewer weapons than Russian Federation", when := "year recommending non-de minimis reduction", quote := "the President shall certify in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d/2", some 44⟩, rules := [{ kind := .duty, who := "President", what := "transmit unchanged Strategic Command report on strategic imbalance", cond := ["President certifies weapons fewer than Russia"], when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T10.«s494», "d/1", some 43⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d/3", some 45⟩, rules := [{ kind := .exemption, who := "President", what := "notification requirement does not apply", cond := ["safety reductions or retired warheads"], refs := [⟨UsLaw.Usc.T10.«s494», "d/2", some 44⟩, ⟨UsLaw.Usc.T10.«s494», "d/1", some 43⟩], quote := "The notification in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s494», "d/4", some 48⟩, rules := [{ kind := .permission, who := "President", what := "transmit President's report on deterrence impact", when := "on date transmitting Commander's report", refs := [⟨UsLaw.Usc.T10.«s494», "d/2", some 44⟩], quote := "the President may transmit to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T10.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s495», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "annually certify whether strategic delivery system modernizations fully funded", when := "annually", quote := "The President shall annually certify in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include specified matters in next annual section 492 report", cond := ["President certifies plans not fully funded"], when := "prior to expiration of New START Treaty", refs := [⟨UsLaw.Usc.T10.«s495», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s492», "a", some 0⟩], quote := "the President shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "c", some 14⟩, rules := [{ kind := .duty, who := "President", what := "certify funding, transmit report matters, and certify compliance", when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T10.«s495», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s495», "b", some 6⟩], quote := "the President shall—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "d", some 18⟩, rules := [{ kind := .effect, who := "certification under subsection (a)", what := "shall not take into account specified safety or retired reductions", refs := [⟨UsLaw.Usc.T10.«s495», "a", some 0⟩], quote := "Any certification under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "e/1", some 22⟩, rules := [{ kind := .definition, who := "New START Treaty", what := "strategic arms reduction treaty entered into force February 2011", quote := "The term “New START Treaty”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s495», "e/2", some 23⟩, rules := [{ kind := .definition, who := "strategic delivery system", what := "delivery system for nuclear weapons", quote := "The term “strategic delivery system”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T10.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit intelligence assessment report on foreign nuclear weapons", when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T10.«s496», "c", some 13⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "certify whether recommended reductions impair ability or degrade deterrence", when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T10.«s496», "c", some 13⟩], quote := "the Commander of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "b", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "report submitted unclassified but may include classified annex", refs := [⟨UsLaw.Usc.T10.«s496», "a/1", some 1⟩], quote := "The reports required by subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "c", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and foreign affairs/relations committees", quote := "the term “appropriate congressional committees”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s496», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T10.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s497», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit notification justifying European nuclear force reduction", refs := [⟨UsLaw.Usc.T10.«s497», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s497», "c", some 6⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit notification before European nuclear force reduction", when := "not later than 120 days before", refs := [⟨UsLaw.Usc.T10.«s497», "a", some 0⟩], quote := "The President shall transmit the notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "President", what := "120-day notice limitation does not apply to safety actions", refs := [⟨UsLaw.Usc.T10.«s497», "b/1", some 4⟩], quote := "The limitation in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "c", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services and Foreign Affairs/Relations committees", quote := "the term “appropriate congressional committees”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s497a : Coverage :=
  { sec := UsLaw.Usc.T10.«s497a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s497a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification of planned dual-capable aircraft reduction", when := "not less than 90 days before", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s497a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s497a», "b", some 6⟩, rules := [{ kind := .definition, who := "dual-capable aircraft", what := "aircraft that can perform conventional and nuclear missions", quote := "The term “dual-capable aircraft”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T10.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s498», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "initiate Nuclear Posture Review", cond := ["considering unilateral stockpile change over 20 percent"], exc := ["pursuant to Senate-approved treaty"], when := "prior to changing stockpile size", refs := [⟨UsLaw.Usc.T10.«s498», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s498», "f", some 5⟩], quote := "the President shall initiate a Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s498», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine terms of reference and provide to committees", when := "prior to initiation of Review", refs := [⟨UsLaw.Usc.T10.«s498», "a", some 0⟩], quote := "the President shall determine the terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s498», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit Nuclear Posture Review to congressional defense committees", when := "upon completion and prior to implementing change", refs := [⟨UsLaw.Usc.T10.«s498», "a", some 0⟩], quote := "the President shall submit the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s498», "d", some 3⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to treaty-mandated stockpile changes", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s498», "e", some 4⟩, rules := [{ kind := .procedure, who := "Nuclear Posture Review", what := "submitted in unclassified form with optional classified annex", quote := "A Nuclear Posture Review under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s498», "f", some 5⟩, rules := [{ kind := .definition, who := "New START Treaty", what := "strategic arms treaty entered into force February 5 2011", quote := "The term “New START Treaty”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T10.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s499», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander of USSTRATCOM and Commander of USCYBERCOM", what := "jointly assess cyber resiliency of nuclear command and control", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T10.«s499», "b", some 1⟩], quote := "shall jointly conduct an assessment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "b", some 1⟩, rules := [{ kind := .duty, who := "Commanders", what := "assess cyber attack resiliency and develop mitigation recommendations", refs := [⟨UsLaw.Usc.T10.«s499», "a", some 0⟩], quote := "the Commanders shall—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commanders", what := "submit assessment report to Chairman of Joint Chiefs", refs := [⟨UsLaw.Usc.T10.«s499», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s499», "b/2", some 3⟩], quote := "the Commanders shall jointly submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Council on Oversight of the National Leadership C3S", what := "submit assessment report and Council comments to Secretary", refs := [⟨UsLaw.Usc.T10.«s499», "c/1", some 5⟩], quote := "The Council shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and comments to defense committees", when := "not later than 90 days after", refs := [⟨UsLaw.Usc.T10.«s499», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s499», "c/2", some 10⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense and Vice Chairman of JCS", what := "provide quarterly briefing or notification on C3 system", when := "not less than once every quarter", refs := [⟨UsLaw.Usc.T10.«s499», "d/2", some 18⟩], quote := "shall jointly provide to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "anomaly", what := "malicious suspicious or abnormal cyber incident threatening security", quote := "The term “anomaly” means a malicious" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "intrusion", what := "unauthorized malicious cyber incident compromising command and control system", quote := "The term “intrusion” means an unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499», "e", some 21⟩, rules := [{ kind := .effect, who := "section requirements", what := "terminate on December 31 2032", quote := "The requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s499a : Coverage :=
  { sec := UsLaw.Usc.T10.«s499a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s499a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator for Nuclear Security", what := "collect and store nuclear security enterprise and forces cost data", quote := "shall collect and store cost, programmatic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "b", some 1⟩, rules := [{ kind := .duty, who := "element of DOD or NNSA", what := "provide requested data in a timely manner", cond := ["CAPE or CEPE Director requests data"], quote := "that element shall provide that data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Director of CAPE and Director for CEPE", what := "store collected data in DCRC or comparable NNSA system", quote := "stored in the data storage system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Director of CAPE and Director for CEPE", what := "make collected data accessible to other Federal agencies", quote := "made accessible to other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator for Nuclear Security", what := "ensure sufficient information system support for data hosting and sharing", quote := "shall ensure that the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Deputy Administrator for Naval Reactors", what := "coordinate with Directors to represent Office of Naval Reactors data", refs := [⟨UsLaw.Usc.T10.«s499a», "c/1/A", some 4⟩], quote := "may coordinate with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator for Nuclear Security", what := "ensure relevant contracts include data collection and reporting requirements", cond := ["contract entered into after December 11, 2017"], refs := [⟨UsLaw.Usc.T10.«s499a», "d/1", some 9⟩, ⟨UsLaw.Usc.T10.«s499a», "d/2", some 10⟩], quote := "shall ensure that any relevant contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499a», "e", some 11⟩, rules := [{ kind := .definition, who := "nuclear security enterprise", what := "meaning given in section 6101", refs := [⟨UsLaw.Usc.T50.«s2751», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s499b : Coverage :=
  { sec := UsLaw.Usc.T10.«s499b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Assistant to the President for National Security Affairs", what := "encouraged to participate in annual strategic deterrence exercise in even years", when := "fiscal years 2022 through 2032", quote := "is encouraged to participate in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Deputy Assistant to the President for National Security Affairs", what := "encouraged to participate in annual strategic deterrence exercise in odd years", when := "fiscal years 2022 through 2032", quote := "is encouraged to participate in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "participate in whole or in part in each annual exercise", when := "fiscal years 2022 through 2032", quote := "shall participate, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "participate in whole or in part in each annual exercise", when := "fiscal years 2022 through 2032", quote := "shall participate, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "appropriate senior staff of EOP or supporting organizations", what := "encouraged to participate in each annual strategic deterrence exercise", when := "fiscal years 2022 through 2032", quote := "are encouraged to participate in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appropriate general/flag officers and SES employees of Federal agencies", what := "participate in annual exercise to provide relevant expertise", when := "fiscal years 2022 through 2032", quote := "shall participate, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/7", some 7⟩, rules := [{ kind := .duty, who := "individuals from relevant unified combatant command", what := "not fewer than two specified individuals participate in the exercise", cond := ["command has relevant geographic area of responsibility"], when := "fiscal years 2022 through 2032", refs := [⟨UsLaw.Usc.T10.«s499b», "a/7/A", some 8⟩, ⟨UsLaw.Usc.T10.«s499b», "a/7/B", some 9⟩, ⟨UsLaw.Usc.T10.«s499b», "a/7/C", some 10⟩, ⟨UsLaw.Usc.T10.«s499b», "a/7/D", some 11⟩], quote := "not fewer than two of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/7/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "a/7/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "b", some 12⟩, rules := [{ kind := .duty, who := "United States Strategic Command", what := "provide President a briefing on annual exercise and findings", when := "not fewer than once every four years during 2022–2032", refs := [⟨UsLaw.Usc.T10.«s499b», "a", some 0⟩], quote := "the President shall be provided a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "submit exercise report to CJCS and Secretary of Defense", when := "not later than 30 days after exercise completion", refs := [⟨UsLaw.Usc.T10.«s499b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s499b», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s499b», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s499b», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s499b», "c/1/D", some 18⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unedited report and recommendations to congressional defense committees", when := "not later than 60 days after exercise completion", refs := [⟨UsLaw.Usc.T10.«s499b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s499b», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s499b», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s499b», "c/2/B", some 21⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499b», "c/2/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s499c : Coverage :=
  { sec := UsLaw.Usc.T10.«s499c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement portfolio management framework for US nuclear forces", when := "not later than January 1, 2024", refs := [⟨UsLaw.Usc.T10.«s499c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s499c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s499c», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s499c», "a/1/D", some 5⟩], quote := "implement a portfolio management framework for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete comprehensive assessment of required portfolio management capabilities", when := "not later than January 1, 2024", quote := "complete a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide risk and prioritization briefing to congressional defense committees", when := "in conjunction with budget submission for FY2025 until termination", refs := [⟨UsLaw.Usc.T10.«s499c», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s499c», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s499c», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T10.«s499c», "c", some 14⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide briefings under paragraph (1) in classified form", refs := [⟨UsLaw.Usc.T10.«s499c», "b/1", some 8⟩], quote := "may provide the briefings under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees if funding bill delays nuclear certification/delivery", cond := ["House adopts bill significantly delaying certification or delivery"], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "c", some 14⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "terminate 90 days after Secretary certifies full operational capability", refs := [⟨UsLaw.Usc.T10.«s499c», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s499c», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s499c», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s499c», "c/4", some 18⟩, ⟨UsLaw.Usc.T10.«s499c», "c/5", some 19⟩], quote := "shall terminate 90 days after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "d", some 20⟩, rules := [{ kind := .definition, who := "nuclear forces", what := "minimum elements supporting nuclear weapons, delivery platforms, and NC3", refs := [⟨UsLaw.Usc.T10.«s499c», "d/1", some 21⟩, ⟨UsLaw.Usc.T10.«s499c», "d/2", some 22⟩, ⟨UsLaw.Usc.T10.«s499c», "d/3", some 23⟩, ⟨UsLaw.Usc.T10.«s499c», "d/4", some 24⟩], quote := "the term “nuclear forces” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s499c», "d/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T10.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500», "a", some 0⟩, rules := [{ kind := .establishment, who := "Electromagnetic Spectrum Operations Executive Committee", what := "established within Department of Defense", quote := "There is within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Executive Committee", what := "serve as principal forum to inform, coordinate, evaluate electromagnetic warfare", quote := "serve as the principal forum within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Executive Committee", what := "provide senior oversight, coordination, and budget/capability harmonization", quote := "provide senior oversight, coordination, and budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Executive Committee", what := "act as advisory body to Secretary, Deputy Secretary, and DMAG", quote := "act as an advisory body to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "advise DOD senior decision-making bodies on electromagnetic acquisition investments", quote := "advise key senior level decision-making bodies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "provide forum for synchronization and integration of electromagnetic warfare capabilities", refs := [⟨UsLaw.Usc.T10.«s500», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s500», "c/2/B", some 9⟩], quote := "provide a forum to enable synchronization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "act as senior review forum for capability investments in EMSO", quote := "act as the senior level review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "d", some 11⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "coordinate through USD(I&S) with intelligence community on EMSO", quote := "shall coordinate with the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "hold meetings not less frequently than quarterly and as necessary", quote := "shall hold meetings not less frequently" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "e/2", some 14⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "hold meetings by video conference", quote := "may hold meetings by video conference" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f", some 15⟩, rules := [{ kind := .other, who := "Executive Committee", what := "composed of designated principal members and appropriate federal officers", refs := [⟨UsLaw.Usc.T10.«s500», "f/1", some 16⟩, ⟨UsLaw.Usc.T10.«s500», "f/2", some 17⟩, ⟨UsLaw.Usc.T10.«s500», "f/3", some 18⟩, ⟨UsLaw.Usc.T10.«s500», "f/4", some 19⟩, ⟨UsLaw.Usc.T10.«s500», "f/5", some 20⟩, ⟨UsLaw.Usc.T10.«s500», "f/6", some 21⟩, ⟨UsLaw.Usc.T10.«s500», "f/7", some 22⟩], quote := "shall be composed of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "f/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/1", some 24⟩, rules := [{ kind := .duty, who := "USD(A&S) and Vice Chairman of the Joint Chiefs of Staff", what := "serve or have designees serve as co-chairs of Executive Committee", quote := "shall serve as co-chairs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2", some 25⟩, rules := [{ kind := .duty, who := "co-chairs of Executive Committee", what := "perform administrative, presiding, agenda approval, and chartering duties", refs := [⟨UsLaw.Usc.T10.«s500», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s500», "g/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s500», "g/2/C", some 28⟩, ⟨UsLaw.Usc.T10.«s500», "g/2/D", some 29⟩, ⟨UsLaw.Usc.T10.«s500», "g/2/E", some 30⟩, ⟨UsLaw.Usc.T10.«s500», "g/2/F", some 31⟩, ⟨UsLaw.Usc.T10.«s500», "i", some 41⟩], quote := "The co-chairs of the Executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "g/2/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/1", some 33⟩, rules := [{ kind := .establishment, who := "electromagnetic spectrum operations capability team", what := "established within Executive Committee as focus group and executive secretariat", refs := [⟨UsLaw.Usc.T10.«s500», "h/1/A", some 34⟩, ⟨UsLaw.Usc.T10.«s500», "h/1/B/i", some 36⟩, ⟨UsLaw.Usc.T10.«s500», "h/1/B/ii", some 37⟩, ⟨UsLaw.Usc.T10.«s500», "h/1/B/iii", some 38⟩], quote := "There is within the Executive Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/1/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Office of USD(A&S) and Joint Staff J-8", what := "each provide one representative to co-chair capability team", quote := "shall be co-chaired by one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "h/3", some 40⟩, rules := [{ kind := .duty, who := "principal members of Executive Committee", what := "designate staff representatives to capability team", refs := [⟨UsLaw.Usc.T10.«s500», "f", some 15⟩], quote := "shall designate representatives from their respective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "i", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s500», "i/1", some 42⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "establish temporary mission area working groups for specific issues", refs := [⟨UsLaw.Usc.T10.«s500», "i/1/A", some 43⟩, ⟨UsLaw.Usc.T10.«s500», "i/1/B", some 44⟩, ⟨UsLaw.Usc.T10.«s500», "i/1/C", some 45⟩], quote := "shall establish mission area working groups" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "i/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "i/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "i/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "i/2", some 46⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "dissolve mission area working group once issue is satisfactorily resolved", refs := [⟨UsLaw.Usc.T10.«s500», "i/1", some 42⟩], quote := "shall dissolve a mission area working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "j", some 47⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "administratively support Executive Committee, including designating at least two officials", quote := "shall administratively support the Executive Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500», "k", some 48⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "submit annual activity summary to congressional defense committees", when := "not later than February 28, 2024, annually through 2030", quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s500a : Coverage :=
  { sec := UsLaw.Usc.T10.«s500a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish processes and procedures to enhance EMSO mission area and operations", quote := "establish processes and procedures to develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure processes provide integrated defense-wide strategy, planning, and budgeting", quote := "ensure that such processes and procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s500b : Coverage :=
  { sec := UsLaw.Usc.T10.«s500b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on EMS Superiority Strategy to congressional committees", when := "concurrent with President's budget for FY2025 through FY2029", refs := [⟨UsLaw.Usc.T10.«s500b», "b", some 1⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified strategy overviews, program lists, and details in report", refs := [⟨UsLaw.Usc.T10.«s500b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s500b», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s500b», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s500b», "b/4", some 16⟩], quote := "Each report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500b», "b/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s500c : Coverage :=
  { sec := UsLaw.Usc.T10.«s500c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit assessment by EMSO Executive Committee on budget sufficiency", when := "concurrent with President's budget for FY2025 through FY2029", refs := [⟨UsLaw.Usc.T10.«s500c», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s500c», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s500c», "3", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500c», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500c», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500c», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500c», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500d : Coverage :=
  { sec := UsLaw.Usc.T10.«s500d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500d», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "oversee electromagnetic superiority implementation plan", refs := [⟨UsLaw.Usc.T10.«s500d», "c", some 8⟩], quote := "shall be responsible for oversight of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "submit annual report on implementation plan to congressional defense committees", when := "concurrent with President's budget for FY2025 through FY2029", refs := [⟨UsLaw.Usc.T10.«s500d», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s500d», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s500d», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s500d», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s500d», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s500d», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s500d», "c", some 8⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500d», "c", some 8⟩, rules := [{ kind := .definition, who := "electromagnetic superiority implementation plan", what := "Electromagnetic Superiority Implementation Plan signed July 15, 2021, and successors", quote := "means the Electromagnetic Superiority Implementation Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500e : Coverage :=
  { sec := UsLaw.Usc.T10.«s500e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Electromagnetic Spectrum Enterprise Operational Lead", when := "not later than 30 days after enactment", quote := "Secretary of Defense shall establish an Electromagnetic Spectrum" },
        { kind := .duty, who := "operational lead", what := "report to Commander of US Strategic Command", quote := "operational lead shall report to the Commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operational lead", what := "synchronize, assess, make recommendations on readiness to conduct operations", refs := [⟨UsLaw.Usc.T10.«s500e», "b", some 1⟩], quote := "synchronizing, assessing, and making recommendations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operational lead", what := "evaluate tactics, techniques, and procedures for dynamic spectrum sharing", refs := [⟨UsLaw.Usc.T10.«s500e», "b", some 1⟩], quote := "evaluation of tactics, techniques, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c", some 4⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "provide congressional defense committees briefing on specified matters", when := "budget submission for FY2025-2029", refs := [⟨UsLaw.Usc.T10.«s500e», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s500e», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s500e», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s500e», "c/4", some 8⟩, ⟨UsLaw.Usc.T10.«s500e», "c/5", some 9⟩, ⟨UsLaw.Usc.T10.«s500e», "c/6", some 10⟩], quote := "Chairman, acting through the operational lead, shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500e», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500f : Coverage :=
  { sec := UsLaw.Usc.T10.«s500f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Army, Chief of Naval Operations, Chief of Staff of the Air Force, Commandant of the Marine Corps, Chief of Space Operations", what := "evaluate armed force ability to perform electromagnetic spectrum operations missions", when := "not later than Oct 1 annually through 2029", refs := [⟨UsLaw.Usc.T10.«s500f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s500f», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s500f», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3", some 6⟩], quote := "shall each carry out an evaluation of the ability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Army, Chief of Naval Operations, Chief of Staff of the Air Force, Commandant of the Marine Corps, Chief of Space Operations", what := "certify to congressional defense committees that evaluation has occurred", when := "not later than Dec 31 annually", refs := [⟨UsLaw.Usc.T10.«s500f», "a/1", some 1⟩], quote := "certify to the congressional defense committees that the evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "Chief of Staff of the Army, Chief of Naval Operations, Chief of Staff of the Air Force, Commandant of the Marine Corps, Chief of Space Operations", what := "include assessments of programs, order of battle, training, TTPs", refs := [⟨UsLaw.Usc.T10.«s500f», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3/C", some 13⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3/D", some 14⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3/E", some 15⟩, ⟨UsLaw.Usc.T10.«s500f», "a/3/F", some 18⟩], quote := "Each evaluation under paragraph (1) shall include an assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/E/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/E/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "a/3/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "evaluate plans and posture of combatant commands for operations", when := "not later than Oct 1 annually through 2029", refs := [⟨UsLaw.Usc.T10.«s500f», "b/1/A", some 21⟩, ⟨UsLaw.Usc.T10.«s500f», "b/1/B", some 22⟩, ⟨UsLaw.Usc.T10.«s500f», "b/2", some 23⟩], quote := "shall carry out an evaluation of the plans and posture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/2", some 23⟩, rules := [{ kind := .procedure, who := "Chairman of the Joint Chiefs of Staff", what := "include assessments of plans, cells, exercises, positioning, and readiness", refs := [⟨UsLaw.Usc.T10.«s500f», "b/1", some 20⟩, ⟨UsLaw.Usc.T10.«s500f», "b/2/A", some 24⟩, ⟨UsLaw.Usc.T10.«s500f», "b/2/B", some 25⟩, ⟨UsLaw.Usc.T10.«s500f», "b/2/C", some 26⟩, ⟨UsLaw.Usc.T10.«s500f», "b/2/D", some 27⟩], quote := "Each evaluation under paragraph (1) shall include an assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500f», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "brief congressional defense committees on results of evaluation", when := "not later than Dec 31 annually", refs := [⟨UsLaw.Usc.T10.«s500f», "b/1", some 20⟩], quote := "brief the congressional defense committees on the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s500g : Coverage :=
  { sec := UsLaw.Usc.T10.«s500g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s500g», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "require integration of electronic warfare capabilities into joint exercises", when := "during FY2026 through 2030", quote := "Chairman of the Joint Chiefs of Staff shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "require exercises under subsection (a) to include opposing force design", refs := [⟨UsLaw.Usc.T10.«s500g», "a", some 0⟩], quote := "Chairman shall require exercises conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Joint Chiefs of Staff", what := "waive application of subsection (a) or (b) to exercise", cond := ["determined not required or cost prohibitive or infeasible"], refs := [⟨UsLaw.Usc.T10.«s500g», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s500g», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s500g», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s500g», "c/2", some 6⟩], quote := "Chairman may waive the application of subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "brief congressional defense committees on exercises under subsection (a)", when := "budget submission for FY2026-2030", refs := [⟨UsLaw.Usc.T10.«s500g», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s500g», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s500g», "d/2", some 9⟩], quote := "Chairman shall provide the congressional defense committees with a briefing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "e/1", some 17⟩, rules := [{ kind := .definition, who := "electromagnetic order of battle", what := "meaning given in Joint Publication 3-85", quote := "The term “electromagnetic order of battle” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "e/2", some 18⟩, rules := [{ kind := .definition, who := "high interest training issue, high interest training requirement, Tier 1, and Tier 2", what := "meanings given in Joint Training Manual CJCSM 3500.03E", quote := "have the meanings given such terms in the Joint Training Manual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s500g», "e/3", some 19⟩, rules := [{ kind := .definition, who := "joint fires", what := "meaning given in Joint Staff publication of July 2018", quote := "The term “joint fires” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s501», "", none⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", scope := "this chapter", quote := "“enlistment” means original enlistment or reenlistment" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "person enlisting in an armed force", what := "take specified enlistment oath", quote := "Each person enlisting in an armed force shall take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s502», "b", some 1⟩, rules := [{ kind := .permission, who := "person enlisting in an armed force", what := "take oath before President, VP, SECDEF, officer, or designee", refs := [⟨UsLaw.Usc.T10.«s502», "a", some 0⟩], quote := "oath may be taken before the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s503», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct intensive recruiting campaigns to obtain enlistments", quote := "Secretary concerned shall conduct intensive recruiting campaigns" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance effectiveness of recruitment programs via advertising and research", quote := "Secretary of Defense shall act on a continuing basis" },
        { kind := .exemption, who := "Department of Defense recruitment advertising and market research program", what := "subchapter I of chapter 35 of title 44 does not apply", quote := "Subchapter I of chapter 35 of title 44 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person who has had access to PII", what := "keep PII confidential", refs := [⟨UsLaw.Usc.T10.«s503», "a/5", some 7⟩], quote := "PII regarding a prospective recruit collected or compiled under this subsection shall be kept confidential" },
        { kind := .prohibition, who := "person who has had access to PII", what := "disclose PII", exc := ["for purposes of section or authorized by law"], refs := [⟨UsLaw.Usc.T10.«s503», "a/5", some 7⟩], quote := "may not disclose the information except for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify prospective recruit of data collection policies", quote := "notify a prospective recruit of data collection policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "permit prospective recruit to opt out of data collection", quote := "permit the prospective recruit to elect not to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "a/5", some 7⟩, rules := [{ kind := .definition, who := "PII", what := "personally identifiable information", scope := "a", quote := "term “PII” means personally identifiable information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "collect and compile directory information for secondary school students", quote := "Secretary of Defense may collect and compile directory information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make directory information available to armed forces for recruiting", refs := [⟨UsLaw.Usc.T10.«s503», "b/1", some 9⟩], quote := "Secretary may make directory information collected and compiled" },
        { kind := .prohibition, who := "person with access", what := "disclose directory information for non-recruiting purpose", refs := [⟨UsLaw.Usc.T10.«s503», "b/1", some 9⟩], quote := "Such information may not be disclosed for any other purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "maintain directory information for more than 3 years", amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s503», "b/1", some 9⟩], quote := "may not be maintained for more than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b/4", some 12⟩, rules := [{ kind := .duty, who := "person who has had access to directory information", what := "maintain confidentiality of directory information", refs := [⟨UsLaw.Usc.T10.«s503», "b/1", some 9⟩], quote := "Directory information collected and compiled under this subsection shall be confidential" },
        { kind := .prohibition, who := "person who has had access to directory information", what := "disclose directory information", exc := ["for purposes described in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s503», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s503», "b/2", some 10⟩], quote := "may not disclose such information except for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b/5", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out subsection", refs := [⟨UsLaw.Usc.T10.«s503», "b", some 8⟩], quote := "Secretary of Defense shall prescribe regulations" },
        { kind := .duty, who := "Secretary of Defense", what := "submit regulations to House and Senate Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s503», "b", some 8⟩], quote := "Regulations prescribed under this subsection shall be submitted" },
        { kind := .duty, who := "Secretary concerned", what := "prescribe regulations that are as uniform as practicable", refs := [⟨UsLaw.Usc.T10.«s503», "b", some 8⟩], quote := "Regulations prescribed by the Secretaries concerned to carry out this subsection shall be as uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "b/6", some 14⟩, rules := [{ kind := .effect, who := "educational institution", what := "not required to furnish directory information to Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s503», "b", some 8⟩], quote := "Nothing in this subsection shall be construed as requiring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/A/i", some 18⟩, rules := [{ kind := .duty, who := "local educational agency receiving ESEA assistance", what := "provide military recruiter campus access equivalent to other recruiters", refs := [⟨UsLaw.Usc.T10.«s503», "c/1/A/i/I", some 19⟩, ⟨UsLaw.Usc.T10.«s503», "c/1/A/i/II", some 20⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/A", some 35⟩], quote := "shall provide to a military recruiter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/A/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/A/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/A/ii", some 21⟩, rules := [{ kind := .duty, who := "local educational agency receiving ESEA assistance", what := "provide military recruiter access to at least one recruitment event yearly", when := "upon request of military recruiter", amt := "1 per academic year", refs := [⟨UsLaw.Usc.T10.«s503», "c/7/A", some 35⟩], quote := "provide access to at least one in-person recruitment event" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/A/iii", some 22⟩, rules := [{ kind := .duty, who := "local educational agency receiving ESEA assistance", what := "provide student directory information within 30 days of request", exc := ["c/1/B"], when := "within 30 days after receiving request", refs := [⟨UsLaw.Usc.T10.«s503», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/A", some 35⟩], quote := "provide, not later than 30 days after receiving such request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/1/B", some 23⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "release student info under subparagraph (A)(iii) without consent", cond := ["student or parent requested withholding without consent"], refs := [⟨UsLaw.Usc.T10.«s503», "c/1/A/iii", some 22⟩], quote := "local educational agency may not release a student’s name" },
        { kind := .duty, who := "local educational agency", what := "notify parents of rights under c/1/B", refs := [⟨UsLaw.Usc.T10.«s503», "c/1/B", some 23⟩], quote := "Each local educational agency shall notify parents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate colonel, Navy captain, or senior executive to meet agency", cond := ["local educational agency denies recruiting access"], refs := [⟨UsLaw.Usc.T10.«s503», "c/7/B", some 38⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/C", some 39⟩], quote := "Secretary of Defense, in cooperation with the Secretary of the military department concerned, shall designate" },
        { kind := .duty, who := "designated officer or senior executive", what := "seek meeting within 120 days of recruiting access denial", when := "within 120 days of denial", refs := [⟨UsLaw.Usc.T10.«s503», "c/2", some 24⟩], quote := "designated officer or senior executive shall seek to have that meeting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit denial notice and assistance request to State chief executive", cond := ["Secretary determines agency continues to deny recruiting access"], when := "within 60 days after determination", refs := [⟨UsLaw.Usc.T10.«s503», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/D", some 40⟩], quote := "Secretary shall transmit to the chief executive of the State" },
        { kind := .duty, who := "Secretary of Defense", what := "provide copy of notification and communications to Secretary of Education", refs := [⟨UsLaw.Usc.T10.«s503», "c/3", some 25⟩], quote := "Secretary shall provide to the Secretary of Education a copy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine if agency denies recruiting access to two armed forces", when := "one year after notification under paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s503», "c/3", some 25⟩, ⟨UsLaw.Usc.T10.«s503», "c/4/A", some 27⟩], quote := "shall determine whether the agency denies recruiting access" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit denial notification to specified committees, senators, and representative", cond := ["affirmative determination under c/4/A"], refs := [⟨UsLaw.Usc.T10.«s503», "c/4/A", some 27⟩, ⟨UsLaw.Usc.T10.«s503», "c/4/B/i", some 29⟩, ⟨UsLaw.Usc.T10.«s503», "c/4/B/ii", some 30⟩, ⟨UsLaw.Usc.T10.«s503», "c/4/B/iii", some 31⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/E", some 41⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/F", some 44⟩], quote := "transmit a notification of the denial of recruiting access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/4/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/4/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/4/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/5", some 32⟩, rules := [{ kind := .exemption, who := "private secondary school", what := "requirements of subsection (c) do not apply", cond := ["maintains verifiable religious objection to armed forces service"], scope := "c", quote := "requirements of this subsection do not apply to a private secondary school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/6", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on denial notifications to Congress", when := "not later than February 1 each calendar year", refs := [⟨UsLaw.Usc.T10.«s503», "c/3", some 25⟩], quote := "Secretary of Defense shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/A", some 35⟩, rules := [{ kind := .definition, who := "local educational agency", what := "ESEA section 8101 agency or private secondary school", scope := "c", quote := "term “local educational agency” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/B", some 38⟩, rules := [{ kind := .definition, who := "recruiting access", what := "access requested as described in paragraph (1)", scope := "c", refs := [⟨UsLaw.Usc.T10.«s503», "c/1", some 16⟩], quote := "term “recruiting access” means access requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/C", some 39⟩, rules := [{ kind := .definition, who := "senior executive", what := "meaning given in cited reference", scope := "c", quote := "term “senior executive” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/D", some 40⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, territories, and freely associated states", scope := "c", quote := "term “State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/E", some 41⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "Senate and House Armed Services and Education committees", scope := "c", refs := [⟨UsLaw.Usc.T10.«s503», "c/7/E/i", some 42⟩, ⟨UsLaw.Usc.T10.«s503», "c/7/E/ii", some 43⟩], quote := "term “specified congressional committees” means the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/E/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/E/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s503», "c/7/F", some 44⟩, rules := [{ kind := .definition, who := "member of the House of Representatives", what := "includes Delegate or Resident Commissioner to Congress", scope := "c", quote := "term “member of the House of Representatives” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enlist in any armed force", cond := ["insane, intoxicated, deserter, or convicted of a felony"], exc := ["Secretary concerned authorizes exception in meritorious cases"], quote := "No person who is insane, intoxicated, or a deserter" },
        { kind := .power, who := "Secretary concerned", what := "authorize enlistment exceptions for deserters and felons in meritorious cases", quote := "Secretary concerned may authorize exceptions, in meritorious cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enlist in any armed force", exc := ["US national, lawful permanent resident, or freely associated state citizen"], refs := [⟨UsLaw.Usc.T10.«s504», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s504», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s504», "b/1/C", some 5⟩], quote := "person may be enlisted in any armed force only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize enlistment of non-citizen possessing vital critical skill", exc := ["b/3/A", "b/3/B"], refs := [⟨UsLaw.Usc.T10.«s504», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s504», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s504», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s504», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T10.«s504», "b/3/B", some 14⟩], quote := "Secretary concerned may authorize the enlistment of a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "person enlisting under paragraph (2)", what := "report to initial training before screening completed", exc := ["background investigations and security and suitability screening completed"], refs := [⟨UsLaw.Usc.T10.«s504», "b/2", some 9⟩], quote := "No person who enlists under paragraph (2) may report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "authorize over 1,000 enlistments per department per calendar year", exc := ["SECDEF gives written notice and 30 days elapse"], amt := "1,000 per military department per calendar year", refs := [⟨UsLaw.Usc.T10.«s504», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s504», "b/3/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s504», "b/3/B/ii", some 16⟩], quote := "Secretary concerned may not authorize more than 1,000 enlistments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "b/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program providing national interest job information", refs := [⟨UsLaw.Usc.T10.«s504», "c/2", some 19⟩], quote := "Secretary of Defense shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/2", some 19⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "individual seeking to enlist originally but denied enlistment", scope := "c", quote := "individual who seeks to originally enlist in an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify job opportunities in defense-related or national interest fields", refs := [⟨UsLaw.Usc.T10.«s504», "c/1", some 18⟩], quote := "identify job opportunities in the defense industrial base" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide information about training or certification programs", refs := [⟨UsLaw.Usc.T10.«s504», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s504», "c/3/A", some 21⟩], quote := "provide available information about training or certification programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/3/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to enter into agreements with specified field entities", refs := [⟨UsLaw.Usc.T10.«s504», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s504», "c/3/A", some 21⟩], quote := "seek to enter into agreements with entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on national interest program to congressional committees", refs := [⟨UsLaw.Usc.T10.«s504», "c/1", some 18⟩, ⟨UsLaw.Usc.T10.«s504», "c/4/A", some 25⟩, ⟨UsLaw.Usc.T10.«s504», "c/4/B", some 26⟩, ⟨UsLaw.Usc.T10.«s504», "c/4/C", some 27⟩], quote := "Secretary of Defense shall annually submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s504», "c/4/C", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept original enlistments of qualified persons aged 17 through 42", amt := "17 to 42 years of age", quote := "Secretary concerned may accept original enlistments in the Regular Army" },
        { kind := .prohibition, who := "person under 18 years of age", what := "be originally enlisted without parent or guardian consent", cond := ["person has parent or guardian entitled to custody"], quote := "no person under eighteen years of age may be originally enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "b", some 1⟩, rules := [{ kind := .effect, who := "person enlisted", what := "holds grade or rating prescribed by Secretary concerned", quote := "person is enlisted in the Regular Army, Regular Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept enlistments for minority or period of 2 to 8 years", amt := "2 to 8 years", quote := "Secretary concerned may accept original enlistments of persons for the duration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept reenlistment for period determined under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s505», "d/2", some 5⟩, ⟨UsLaw.Usc.T10.«s505», "d/3", some 6⟩], quote := "Secretary concerned may accept a reenlistment in the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "d/2", some 5⟩, rules := [{ kind := .effect, who := "member with under 10 years of service", what := "reenlistment period is between 2 and 8 years", cond := ["member has less than 10 years of service"], amt := "2 to 8 years", quote := "period for which the member reenlists shall be at least two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept reenlistment for 2 to 8 years or unspecified period", cond := ["member has at least 10 years of service"], refs := [⟨UsLaw.Usc.T10.«s505», "d/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s505», "d/3/B", some 8⟩], quote := "Secretary concerned may accept a reenlistment for either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "enlisted member", what := "reenlist for period expiring before current enlistment ends", quote := "No enlisted member is entitled to be reenlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s505», "e", some 10⟩, rules := [{ kind := .other, who := "person enlisting in Space Force", what := "see sections 20301 and 20302 for Space Force enlistments", refs := [⟨UsLaw.Usc.T10.«s20301», "", none⟩, ⟨UsLaw.Usc.T10.«s20302», "", none⟩], quote := "For enlistments in the Space Force, see sections" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s506», "", none⟩, rules := [{ kind := .effect, who := "enlistment in Regular component or Space Force", what := "continues until six months after war termination", cond := ["in effect at beginning of war or entered during war"], exc := ["sooner terminated by the President"], amt := "6 months", quote := "continues in effect until six months after the termination" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s507», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retain enlisted member on active duty | until: recovers to reenlistment standard or recovery impossible", cond := ["term expires during service-incident disease or injury", "needs care or hospitalization", "member consents"], quote := "may be retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s507», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s507", what := "not prevent involuntary retention under other authority", quote := "does not prevent the retention in service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed force", what := "reenlist person whose prior service was dishonest", exc := ["Secretary concerned authorizes based on good subsequent conduct"], quote := "No person whose service during his last" }] },
      { loc := ⟨UsLaw.Usc.T10.«s508», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "reenlist person discharged from Regular component", quote := "may be reenlisted in the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s508», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s508", what := "not deprive person of other reenlistment rights", quote := "does not deprive a person of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T10.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s509», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "extend member's term of enlistment", cond := ["member provides written consent"], amt := "max 4 years total", quote := "may be extended or reextended with his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s509», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "receive same rights as unextended discharge", when := "discharged from extended enlistment", quote := "he has the same rights, privileges, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T10.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s510», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out enlistment incentive program", quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "b", some 1⟩, rules := [{ kind := .definition, who := "National Call to Service participant", what := "person entering original enlistment agreeing to national service", refs := [⟨UsLaw.Usc.T10.«s510», "c", some 2⟩], quote := "“National Call to Service participant” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve 15 months active duty in designated MOS | after: completing initial entry training", amt := "15 months", refs := [⟨UsLaw.Usc.T10.«s510», "d", some 12⟩], quote := "serve on active duty in a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve active duty or 24 months reserve", when := "completion of period under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s510», "c/1", some 3⟩], quote := "serve either (A) an additional period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve remaining service on active duty", when := "completion of period under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩], quote := "on active duty in the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve remaining service in Selected Reserve", when := "completion of period under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩], quote := "in the Selected Reserve;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve remaining service in Individual Ready Reserve", when := "completion of period under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩], quote := "in the Individual Ready Reserve;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3/D", some 9⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve remaining service in Space Force", when := "completion of period under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩], quote := "in the Space Force;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3/E", some 10⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve remaining service in designated domestic program", when := "completion of period under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩], quote := "in Americorps or another domestic national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "c/3/F", some 11⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "serve remaining service in approved combination", when := "completion of period under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s510», "c/2", some 4⟩], quote := "in any combination of service referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate military occupational specialties for national service", refs := [⟨UsLaw.Usc.T10.«s510», "c/1", some 3⟩], quote := "Secretary of Defense shall designate military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "e/1", some 14⟩, rules := [{ kind := .effect, who := "bonus", what := "bonus of $5,000", amt := "$5,000", quote := "Payment of a bonus in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "e/2", some 15⟩, rules := [{ kind := .effect, who := "student loan payment", what := "repayment of qualifying student loans", amt := "max $18,000", quote := "Payment in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, rules := [{ kind := .right, who := "National Call to Service participant", what := "receive educational assistance allowance for 12 months", amt := "12 months basic allowance", quote := "Entitlement to an allowance for educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩, rules := [{ kind := .right, who := "National Call to Service participant", what := "receive 50 percent educational assistance allowance for 36 months", amt := "36 months half allowance", quote := "Entitlement to an allowance for educational assistance at the monthly rate equal to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "f", some 18⟩, rules := [{ kind := .duty, who := "National Call to Service participant", what := "elect irrevocably one incentive under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s510», "e", some 13⟩], quote := "elect in the agreement under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "g", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s510», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe time and manner of bonus payment", refs := [⟨UsLaw.Usc.T10.«s510», "e/1", some 14⟩], quote := "shall be made in such time and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "g/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe time and manner of student loan payment", refs := [⟨UsLaw.Usc.T10.«s510», "e/2", some 15⟩], quote := "shall be made in such time and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "g/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay student loan holder identified by participant", refs := [⟨UsLaw.Usc.T10.«s510», "e/2", some 15⟩], quote := "shall be made to the holder of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay bonus or incentive under subsection", quote := "Payment of a bonus or incentive in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/1/A", some 27⟩, rules := [{ kind := .prohibition, who := "National Call to Service participant", what := "receive chapter 1606 or chapter 30 benefits", cond := ["elected incentive under subsection (e)(3) or (e)(4)"], exc := ["eligible under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩, ⟨UsLaw.Usc.T10.«s510», "h/1/B", some 28⟩], quote := "is not entitled to additional educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/1/B", some 28⟩, rules := [{ kind := .permission, who := "National Call to Service participant", what := "receive educational allowances minus amounts paid under subsection (e)", cond := ["participant meets eligibility requirements"], refs := [⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩], quote := "may become eligible for allowances for educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/2/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with VA for educational assistance", refs := [⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩], quote := "shall be provided through the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/2/B", some 31⟩, rules := [{ kind := .effect, who := "specified title 38 provisions", what := "apply to educational assistance under this chapter", quote := "shall be applicable to the provision of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/3/A", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s510", what := "not prohibit entitlement to earned GI Bill benefits", exc := ["provided in paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s510», "h/1/A", some 27⟩, ⟨UsLaw.Usc.T10.«s510», "c", some 2⟩], quote := "nothing in this section shall prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/3/B/i", some 35⟩, rules := [{ kind := .permission, who := "participant", what := "revoke non-election or make initial irrevocable election", quote := "may revoke that election or make an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "h/3/B/ii", some 36⟩, rules := [{ kind := .right, who := "participant", what := "receive educational assistance upon satisfying service requirements", refs := [⟨UsLaw.Usc.T10.«s510», "h/3/B/i", some 35⟩], quote := "shall be eligible for educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "i", some 37⟩, rules := [{ kind := .effect, who := "National Call to Service participant", what := "subject to repayment provisions for unserved period", cond := ["failed to complete total period of service"], refs := [⟨UsLaw.Usc.T10.«s510», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s510», "e/1", some 14⟩, ⟨UsLaw.Usc.T10.«s510», "e/2", some 15⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "j/1", some 39⟩, rules := [{ kind := .appropriation, who := "Secretary of the military department concerned", what := "fund incentives (e)(1) and (e)(2) from personnel funds", refs := [⟨UsLaw.Usc.T10.«s510», "e/1", some 14⟩, ⟨UsLaw.Usc.T10.«s510», "e/2", some 15⟩], quote := "Amounts for the payment of incentives under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "j/2", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "fund incentives (e)(3) and (e)(4) from Education Benefits Fund", refs := [⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩], quote := "Amounts for the payment of incentives under paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "k", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "prescribe regulations for program", quote := "shall prescribe regulations for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "l", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "l/1", some 43⟩, rules := [{ kind := .definition, who := "Americorps", what := "program under subtitle C, title I of 1990 Act", quote := "“Americorps” means the Americorps program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "l/2", some 44⟩, rules := [{ kind := .definition, who := "qualifying student loan", what := "loan covering cost of attendance at higher education", quote := "“qualifying student loan” means a loan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s510», "l/3", some 45⟩, rules := [{ kind := .definition, who := "Secretary of a military department", what := "includes Secretary of Homeland Security for Coast Guard", quote := "“Secretary of a military department” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T10.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "establish College First Program", quote := "may establish a program to increase the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept enlistment of Reserve or Space Force member", quote := "to accept the enlistment of a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay enlistment in regular component during full-time education", amt := "max period under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s511», "c", some 6⟩], quote := "to authorize, notwithstanding the period limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay monthly allowance during enrolled education program", exc := ["provided in subsection (d)(3)"], refs := [⟨UsLaw.Usc.T10.«s511», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s511», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s511», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s511», "d/3", some 10⟩], quote := "pay an allowance to a person accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "c", some 6⟩, rules := [{ kind := .effect, who := "period of delay", what := "may not exceed 30 months from enlistment", amt := "max 30 months", refs := [⟨UsLaw.Usc.T10.«s511», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s511», "b/1/B", some 4⟩], quote := "may not exceed the 30-month period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "d/1", some 8⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "equals ROTC subsistence allowance plus up to $225", amt := "ROTC rate + max $225/mo", refs := [⟨UsLaw.Usc.T10.«s511», "b/2", some 5⟩], quote := "monthly allowance paid under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay allowance to person for more than 24 months", amt := "max 24 months", quote := "may not be paid to a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "d/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay allowance to Selected Reserve member", cond := ["member trains satisfactorily"], quote := "may be paid an allowance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "d/4", some 11⟩, rules := [{ kind := .effect, who := "allowance", what := "in addition to other Ready Reserve pay", quote := "in addition to any other pay or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "repay allowance proportionally upon failure to complete service", quote := "shall repay the United States the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "e/2", some 14⟩, rules := [{ kind := .effect, who := "repayment obligation", what := "debt owed to the United States", refs := [⟨UsLaw.Usc.T10.«s511», "e/1", some 13⟩], quote := "is for all purposes a debt owed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "e/3", some 15⟩, rules := [{ kind := .effect, who := "bankruptcy discharge", what := "does not discharge debt if entered within five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s511», "e/1", some 13⟩], quote := "does not discharge that person from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "e/4", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive repayment debt in equity or national interest", refs := [⟨UsLaw.Usc.T10.«s511», "e/1", some 13⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s511», "f", some 17⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "grant regular pays and bonuses upon regular enlistment", quote := "may, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T10.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s513», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enlist qualified person without prior service as Reserve", amt := "6 to 8 years", refs := [⟨UsLaw.Usc.T10.«s513», "c", some 9⟩], quote := "may (except as provided in subsection (c))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge person and enlist in regular component", exc := ["sooner ordered to active duty"], when := "within 365 days after enlistment", refs := [⟨UsLaw.Usc.T10.«s513», "a", some 0⟩], quote := "shall, within 365 days after such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend 365-day period for up to 365 days", amt := "max 365 days", refs := [⟨UsLaw.Usc.T10.«s513», "b/1", some 2⟩], quote := "may extend the 365-day period described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "b/3/A", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend period by up to additional 365 days", cond := ["person enlisted before October 1, 2017", "background reviews"], amt := "max 365 days", refs := [⟨UsLaw.Usc.T10.«s513», "b/2", some 3⟩], quote := "may extend by up to an additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "person", what := "pass security screening before regular or reserve service", refs := [⟨UsLaw.Usc.T10.«s513», "b/3/A", some 5⟩], quote := "shall undergo all security and suitability screening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "authority under paragraph (3)", what := "expired one year after NDAA FY2018 enactment", refs := [⟨UsLaw.Usc.T10.«s513», "b/3/A", some 5⟩], quote := "authority to make an extension under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "b/4", some 8⟩, rules := [{ kind := .effect, who := "person enlisted under subsection (a)", what := "status is Ready Reserve until regular enlistment", refs := [⟨UsLaw.Usc.T10.«s513», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s513», "b/1", some 2⟩], quote := "shall be in the Ready Reserve of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "enlist person under induction orders", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Usc.T10.«s513», "a", some 0⟩], quote := "may not be enlisted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s513», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out section", quote := "shall be carried out under regulations to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T10.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s514», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed force", what := "pay bounty to induce enlistment", quote := "No bounty may be paid to induce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s514», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "furnish substitute for active duty or enlist as substitute", quote := "No person liable for active duty in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T10.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s515», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enlist person discharged as warrant officer", cond := ["person requests", "not below prior grade if section 1165"], quote := "may, upon his request and in" }] }],
    worded := [none] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T10.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s516», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "terminate enlistment upon cadet or midshipman appointment", quote := "may not be terminated because of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s516», "b", some 1⟩, rules := [{ kind := .effect, who := "person separated from academy", what := "resumes enlisted status to complete obligated service", exc := ["appointed commissioned officer or physical disability"], refs := [⟨UsLaw.Usc.T10.«s516», "a", some 0⟩], quote := "resumes his enlisted status and shall complete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T10.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s517», "a", some 0⟩, rules := [{ kind := .effect, who := "active duty enlisted end strength", what := "grades E-8 and E-9 limited to 3.0% and 1.25%", amt := "max 3.0% (E-8), max 1.25% (E-9)", quote := "may not be more than 3.0" }] },
      { loc := ⟨UsLaw.Usc.T10.«s517», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend operation of section when President suspends officer limits", quote := "may suspend the operation of any" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T10.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s518», "", none⟩, rules := [{ kind := .power, who := "armed forces", what := "make temporary enlistments without specifying component", quote := "Temporary enlistments may be made only" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T10.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s519», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s519», "1", some 0⟩, rules := [{ kind := .effect, who := "temporary enlistment", what := "lasts duration of war or emergency plus six months", exc := ["provided in section 506 or Reserve"], when := "war or emergency declared by Congress", amt := "duration + 6 months", quote := "shall be for the duration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s519», "2", some 1⟩, rules := [{ kind := .effect, who := "eligibility for temporary enlistment", what := "restricted to qualified persons at least 18", amt := "min 18 years of age", quote := "only persons at least eighteen years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T10.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s520», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "armed force", what := "not exceed 4 percent enlistees scoring between tenth and thirty-first percentile", amt := "4 percent", quote := "may not exceed 4 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s520», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize an armed force to increase limitation up to 20 percent", amt := "20 percent", quote := "may authorize an armed force to" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional committees within 30 days after using authority", when := "not later than 30 days after", quote := "shall notify the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s520», "b", some 3⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not accept enlistee without high school diploma scoring below thirty-first percentile", exc := ["score is at or above thirty-first percentile"], quote := "may not be accepted for enlistment" },
        { kind := .prohibition, who := "armed forces", what := "not deny enlistment solely for lacking diploma if needed for strength", cond := ["needed to meet established strength requirements"], quote := "may not be denied enlistment in the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s520b : Coverage :=
  { sec := UsLaw.Usc.T10.«s520b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s520b», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriated funds for authorized articles to enlistment applicants", refs := [⟨UsLaw.Usc.T10.«s520b», "", none⟩], quote := "may be used for the issue of" }] }],
    worded := [none] }

noncomputable def c_s520c : Coverage :=
  { sec := UsLaw.Usc.T10.«s520c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s520c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s520c», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend appropriated funds for meals and refreshments for Delayed Entry Program enlistees", refs := [⟨UsLaw.Usc.T10.«s520c», "", none⟩], quote := "may be expended for small meals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s520c», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend appropriated funds for meals and refreshments for recruiting targets", refs := [⟨UsLaw.Usc.T10.«s520c», "", none⟩], quote := "may be expended for small meals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s520c», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend appropriated funds for meals and refreshments for influential persons", refs := [⟨UsLaw.Usc.T10.«s520c», "", none⟩], quote := "may be expended for small meals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s520c», "4", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend appropriated funds for meals and refreshments for required attendees", refs := [⟨UsLaw.Usc.T10.«s520c», "", none⟩], quote := "may be expended for small meals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s520c», "5", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend appropriated funds for meals and refreshments for contributors to recruiting", refs := [⟨UsLaw.Usc.T10.«s520c», "", none⟩], quote := "may be expended for small meals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T10.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe total authorized active-duty strength for officers above W-5", when := "at least once each fiscal year", quote := "shall prescribe the total authorized active-duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s521», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "prescribe strength of any category of active-duty officers", quote := "may, for an armed force under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T10.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s523», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Army, Air Force, Marine Corps, Space Force", what := "active-duty majors, lieutenant colonels, and colonels not exceed statutory table limits", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s523», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s523», "b", some 4⟩], quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Navy", what := "active-duty lieutenant commanders, commanders, and captains not exceed statutory table limits", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s523», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s523», "b", some 4⟩], quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorized strengths", what := "determine by mathematical interpolation between consecutive figures in table", refs := [⟨UsLaw.Usc.T10.«s523», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s523», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s523», "b", some 4⟩], quote := "are determined by mathematical interpolation between" },
        { kind := .duty, who := "Secretary concerned", what := "fix strengths in same proportion as nearest limit if outside table", refs := [⟨UsLaw.Usc.T10.«s523», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s523», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s523», "b", some 4⟩], quote := "shall fix the corresponding strengths for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "Reserve officers", what := "exclude from authorized strength computations if on active duty under specified authorities", refs := [⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩], quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "Reserve officers", what := "exclude from authorized strength computations if on active duty under specified sections", refs := [⟨UsLaw.Usc.T10.«s10211», "", none⟩, ⟨UsLaw.Usc.T10.«s10302», "", none⟩, ⟨UsLaw.Usc.T10.«s12402», "", none⟩], quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "Reserve officers", what := "exclude from authorized strength computations if on full-time National Guard duty", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/2", some 9⟩, rules := [{ kind := .effect, who := "General and flag officers", what := "exclude from authorized strength computations under this section", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Medical officers", what := "exclude from authorized strength computations under this section", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Dental officers", what := "exclude from authorized strength computations under this section", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Warrant officers", what := "exclude from authorized strength computations under this section", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/6", some 13⟩, rules := [{ kind := .effect, who := "Retired officers", what := "exclude from authorized strength computations if on active duty 180 days or less", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/7", some 14⟩, rules := [{ kind := .effect, who := "Retired officers", what := "exclude from authorized strength computations if serving Selective Service System", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/8", some 15⟩, rules := [{ kind := .effect, who := "Academy professors", what := "exclude from authorized strength computations up to 50 from any academy", amt := "50", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "b/9", some 16⟩, rules := [{ kind := .effect, who := "Senior Military Acquisition Advisors", what := "exclude from authorized strength computations up to 15", amt := "15", quote := "shall be excluded in computing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "c", some 17⟩, rules := [{ kind := .effect, who := "officer strengths", what := "apply difference in grade shortfall to increase number for lower grade", quote := "difference between the two numbers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s523», "d", some 18⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not reduce officer in grade, pay, or allowances because of strength reductions", quote := "may not be reduced in grade" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T10.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Army general if resulting in more than 8", amt := "8", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Army officer above major general if resulting in more than 46", amt := "46", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Army major general if resulting in more than 90", amt := "90", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Air Force general if resulting in more than 9", amt := "9", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Air Force officer above major general if resulting in more than 44", amt := "44", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Air Force major general if resulting in more than 73", amt := "73", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Navy admiral if resulting in more than 6", amt := "6", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/3/B", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Navy officer above rear admiral if resulting in more than 34", amt := "34", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/3/C", some 12⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Navy rear admiral if resulting in more than 49", amt := "49", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/4/A", some 14⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Marine Corps general if resulting in more than 2", amt := "2", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/4/B", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Marine Corps officer above major general if resulting in more than 18", amt := "18", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/4/C", some 16⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Marine Corps major general if resulting in more than 21", amt := "21", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/5/A", some 18⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Space Force sustained duty general if resulting in more than 2", amt := "2", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/5/B", some 19⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Space Force sustained duty officer above major general exceeding 7", amt := "7", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "a/5/C", some 20⟩, rules := [{ kind := .prohibition, who := "President", what := "not appoint Space Force sustained duty major general exceeding 6", amt := "6", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "no appointment of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "officer released from joint duty", what := "exempt from subsection (a) limits during 60 days, extendable by 120", amt := "3 officers", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "do not include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "joint duty assignment officers", what := "exempt from subsection (a) limits as authorized under section 526(b)", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "b", some 6⟩], quote := "do not include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/1/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "appoint lieutenant generals and generals exceeding limits with offsetting reduction", refs := [⟨UsLaw.Usc.T10.«s525», "c/2", some 28⟩, ⟨UsLaw.Usc.T10.«s525», "c/3", some 29⟩], quote := "may make appointments in the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/1/B", some 27⟩, rules := [{ kind := .power, who := "President", what := "appoint vice admirals and admirals exceeding limits with offsetting reduction", refs := [⟨UsLaw.Usc.T10.«s525», "c/2", some 28⟩, ⟨UsLaw.Usc.T10.«s525», "c/3", some 29⟩], quote := "may make appointments in the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/2", some 28⟩, rules := [{ kind := .duty, who := "President", what := "reduce equivalent grade appointment in another armed force and specify which force", quote := "shall be reduced by one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "President", what := "active-duty lieutenant generals and vice admirals appointed under paragraph (1) not exceed 15", amt := "15", refs := [⟨UsLaw.Usc.T10.«s525», "c/1", some 25⟩], quote := "may not exceed 15" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/3/B", some 31⟩, rules := [{ kind := .prohibition, who := "President", what := "active-duty generals and admirals appointed under paragraph (1) not exceed 5", amt := "5", refs := [⟨UsLaw.Usc.T10.«s525», "c/1", some 25⟩], quote := "may not exceed 5" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "c/4", some 32⟩, rules := [{ kind := .effect, who := "offsetting reduction", what := "terminate when appointment under paragraph (1) terminates", refs := [⟨UsLaw.Usc.T10.«s525», "c/1", some 25⟩, ⟨UsLaw.Usc.T10.«s525», "c/2", some 28⟩], quote := "shall no longer be in effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "d", some 33⟩, rules := [{ kind := .exemption, who := "former Joint Chiefs members", what := "exclude from section counts while continuing to hold general or admiral grade", quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "e/1", some 35⟩, rules := [{ kind := .exemption, who := "officers on leave pending separation", what := "exclude from section counts during 60-day period", when := "60-day period", quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "e/2", some 36⟩, rules := [{ kind := .exemption, who := "officers relieved from designated positions", what := "exclude from section counts during 60-day period at Secretary's discretion", when := "60-day period", refs := [⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "f", some 37⟩, rules := [{ kind := .effect, who := "Attending Physician to the Congress", what := "serve in addition to authorized active-duty grade limits under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "is in addition to the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "g", some 38⟩, rules := [{ kind := .effect, who := "Medical Officer of the Marine Corps", what := "serve in addition to Navy rear admiral (lower half) limits", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "is in addition to the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "h/1", some 40⟩, rules := [{ kind := .exemption, who := "reserve component general or flag officer", what := "exempt from section limits if on active duty between 366 days and 3 years", exc := ["authorized by Secretary of Defense"], amt := "5 per component", quote := "limitations of this section do not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "h/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees within 30 days of authorizing excess reserve officers", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T10.«s525», "h/1", some 40⟩], quote := "shall notify the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s525», "h/3", some 42⟩, rules := [{ kind := .exemption, who := "Space Force active status general officer", what := "exempt from section limits if on active service between 366 days and 3 years", exc := ["authorized by Secretary of Defense"], amt := "2", quote := "limitations of this section do not" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional committees within 30 days of authorizing excess Space Force general officers", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T10.«s525», "h/2", some 41⟩], quote := "shall provide the notification required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T10.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Army", what := "general officers on active duty may not exceed 219", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "a/1", some 1⟩], quote := "For the Army, 219." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Navy", what := "flag officers on active duty may not exceed 150", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "a/2", some 2⟩], quote := "For the Navy, 150." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "general officers on active duty may not exceed 168", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "a/3", some 3⟩], quote := "For the Air Force, 168." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Marine Corps", what := "general officers on active duty may not exceed 64", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "a/4", some 4⟩], quote := "For the Marine Corps, 64." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Space Force", what := "general officers on active duty may not exceed 24", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "a/5", some 5⟩], quote := "For the Space Force, 24." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate up to 232 joint duty positions excluded from limits", amt := "up to 232", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩], quote := "designate up to 232 general officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Army", what := "maintain at least 75 officers in designated joint positions", exc := ["lower number in DOD best interest"], amt := "75", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "b/2", some 8⟩], quote := "For the Army, 75." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Navy", what := "maintain at least 53 officers in designated joint positions", exc := ["lower number in DOD best interest"], amt := "53", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "b/2", some 8⟩], quote := "For the Navy, 53." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Air Force", what := "maintain at least 68 officers in designated joint positions", exc := ["lower number in DOD best interest"], amt := "68", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "b/2", some 8⟩], quote := "For the Air Force, 68." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/2/D", some 12⟩, rules := [{ kind := .duty, who := "Marine Corps", what := "maintain at least 17 officers in designated joint positions", exc := ["lower number in DOD best interest"], amt := "17", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "b/2", some 8⟩], quote := "For the Marine Corps, 17." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "b/2/E", some 13⟩, rules := [{ kind := .duty, who := "Space Force", what := "maintain at least 6 officers in designated joint positions", exc := ["lower number in DOD best interest"], amt := "6", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "b/2", some 8⟩], quote := "For the Space Force, 6." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/1/A", some 16⟩, rules := [{ kind := .exemption, who := "general or flag officer", what := "exempt from active duty strength limitations", cond := ["on active duty for training"], quote := "for training; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/1/B", some 17⟩, rules := [{ kind := .exemption, who := "general or flag officer", what := "exempt from active duty strength limitations", cond := ["order specifies period under 180 days"], quote := "period of less than 180 days." }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/2/A", some 19⟩, rules := [{ kind := .exemption, who := "general or flag officer of reserve component", what := "exempt from active duty strength limitations", cond := ["authorized for active duty 180 to 365 days"], refs := [⟨UsLaw.Usc.T10.«s526», "c/2/B", some 20⟩], quote := "at least 180 days and not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/2/B", some 20⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize reserve general or flag officers to serve under c/2/A", refs := [⟨UsLaw.Usc.T10.«s526», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s526», "c/2/C", some 21⟩], quote := "may authorize a number, determined under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/2/C", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "authorized reserve officers not to exceed 10 percent rounded down", amt := "10 percent", refs := [⟨UsLaw.Usc.T10.«s526», "c/2/B", some 20⟩], quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/2/D", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize up to two Space Force generals for active service", amt := "not more than 2", quote := "authorize not more than two of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/3/A", some 24⟩, rules := [{ kind := .exemption, who := "general or flag officer", what := "exempt from active duty strength limitations", cond := ["active duty between 365 days and 3 years"], refs := [⟨UsLaw.Usc.T10.«s526», "c/3/B", some 25⟩], quote := "longer than 365 days and not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "c/3/B", some 25⟩, rules := [{ kind := .prohibition, who := "armed force", what := "non-joint officers under c/3/A may not exceed five", exc := ["authorized by Secretary of Defense"], amt := "5", refs := [⟨UsLaw.Usc.T10.«s526», "c/3/A", some 24⟩], quote := "may not exceed five per armed force," }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "d/1", some 27⟩, rules := [{ kind := .exemption, who := "officer on leave pending retirement or separation", what := "exempt from active duty strength limitations", when := "during 60 days from commencement of leave", quote := "only during the 60-day period beginning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "d/2", some 28⟩, rules := [{ kind := .exemption, who := "relieved senior officer", what := "exempt from active duty strength limitations", when := "within 60 days or until reassigned", quote := "during the 60-day period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "d/3", some 29⟩, rules := [{ kind := .exemption, who := "Space Force officer", what := "exempt from active duty strength limitations", when := "during 60 days before sustained duty orders end", quote := "during the 60-day period preceding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "e/1", some 31⟩, rules := [{ kind := .exemption, who := "general or flag officer", what := "exempt from subsection (a) limitations", cond := ["assigned to designated temporary joint duty"], refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "e/2", some 32⟩], quote := "assigned to a temporary joint duty assignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "e/2", some 32⟩, rules := [{ kind := .prohibition, who := "general or flag officer", what := "exclusion under e/1 may not exceed one year", amt := "1 year", refs := [⟨UsLaw.Usc.T10.«s526», "e/1", some 31⟩], quote := "for a period of longer than one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "f", some 33⟩, rules := [{ kind := .exemption, who := "officer released from joint duty", what := "exempt from subsection (a) limitations", when := "during 60 days from departure, extendable 120 days", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩], quote := "only during the 60-day period beginning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "g", some 34⟩, rules := [{ kind := .exemption, who := "Medical Officer of the Marine Corps", what := "exempt from active duty strength limitations of this section", quote := "serving as the Medical Officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "h", some 35⟩, rules := [{ kind := .exemption, who := "general or flag officer", what := "exempt from subsection (a) limitations; max 35 positions", amt := "35", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩], quote := "assigned to the Secretary of Defense Adaptive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "i/1", some 37⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "provide 60-day notice to congressional committees before increasing baseline", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "i/2", some 38⟩], quote := "action shall not take effect until after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "i/2", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s526», "i/2/A", some 39⟩, rules := [{ kind := .definition, who := "baseline", what := "lower of subsection (a) statutory limit or 2023 count", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "i/1", some 37⟩, ⟨UsLaw.Usc.T10.«s526», "i/2/B", some 40⟩], quote := "statutory limit of general officers or flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "i/2/B", some 40⟩, rules := [{ kind := .definition, who := "baseline", what := "actual number of officers counting toward limit as of 2023-01-01", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "i/1", some 37⟩, ⟨UsLaw.Usc.T10.«s526», "i/2/A", some 39⟩], quote := "actual number of general officers or flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "j/1", some 42⟩, rules := [{ kind := .procedure, who := "Secretary of Defense, service Secretary, or CJCS", what := "provide 60-day notice to congressional committees before increasing joint baseline", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "j/2", some 43⟩], quote := "shall not take effect until after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "j/2", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s526», "j/2/A", some 44⟩, rules := [{ kind := .definition, who := "baseline", what := "lower of subsection (b)(1) limit or 2023 count", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "j/1", some 42⟩, ⟨UsLaw.Usc.T10.«s526», "j/2/B", some 45⟩], quote := "statutory limit on general officer and flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "j/2/B", some 45⟩, rules := [{ kind := .definition, who := "baseline", what := "actual number in joint duty assignments as of 2023-01-01", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "j/1", some 42⟩, ⟨UsLaw.Usc.T10.«s526», "j/2/A", some 44⟩], quote := "actual number of general officers and flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "k", some 46⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit annual report on general/flag officers by March 1", when := "annually by March 1", refs := [⟨UsLaw.Usc.T10.«s526», "k/1", some 47⟩, ⟨UsLaw.Usc.T10.«s526», "k/2", some 48⟩], quote := "Not later than March 1 each year," }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "k/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report numbers counting toward subsection (a) limits as of Jan 1", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "k", some 46⟩], quote := "counted toward the service-specific limits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "k/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report number in joint duty assignments counting toward (b)(1) limit", refs := [⟨UsLaw.Usc.T10.«s526», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s526», "k", some 46⟩], quote := "counted toward the statutory limit under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l/1", some 50⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase permitted general or flag officers with offsetting reduction", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "l/2", some 51⟩], quote := "may increase the maximum number of brigadier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify armed force where offsetting reduction is to be made", refs := [⟨UsLaw.Usc.T10.«s526», "l/1", some 50⟩], quote := "shall specify the armed force in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l/3", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "combined increased authorizations may not exceed 15 at one time", amt := "15", refs := [⟨UsLaw.Usc.T10.«s526», "l/1", some 50⟩], quote := "may not exceed 15 at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l/4", some 53⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide 30-day prior written notice before increasing authorizations", amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s526», "l/1", some 50⟩, ⟨UsLaw.Usc.T10.«s526», "l/2", some 51⟩, ⟨UsLaw.Usc.T10.«s526», "l/4/A", some 54⟩, ⟨UsLaw.Usc.T10.«s526», "l/4/B", some 55⟩], quote := "until the date that is 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l/4/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s526», "l/4/B", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T10.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s527», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of sections 523, 525, or 526 during war/emergency", refs := [⟨UsLaw.Usc.T10.«s523», "", none⟩, ⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "President may suspend the operation of any" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T10.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s528», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s528», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOD personnel", what := "supervise or control officer serving in covered position", exc := ["directed by SECDEF concerning reassignment"], refs := [⟨UsLaw.Usc.T10.«s528», "g", some 14⟩], quote := "shall not be subject to supervision or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "officer serving in covered position", what := "exercise supervision or control over DOD personnel", exc := ["otherwise authorized by law"], refs := [⟨UsLaw.Usc.T10.«s528», "g", some 14⟩], quote := "may not exercise, by reason of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate CIA Director or Deputy Director position as excluded", refs := [⟨UsLaw.Usc.T10.«s528», "g", some 14⟩, ⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "b", some 6⟩], quote := "shall be designated, pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate CIA Associate Director of Military Affairs position as excluded", refs := [⟨UsLaw.Usc.T10.«s528», "g", some 14⟩, ⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "b", some 6⟩], quote := "shall be designated, pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate agreed ODNI positions as excluded, up to five", amt := "up to 5", refs := [⟨UsLaw.Usc.T10.«s528», "g", some 14⟩, ⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s526», "b", some 6⟩], quote := "shall be designated, pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "e/1", some 7⟩, rules := [{ kind := .effect, who := "appointment to covered position", what := "does not affect officer's status, rank, or grade", refs := [⟨UsLaw.Usc.T10.«s528», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s528», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "e/2", some 8⟩, rules := [{ kind := .effect, who := "appointment to covered position", what := "does not affect emoluments, rights, or benefits of rank", refs := [⟨UsLaw.Usc.T10.«s528», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s528», "g", some 14⟩], quote := "any emolument, perquisite, right, privilege, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "f/1", some 10⟩, rules := [{ kind := .right, who := "officer serving in covered position", what := "receive military pay and allowances and not position pay", refs := [⟨UsLaw.Usc.T10.«s528», "g", some 14⟩, ⟨UsLaw.Usc.T10.«s528», "f/2", some 11⟩], quote := "continue to receive military pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "f/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "reimburse military pay and allowances for officer in CIA", refs := [⟨UsLaw.Usc.T10.«s528», "f/1", some 10⟩], quote := "reimbursement shall be made from funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "f/2/B", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "reimburse military pay and allowances for officer in ODNI", refs := [⟨UsLaw.Usc.T10.«s528», "f/1", some 10⟩], quote := "reimbursement shall be made from funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s528», "g", some 14⟩, rules := [{ kind := .definition, who := "positions covered by this section", what := "positions specified in subsections (b), (c), and designated under (d)", refs := [⟨UsLaw.Usc.T10.«s528», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s528», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s528», "d", some 5⟩], quote := "positions covered by this section are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T10.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s531», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "make original appointments in junior grades alone", quote := "shall be made by the President alone." }] },
      { loc := ⟨UsLaw.Usc.T10.«s531», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint senior grades with advice and consent of Senate", quote := "President, by and with the advice and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s531», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations determining grade based on credited service", refs := [⟨UsLaw.Usc.T10.«s533», "", none⟩], quote := "determined under regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s531», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint reserve commissioned officer upon transfer to active-duty list", refs := [⟨UsLaw.Usc.T10.«s531», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s531», "a/2", some 2⟩], quote := "may be made by the Secretary of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s532», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military department", what := "give original appointment unless person satisfies criteria", refs := [⟨UsLaw.Usc.T10.«s532», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s532», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s532», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s532», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s532», "f", some 15⟩], quote := "may be given only to a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "must be citizen of the United States", exc := ["waived under subsection (f)"], refs := [⟨UsLaw.Usc.T10.«s532», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s532», "f", some 15⟩], quote := "is a citizen of the United States;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointee", what := "must be of good moral character", refs := [⟨UsLaw.Usc.T10.«s532», "a", some 0⟩], quote := "is of good moral character;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appointee", what := "must be physically qualified for active service", refs := [⟨UsLaw.Usc.T10.«s532», "a", some 0⟩], quote := "is physically qualified for active service;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe special qualifications by regulation", refs := [⟨UsLaw.Usc.T10.«s532», "a", some 0⟩], quote := "has such other special qualifications as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "b/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified medical/dental officers in specified grades", quote := "appointments in the Regular Army in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "doctor of osteopathy", what := "graduate from college whose graduates are licensable", refs := [⟨UsLaw.Usc.T10.«s532», "b/1", some 6⟩], quote := "graduate of a college of osteopathy whose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "doctor of osteopathy", what := "be licensed in a State or District of Columbia", refs := [⟨UsLaw.Usc.T10.«s532», "b/1", some 6⟩], quote := "licensed to practice medicine, surgery, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "doctor of osteopathy", what := "complete education equal to medical school entrance standards", refs := [⟨UsLaw.Usc.T10.«s532», "b/1", some 6⟩], quote := "completed a number of years of osteopathic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "b/2/D", some 11⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe qualifications after Surgeon General recommendations", refs := [⟨UsLaw.Usc.T10.«s532», "b/1", some 6⟩], quote := "have such other qualifications as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "c", some 12⟩, rules := [{ kind := .procedure, who := "military department", what := "appoint limited duty officers under section 8139 or 8146", refs := [⟨UsLaw.Usc.T10.«s8139», "", none⟩, ⟨UsLaw.Usc.T10.«s8146», "", none⟩], quote := "shall be made under section 8139" }] },
      { loc := ⟨UsLaw.Usc.T10.«s532», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive citizenship requirement for permanent resident or certain nationals", refs := [⟨UsLaw.Usc.T10.«s532», "a/1", some 1⟩], quote := "waive the requirement of paragraph (1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T10.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit person with prior active commissioned service", when := "at time of original appointment", quote := "such person shall be credited at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform regulations authorizing limitation or denial of service credit", refs := [⟨UsLaw.Usc.T10.«s533», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s533», "b", some 3⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit one year constructive service per year of advanced education", refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "One year for each year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit constructive service for health profession advanced education", cond := ["directly used by armed force concerned"], refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "Credit for any period of advanced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit constructive service for health profession experience", cond := ["directly used by armed force concerned"], refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "Credit for experience in a health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit additional constructive service for professional training and experience", amt := "up to 1 year per training/experience", refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "Additional credit of (i) not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit constructive service for special training or experience", cond := ["directly related to operational needs"], refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "For special training or experience in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/D/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit constructive service for advanced education", cond := ["directly related to operational needs"], when := "during fiscal years 2021 through 2025", refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "During fiscal years 2021 through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "credit constructive service for physician or dentist experience", cond := ["appointed as or with view to medical/dental officer"], refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "Additional credit for experience as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/2", some 14⟩, rules := [{ kind := .effect, who := "constructive service under subsection (b)", what := "may not exceed amount required for colonel or Navy captain", refs := [⟨UsLaw.Usc.T10.«s533», "b", some 3⟩], quote := "amount of constructive service credited an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "b/3", some 15⟩, rules := [{ kind := .effect, who := "constructive service under subsection (b)", what := "is in addition to subsection (a) credit and credited at appointment", refs := [⟨UsLaw.Usc.T10.«s533», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s533», "b", some 3⟩], quote := "Constructive service credited an officer under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "c", some 16⟩, rules := [{ kind := .effect, who := "constructive service under subsection (b)", what := "used only for initial grade, rank, and promotion service in grade", refs := [⟨UsLaw.Usc.T10.«s533», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s533», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s533», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s533», "c/3", some 19⟩], quote := "Constructive service credited an officer under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "credit constructive service for commissioned officer active service", exc := ["advanced degree completed in less than normal years"], refs := [⟨UsLaw.Usc.T10.«s533», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s533», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s533», "a/2", some 2⟩], quote := "Constructive service may not be credited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "graduate of service academy", what := "receive service credit for service, education, training before graduation", quote := "is not entitled to service credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize constructive service credit for JAG original appointees", cond := ["qualified active duty judge advocates critically below needed"], refs := [⟨UsLaw.Usc.T10.«s533», "b/1", some 4⟩], quote := "he may authorize the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "appoint reserve officer with same grade and active-duty date of rank", cond := ["officer was on active-duty list immediately before"], refs := [⟨UsLaw.Usc.T10.«s533», "f", some 24⟩], quote := "be appointed in the same grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s533», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "appoint reserve officer with simulated active-duty list grade and rank", cond := ["officer was not on active-duty list immediately before"], refs := [⟨UsLaw.Usc.T10.«s533», "f", some 24⟩], quote := "be appointed in the same grade" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T10.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s541», "a", some 0⟩, rules := [{ kind := .right, who := "cadet or midshipman", what := "state preference before graduation for appointment in specified armed forces", quote := "is entitled, before graduating from that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s541», "b", some 1⟩, rules := [{ kind := .right, who := "service academy graduate", what := "be accepted for appointment in preferred armed force", cond := ["Secretaries of both departments consent"], amt := "not more than 12½ percent per class", quote := "graduate is entitled to be accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s541», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide by regulation equitable distribution of inter-service appointments", quote := "Secretary of Defense shall, by regulation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T10.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s571», "a", some 0⟩, rules := [{ kind := .definition, who := "regular warrant officer grades", what := "Chief warrant officer W-5 down to Warrant officer W-1", quote := "regular warrant officer grades in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s571», "b", some 1⟩, rules := [{ kind := .procedure, who := "President and Secretary concerned", what := "make regular warrant officer appointments by warrant or commission", quote := "Appointments in the grade of regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s571», "c", some 2⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "make CW5 appointment exceeding 5 percent of active-duty warrant officers", quote := "An appointment may not be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T10.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s572», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit originally appointed warrant officer with service for promotion", amt := "up to prior active service in grade", quote := "persons originally appointed in regular or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s572», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit constructive service for designated special training or experience", cond := ["directly related to operational needs"], refs := [⟨UsLaw.Usc.T10.«s572», "b", some 1⟩], quote := "For special training or experience in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s572», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit constructive service for designated advanced education", cond := ["directly related to operational needs"], refs := [⟨UsLaw.Usc.T10.«s572», "b", some 1⟩], quote := "For advanced education in a warrant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T10.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "convene selection board for promotion of CW2, CW3, CW4 warrant officers", cond := ["needs of the service so require"], quote := "he shall convene a selection board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote W-1 warrant officers to CW-2 pursuant to regulations", cond := ["served not less than 18 months on active duty"], quote := "Warrant officers serving on the warrant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s573», "b", some 3⟩, rules := [{ kind := .procedure, who := "selection board", what := "consist of five or more active-duty officers meeting grade criteria", quote := "selection board shall consist of five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s573», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convene selection boards to recommend continuation on active duty or retirement", quote := "Secretary concerned may convene selection boards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s573», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include at least one reserve officer on board if practicable", when := "reserve warrant officers are considered", refs := [⟨UsLaw.Usc.T10.«s573», "a", some 0⟩], quote := "membership of the board shall, if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s573», "e", some 6⟩, rules := [{ kind := .prohibition, who := "officer", what := "serve on two consecutive boards considering any same warrant officer", quote := "No officer may serve on two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s573», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe all other matters relating to board functions and duties", quote := "Secretary concerned shall prescribe all other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T10.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s574», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain single active-duty list of warrant officers for each armed force", quote := "Secretary concerned shall maintain for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish competitive categories for promotion", quote := "Secretary concerned may establish competitive categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine maximum promotions and promotion zone before convening board", refs := [⟨UsLaw.Usc.T10.«s574», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s574», "c/2", some 4⟩], quote := "Secretary concerned shall determine for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "warrant officer active-duty list", what := "carry warrant officers in order of grade seniority", refs := [⟨UsLaw.Usc.T10.«s574», "d", some 5⟩], quote := "Warrant officers shall be carried in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "warrant officer active-duty list", what := "carry same-grade warrant officers in order of rank", refs := [⟨UsLaw.Usc.T10.«s574», "d", some 5⟩], quote := "Warrant officers serving in the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "d/3", some 8⟩, rules := [{ kind := .right, who := "warrant officer", what := "retain position on active-duty list during temporary non-warrant appointment/assignment", refs := [⟨UsLaw.Usc.T10.«s574», "d", some 5⟩], quote := "shall retain his position on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s574», "e", some 9⟩, rules := [{ kind := .prohibition, who := "selection board", what := "consider chief warrant officer before two years active duty in grade", quote := "chief warrant officer may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575 : Coverage :=
  { sec := UsLaw.Usc.T10.«s575»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s575», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend best qualified warrant officers for promotion to next higher grade", quote := "shall recommend for promotion to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish number of warrant officers recommendable from below promotion zone", quote := "Secretary concerned shall establish the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "b/2", some 3⟩, rules := [{ kind := .effect, who := "below-zone promotion recommendation", what := "may not exceed 10 percent of total recommended", exc := ["increased to 15 percent by Secretary"], amt := "max 10% (or 15%) or 1 officer", quote := "number of officers recommended for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "c", some 4⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend warrant officer without majority recommendation and finding of qualification", refs := [⟨UsLaw.Usc.T10.«s575», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s575», "c/2", some 6⟩], quote := "may not recommend a warrant officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "d", some 7⟩, rules := [{ kind := .duty, who := "selection board", what := "consider each warrant officer in and above promotion zone", quote := "each warrant officer in the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "e/1", some 9⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend warrant officers of particular merit for higher placement on list", when := "authorized by Secretary concerned", quote := "selection board shall, when authorized by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "selection board", what := "recommend higher placement only upon majority recommendation or alternative requirement", refs := [⟨UsLaw.Usc.T10.«s575», "e/1", some 9⟩], quote := "only if the warrant officer receives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "e/3", some 11⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend order of placement for warrant officers recommended higher", refs := [⟨UsLaw.Usc.T10.«s575», "e/1", some 9⟩], quote := "board shall recommend the order in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/1", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "exclude warrant officer from promotion consideration upon officer's request", quote := "Secretary concerned may exclude the warrant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve promotion exclusion request meeting statutory criteria", refs := [⟨UsLaw.Usc.T10.«s575», "f/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s575», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s575», "f/2/C", some 21⟩], quote := "Secretary concerned may approve a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s575», "f/2/C", some 21⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T10.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s576», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish selection board maximum numbers, names, records, and skill guidelines", refs := [⟨UsLaw.Usc.T10.«s576», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s576», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s576», "a/3", some 3⟩], quote := "Secretary concerned shall furnish to each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "b", some 4⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend best qualified warrant officers up to specified maximum number", quote := "selection board shall recommend for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "c", some 5⟩, rules := [{ kind := .procedure, who := "selection board", what := "arrange selected warrant officers by priority order in report", refs := [⟨UsLaw.Usc.T10.«s576», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s576», "c/2", some 7⟩], quote := "names of warrant officers selected for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "d", some 8⟩, rules := [{ kind := .duty, who := "selection board", what := "report names of warrant officers whose records establish unfitness/unsatisfactory performance", quote := "selection board shall report the names" }] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "e", some 9⟩, rules := [{ kind := .procedure, who := "selection board", what := "submit report to Secretary concerned for approval or disapproval", quote := "report of the selection board shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review selection board report for compliance with law, regulations, and guidelines", refs := [⟨UsLaw.Usc.T10.«s576», "e", some 9⟩], quote := "Secretary concerned shall review the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s576», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned and selection board", what := "return noncompliant report and conduct proceedings to revise report", refs := [⟨UsLaw.Usc.T10.«s576», "f/1", some 11⟩, ⟨UsLaw.Usc.T10.«s576», "e", some 9⟩], quote := "Secretary shall return the report, together" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s577 : Coverage :=
  { sec := UsLaw.Usc.T10.«s577»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s577», "", none⟩, rules := [{ kind := .right, who := "unselected warrant officer", what := "be considered by each subsequent selection board until retired, separated, or selected", quote := "shall be considered for promotion by" },
        { kind := .power, who := "Secretary concerned", what := "preclude warrant officer with pending separation or retirement from board consideration", quote := "Secretary concerned may, by regulation, preclude" }] }],
    worded := [none] }

noncomputable def c_s578 : Coverage :=
  { sec := UsLaw.Usc.T10.«s578»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s578», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place approved warrant officers on promotion list", when := "selection board report approved", quote := "the Secretary shall place the names" }] },
      { loc := ⟨UsLaw.Usc.T10.«s578», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make promotions as additional warrant officers are needed", quote := "Promotions of warrant officers on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s578», "c", some 2⟩, rules := [{ kind := .effect, who := "regular or reserve warrant officer", what := "appointed in regular or reserve grade promoted to", quote := "A regular warrant officer who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s578», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make promotions in promotion list order", quote := "Promotions shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s578», "e", some 4⟩, rules := [{ kind := .effect, who := "warrant officer", what := "considered to have accepted appointment on appointment date", exc := ["officer expressly declines appointment"], quote := "is considered to have accepted such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s578», "f", some 5⟩, rules := [{ kind := .exemption, who := "warrant officer", what := "not required to take new oath upon promotion", cond := ["served continuously since taking oath"], refs := [⟨UsLaw.Usc.T5.«s3331», "", none⟩], quote := "is not required to take a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s578», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place warrant officer on new component promotion list", refs := [⟨UsLaw.Usc.T10.«s578», "d", some 3⟩], quote := "Secretary concerned may place the warrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s579 : Coverage :=
  { sec := UsLaw.Usc.T10.«s579»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s579», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove warrant officer from selection board report", quote := "may be removed from the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s579», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "remove warrant officer from promotion list before effective date", quote := "Secretary concerned may remove the name" }] },
      { loc := ⟨UsLaw.Usc.T10.«s579», "c", some 2⟩, rules := [{ kind := .effect, who := "warrant officer", what := "continues eligible for consideration for promotion", quote := "continues to be eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s579», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant removed and reselected officer original date and rank", when := "promoted after reselection", quote := "Secretary concerned may, upon his promotion," }] },
      { loc := ⟨UsLaw.Usc.T10.«s579», "e", some 4⟩, rules := [{ kind := .effect, who := "warrant officer", what := "treated as twice failing selection for promotion", when := "next board fails or name removed again", refs := [⟨UsLaw.Usc.T10.«s579», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s579», "b", some 1⟩], quote := "treated for all purposes as if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580 : Coverage :=
  { sec := UsLaw.Usc.T10.«s580»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular chief warrant officer", what := "retired or separated under paragraphs 2, 3, or 4", cond := ["twice failed selection for promotion"], exc := ["retired or separated sooner under other law"], refs := [⟨UsLaw.Usc.T10.«s580», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s580», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s580», "a/4", some 4⟩], quote := "shall be retired under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retired not later than 7th month after approval", cond := ["more than 20 years creditable active service"], refs := [⟨UsLaw.Usc.T10.«s580», "a/1", some 1⟩], quote := "warrant officer shall be retired." }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retired not later than 7th month after 20 years", cond := ["18 to 20 years creditable active service"], exc := ["selected for promotion before that date"], refs := [⟨UsLaw.Usc.T10.«s580», "a/1", some 1⟩], quote := "warrant officer shall be retired not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "warrant officer", what := "separated not later than 7th month after approval", cond := ["less than 18 years creditable active service"], exc := ["provided in subparagraph (C)"], refs := [⟨UsLaw.Usc.T10.«s580», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s580», "a/4/C", some 9⟩], quote := "warrant officer shall be separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/4/B/i", some 7⟩, rules := [{ kind := .exemption, who := "warrant officer", what := "receive separation pay", exc := ["enlisted in prescribed grade upon request"], quote := "enlisted in the grade prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/4/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "warrant officer", what := "receive separation pay", exc := ["serving above W-5 and elects to remain"], quote := "elects, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/4/C", some 9⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retained on active duty until retired under paragraph 3", cond := ["at least 18 years service on separation date"], refs := [⟨UsLaw.Usc.T10.«s580», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s580», "a/4/A", some 5⟩], quote := "shall be retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/5", some 10⟩, rules := [{ kind := .effect, who := "warrant officer", what := "not eligible for further promotion consideration", cond := ["subject to retirement or discharge under subsection"], quote := "is not eligible for further consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "a/6", some 11⟩, rules := [{ kind := .definition, who := "creditable active service", what := "active service credited under 1949 Act section 511", refs := [⟨UsLaw.Usc.T10.«s564», "", none⟩], quote := "term “creditable active service” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement or separation for up to four months", cond := ["unavoidable hospitalization or medical observation requires"], quote := "may defer, for not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement of officer serving above W-5", cond := ["officer elects to continue serving"], refs := [⟨UsLaw.Usc.T10.«s580», "a", some 0⟩], quote := "may defer, until such date as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "d", some 14⟩, rules := [{ kind := .effect, who := "warrant officer", what := "commission in grade above W-5 terminated upon retirement", cond := ["retired or separated under subsection a"], refs := [⟨UsLaw.Usc.T10.«s580», "a", some 0⟩], quote := "commission in the higher grade shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/1/A", some 17⟩, rules := [{ kind := .permission, who := "regular warrant officer", what := "continued on active duty if selected by board", cond := ["grade is W-2 or W-3"], quote := "continued on active duty if—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/1/B", some 18⟩, rules := [{ kind := .permission, who := "regular warrant officer", what := "continued on active duty if selected by Secretary", cond := ["grade is W-4"], quote := "selected for continuation on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "warrant officer", what := "discharged, retired, or retained under section", cond := ["declines continuation on active duty"], quote := "declines to continue on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/2/B", some 21⟩, rules := [{ kind := .right, who := "warrant officer", what := "eligible for promotion consideration while retained on duty", cond := ["grade W-4 retained under paragraph 1B"], refs := [⟨UsLaw.Usc.T10.«s580», "e/1/B", some 18⟩], quote := "is eligible for further consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/3", some 22⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retained until qualified and retired", cond := ["within two years of qualifying for retirement"], refs := [⟨UsLaw.Usc.T10.«s580», "e/3/A", some 23⟩], quote := "retained on active duty until he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "warrant officer", what := "discharged upon expiration of continued service period", exc := ["sooner retired or discharged under other law"], quote := "be discharged upon the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retired on first day of month following completion", cond := ["eligible for retirement under any law"], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/4", some 25⟩, rules := [{ kind := .effect, who := "retirement or discharge", what := "considered involuntary retirement or discharge for all laws", quote := "considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/5", some 26⟩, rules := [{ kind := .effect, who := "continuation on active duty", what := "subject to approval of Secretary concerned", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "e/6", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations for administration of subsection", quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580», "f", some 28⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "continue officer on active duty pending court-martial action", cond := ["court-martial action commenced against officer"], quote := "may be continued on active duty," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s580a : Coverage :=
  { sec := UsLaw.Usc.T10.«s580a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s580a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary selective early discharges", when := "October 1, 2015 to October 1, 2019", refs := [⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩], quote := "may authorize the Secretary of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "convene selection boards to consider early discharges", cond := ["authorized under subsection a"], refs := [⟨UsLaw.Usc.T10.«s580a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s580a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s580a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s580a», "b/3", some 4⟩], quote := "convene selection boards under [ref] to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "submit all officers in grade and competitive category", refs := [⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩], quote := "names of all regular warrant officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "submit officers in particular year groups or specialties", refs := [⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩], quote := "names of all regular warrant officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "specify discharge recommendations not exceeding 30 percent", amt := "not more than 30 percent", refs := [⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s580a», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s580a», "c/2/B", some 11⟩], quote := "That number may not be more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/3", some 12⟩, rules := [{ kind := .duty, who := "warrant officer", what := "discharged on date specified by Secretary concerned", cond := ["recommended for discharge and approved by Secretary"], refs := [⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩], quote := "shall be discharged on a date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "c/4", some 13⟩, rules := [{ kind := .effect, who := "discharge selection", what := "based on needs of the service", quote := "Selection of warrant officers for discharge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "d", some 14⟩, rules := [{ kind := .effect, who := "discharge of warrant officer", what := "considered involuntary for all other provisions of law", quote := "considered involuntary for purposes of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s580a», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security and Coast Guard Commandant", what := "exercise early discharge authority for Coast Guard", refs := [⟨UsLaw.Usc.T10.«s580a», "b", some 1⟩], quote := "applies to the Secretary of Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T10.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s581», "a", some 0⟩, rules := [{ kind := .power, who := "selection board", what := "consider eligible regular warrant officer for retirement", refs := [⟨UsLaw.Usc.T10.«s573», "", none⟩], quote := "may be considered for retirement by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "b", some 1⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retired on approved requested date within seven months", cond := ["recommended for retirement and approved by Secretary"], quote := "shall be retired, under any provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "c", some 2⟩, rules := [{ kind := .effect, who := "retirement under section", what := "considered involuntary retirement for other laws", quote := "considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations for administration of section", quote := "Secretary concerned shall prescribe regulations for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include specified range of officers on retirement list", refs := [⟨UsLaw.Usc.T10.«s581», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s581», "d/2/B", some 7⟩], quote := "Such regulations shall require that when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish procedures to exclude pending retirees from consideration", exc := ["Secretary modifies voluntary retirement date"], refs := [⟨UsLaw.Usc.T10.«s573», "", none⟩], quote := "Such regulations shall establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer early retirement for up to three months", quote := "may defer for not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s581», "e/2", some 11⟩, rules := [{ kind := .duty, who := "warrant officer", what := "retired on approved date within ten months", cond := ["approved for deferral under paragraph 1"], refs := [⟨UsLaw.Usc.T10.«s581», "e/1", some 10⟩], quote := "shall be retired on the date" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T10.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s582», "", none⟩, rules := [{ kind := .exemption, who := "specified warrant officers", what := "not subject to chapter 33A", refs := [⟨UsLaw.Usc.T10.«s582», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s582», "2", some 3⟩, ⟨UsLaw.Usc.T10.«s582», "3", some 4⟩], quote := "Warrant officers in the following categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s582», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s582», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s582», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s582», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s582», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T10.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s583», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "1", some 0⟩, rules := [{ kind := .definition, who := "promotion zone", what := "promotion eligibility category of active-duty warrant officers", refs := [⟨UsLaw.Usc.T10.«s583», "1/A", some 1⟩, ⟨UsLaw.Usc.T10.«s583», "1/B", some 2⟩], quote := "term “promotion zone” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "2", some 3⟩, rules := [{ kind := .definition, who := "warrant officers above the promotion zone", what := "active-duty warrant officers senior to promotion zone", refs := [⟨UsLaw.Usc.T10.«s583», "2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s583», "2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s583», "2/C", some 6⟩], quote := "term “warrant officers above the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "3", some 7⟩, rules := [{ kind := .definition, who := "warrant officers below the promotion zone", what := "active-duty warrant officers junior to promotion zone", refs := [⟨UsLaw.Usc.T10.«s583», "3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s583», "3/B", some 9⟩, ⟨UsLaw.Usc.T10.«s583», "3/C", some 10⟩], quote := "term “warrant officers below the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s583», "4", some 11⟩, rules := [{ kind := .definition, who := "active-duty list", what := "includes Coast Guard active-duty promotion list", refs := [⟨UsLaw.Usc.T14.«s2102», "", none⟩], quote := "active-duty list referred to in [ref]" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s591», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "cross-references appointments in chapters 1205 and 1207", quote := "Provisions of law relating to appointments" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s601», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "designate positions carrying general or admiral grades", quote := "designate positions of importance and responsibility" },
        { kind := .power, who := "President", what := "assign qualified active duty officers to designated positions", quote := "assign to any such position an officer" },
        { kind := .effect, who := "officer assigned", what := "has grade specified upon presidential appointment with Senate consent", quote := "has the grade specified for that position" },
        { kind := .effect, who := "officer appointed", what := "appointment to grade ends upon termination of assignment", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s601», "b", some 1⟩], quote := "ends on the date of the termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointed officer", what := "continues to hold grade while serving in position", refs := [⟨UsLaw.Usc.T10.«s601», "a", some 0⟩], quote := "while serving in that position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed officer", what := "continues to hold grade while transferring between designated positions", refs := [⟨UsLaw.Usc.T10.«s601», "a", some 0⟩], quote := "while under orders transferring him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appointed officer", what := "continues to hold grade while hospitalized", amt := "max 180 days", quote := "while hospitalized, beginning on the day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/4", some 5⟩, rules := [{ kind := .effect, who := "appointed officer", what := "continues to hold grade awaiting orders at Secretary discretion", amt := "max 60 days", refs := [⟨UsLaw.Usc.T10.«s601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s601», "b/2", some 3⟩], quote := "at the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "appointed officer", what := "continues to hold grade awaiting retirement", exc := ["subparagraph (B) applies"], amt := "max 60 days", refs := [⟨UsLaw.Usc.T10.«s601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s601», "b/5/B", some 8⟩], quote := "not for more than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "appointed officer", what := "continues to hold grade awaiting retirement after deployment", amt := "max 90 days", refs := [⟨UsLaw.Usc.T10.«s601», "a", some 0⟩], quote := "not for more than 90 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "c/1", some 10⟩, rules := [{ kind := .effect, who := "permanent grade", what := "is not vacated by appointment under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s601», "a", some 0⟩], quote := "does not vacate the permanent grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "c/2", some 11⟩, rules := [{ kind := .duty, who := "promotion board", what := "consider certain senior officers for permanent promotion as if in permanent grade", quote := "shall be considered for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit performance evaluation of recommended officer to Secretary", quote := "shall submit to the Secretary of Defense" },
        { kind := .duty, who := "Secretary of Defense", what := "submit Chairman's evaluation to President with appointment recommendation", refs := [⟨UsLaw.Usc.T10.«s601», "d/1", some 13⟩], quote := "shall submit the Chairman’s evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform President of qualifications needed for vacant designated position", quote := "shall inform the President of the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s601», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider best qualified officers prior to recommendation for initial 3-star or 4-star appointment", quote := "shall consider all officers determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s602», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend or reduce specified appointment duration by up to six months", amt := "max 6 months", quote := "may extend or reduce the duration" }] }],
    worded := [none] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s603», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified persons to officer grades up to 2-star", when := "time of war or declared national emergency", quote := "may appoint any qualified person" },
        { kind := .procedure, who := "President", what := "make appointments alone except warrant officers by Secretary warrant", when := "time of war or national emergency", quote := "shall be made by the President alone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "b", some 1⟩, rules := [{ kind := .effect, who := "appointment", what := "is temporary and may be vacated by President at any time", quote := "is a temporary appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "c/1", some 3⟩, rules := [{ kind := .right, who := "person receiving original appointment", what := "receive service credit authorized under law", quote := "is entitled to service credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appointment of person not on active duty", what := "becomes effective when person begins active duty", quote := "becomes effective when that person begins" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "d", some 5⟩, rules := [{ kind := .effect, who := "appointment", what := "does not change permanent status of appointed armed forces member", quote := "does not change the permanent status" },
        { kind := .right, who := "appointed member", what := "suffer no reduction in pay and allowances entitled by permanent status", quote := "shall not incur any reduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "e/1", some 7⟩, rules := [{ kind := .effect, who := "appointed officer", what := "is considered to accept higher grade appointment unless expressly declined", quote := "is considered to have accepted such appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "continuously serving officer", what := "need not take new oath upon higher grade appointment", quote := "is not required to take a new oath" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "f/1", some 10⟩, rules := [{ kind := .effect, who := "appointment", what := "terminates on second anniversary unless sooner terminated", refs := [⟨UsLaw.Usc.T10.«s603», "f", some 9⟩], quote := "The second anniversary of the appointment." }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "f/2", some 11⟩, rules := [{ kind := .effect, who := "appointment", what := "terminates six months after war or emergency ends", refs := [⟨UsLaw.Usc.T10.«s603», "f", some 9⟩], quote := "The end of the six-month period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s603», "f/3", some 12⟩, rules := [{ kind := .effect, who := "appointment", what := "terminates on date person released from active duty", refs := [⟨UsLaw.Usc.T10.«s603», "f", some 9⟩], quote := "The date the person appointed is released" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Service Secretaries to submit candidate names for covered vacancy", refs := [⟨UsLaw.Usc.T10.«s604», "b", some 5⟩], quote := "shall require the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Joint Chiefs of Staff", what := "submit additional names to Secretary of Defense for appointment", refs := [⟨UsLaw.Usc.T10.«s604», "a/1/A", some 2⟩], quote := "may submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit evaluation of performance for each submitted officer", refs := [⟨UsLaw.Usc.T10.«s604», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s604», "a/1/B", some 3⟩], quote := "shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Covered Positions", what := "includes Commander of a combatant command", refs := [⟨UsLaw.Usc.T10.«s604», "a", some 0⟩], quote := "Commander of a combatant command." }] },
      { loc := ⟨UsLaw.Usc.T10.«s604», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Covered Positions", what := "includes Commander, United States Forces, Korea", refs := [⟨UsLaw.Usc.T10.«s604», "a", some 0⟩], quote := "Commander, United States Forces, Korea." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s605», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "temporarily promote covered critical-skill officers with Senate consent", refs := [⟨UsLaw.Usc.T10.«s605», "b", some 1⟩], quote := "may be temporarily promoted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Officers", what := "includes officers possessing critical shortage skill", refs := [⟨UsLaw.Usc.T10.«s605», "a", some 0⟩], quote := "has a skill in which the armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "Covered Officers", what := "includes officers serving in position designated for specified grades", refs := [⟨UsLaw.Usc.T10.«s605», "a", some 0⟩], quote := "is designated to be held by a captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "Covered Officers", what := "includes officers serving in position requiring their critical skill", refs := [⟨UsLaw.Usc.T10.«s605», "a", some 0⟩], quote := "requires that an officer serving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "c", some 6⟩, rules := [{ kind := .effect, who := "temporary appointment", what := "does not change active-duty position, status, or abridge rights", quote := "does not change the position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "d", some 7⟩, rules := [{ kind := .procedure, who := "promotion", what := "requires recommendation of board convened by Service Secretary", quote := "may be made only upon the recommendation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "e", some 8⟩, rules := [{ kind := .effect, who := "appointment", what := "is regarded as accepted on appointment date unless expressly declined", quote := "is, without formal acceptance, regarded as accepted" },
        { kind := .right, who := "appointed member", what := "receive pay and allowances from date appointment is made", quote := "is entitled to the pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "f/1", some 10⟩, rules := [{ kind := .effect, who := "appointment", what := "terminates upon promotion to permanent higher grade", quote := "on the date the officer who received" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "f/2", some 11⟩, rules := [{ kind := .effect, who := "appointment", what := "terminates upon detachment from qualifying position", exc := ["officer on promotion list to permanent grade"], refs := [⟨UsLaw.Usc.T10.«s605», "b/2", some 3⟩], quote := "on the date the officer is detached" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "designate positions for temporary promotions within statutory numerical limits", quote := "An appointment under this section may only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/1/A", some 14⟩, rules := [{ kind := .effect, who := "Army captain positions", what := "limited to 120", amt := "120", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as captain, 120;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/1/B", some 15⟩, rules := [{ kind := .effect, who := "Army major positions", what := "limited to 350", amt := "350", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as major, 350;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/1/C", some 16⟩, rules := [{ kind := .effect, who := "Army lieutenant colonel positions", what := "limited to 200", amt := "200", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as lieutenant colonel, 200;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/1/D", some 17⟩, rules := [{ kind := .effect, who := "Army colonel positions", what := "limited to 100", amt := "100", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as colonel, 100." }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/2/A", some 19⟩, rules := [{ kind := .effect, who := "Air Force captain positions", what := "limited to 95", amt := "95", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as captain 95;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/2/B", some 20⟩, rules := [{ kind := .effect, who := "Air Force major positions", what := "limited to 305", amt := "305", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as major, 305;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/2/C", some 21⟩, rules := [{ kind := .effect, who := "Air Force lieutenant colonel positions", what := "limited to 165", amt := "165", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as lieutenant colonel, 165;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/2/D", some 22⟩, rules := [{ kind := .effect, who := "Air Force colonel positions", what := "limited to 75", amt := "75", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as colonel, 75." }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/3/A", some 24⟩, rules := [{ kind := .effect, who := "Space Force captain positions", what := "limited to 5", amt := "5", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as captain, 5;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/3/B", some 25⟩, rules := [{ kind := .effect, who := "Space Force major positions", what := "limited to 20", amt := "20", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as major, 20;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/3/C", some 26⟩, rules := [{ kind := .effect, who := "Space Force lieutenant colonel positions", what := "limited to 10", amt := "10", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as lieutenant colonel, 10;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/3/D", some 27⟩, rules := [{ kind := .effect, who := "Space Force colonel positions", what := "limited to 5", amt := "5", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as colonel, 5." }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/4/A", some 29⟩, rules := [{ kind := .effect, who := "Marine Corps captain positions", what := "limited to 50", amt := "50", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as captain, 50;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/4/B", some 30⟩, rules := [{ kind := .effect, who := "Marine Corps major positions", what := "limited to 175", amt := "175", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as major, 175;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/4/C", some 31⟩, rules := [{ kind := .effect, who := "Marine Corps lieutenant colonel positions", what := "limited to 100", amt := "100", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as lieutenant colonel, 100;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/4/D", some 32⟩, rules := [{ kind := .effect, who := "Marine Corps colonel positions", what := "limited to 50", amt := "50", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as colonel, 50." }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/5/A", some 34⟩, rules := [{ kind := .effect, who := "Navy lieutenant positions", what := "limited to 100", amt := "100", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as lieutenant, 100;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/5/B", some 35⟩, rules := [{ kind := .effect, who := "Navy lieutenant commander positions", what := "limited to 425", amt := "425", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as lieutenant commander, 425;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/5/C", some 36⟩, rules := [{ kind := .effect, who := "Navy commander positions", what := "limited to 175", amt := "175", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as commander, 175;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s605», "g/5/D", some 37⟩, rules := [{ kind := .effect, who := "Navy captain positions", what := "limited to 80", amt := "80", refs := [⟨UsLaw.Usc.T10.«s605», "g", some 12⟩], quote := "as captain, 80." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T10.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene promotion selection boards when service needs require", exc := ["all fully qualified first lieutenants recommended"], quote := "shall convene selection boards to recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s611», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene selection boards for continuation on active duty or early retirement", quote := "may convene selection boards to recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s611», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing convening of selection boards", refs := [⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s611», "b", some 1⟩], quote := "shall be under regulations prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T10.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "appoint members of selection boards", quote := "Members of selection boards shall be" },
        { kind := .procedure, who := "selection board", what := "consist of at least five higher-grade active-duty officers", amt := "min 5", refs := [⟨UsLaw.Usc.T10.«s612», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s612», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s612», "a/4", some 6⟩], quote := "shall consist of five or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "selection board", what := "include at least one officer from each competitive category considered", exc := ["subparagraph (B) applies"], amt := "min 1", refs := [⟨UsLaw.Usc.T10.«s612», "a/2/B", some 4⟩], quote := "shall include at least one officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint non-active-duty officer if no higher-grade active-duty officer available", refs := [⟨UsLaw.Usc.T10.«s612», "a/2/A", some 3⟩], quote := "may appoint as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "include at least one active-duty reserve officer when reserve officers considered", exc := ["no eligible higher-grade reserve officers available"], amt := "min 1", quote := "shall include at least one reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "complete board membership with qualified non-active-duty officers if needed", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Usc.T10.«s612», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s612», "a/3", some 5⟩], quote := "shall complete the membership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "retired general or flag officer", what := "not count against active-duty general/flag officer limits while serving", quote := "shall not, while so serving, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "b", some 8⟩, rules := [{ kind := .prohibition, who := "officer", what := "serve on two successive selection boards for same category and grade", quote := "No officer may be a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/1", some 10⟩, rules := [{ kind := .duty, who := "selection board", what := "include at least one joint qualified officer designated by Chairman", refs := [⟨UsLaw.Usc.T10.«s612», "c/2", some 11⟩], quote := "shall include at least one officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "covered officer", what := "includes officer who is serving or has served on Joint Staff", refs := [⟨UsLaw.Usc.T10.«s612», "c/1", some 10⟩], quote := "is serving on, or has served" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "covered officer", what := "includes joint qualified officer", refs := [⟨UsLaw.Usc.T10.«s612», "c/1", some 10⟩], quote := "is a joint qualified officer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/3/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualified officer requirement for Marine Corps or Space Force", refs := [⟨UsLaw.Usc.T10.«s612», "c/1", some 10⟩], quote := "may waive the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s612», "c/3/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualified officer requirement for specified specialty boards", refs := [⟨UsLaw.Usc.T10.«s612», "c/1", some 10⟩], quote := "may waive the requirement in paragraph" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T10.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s613», "", none⟩, rules := [{ kind := .duty, who := "member of a selection board", what := "swear oath to perform duties without prejudice or partiality", quote := "Each member of a selection board" }] }],
    worded := [none] }

noncomputable def c_s613a : Coverage :=
  { sec := UsLaw.Usc.T10.«s613a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s613a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose selection board proceedings to non-members", exc := ["authorized or required to process board report"], quote := "may not be disclosed to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s613a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s613a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "board discussions and deliberations", what := "are immune from legal process", refs := [⟨UsLaw.Usc.T10.«s613a», "a", some 0⟩], quote := "are immune from legal process;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s613a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court or proceeding", what := "admit board discussions, deliberations, or records as evidence", refs := [⟨UsLaw.Usc.T10.«s613a», "a", some 0⟩], quote := "may not be admitted as evidence;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s613a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use board discussions, deliberations, or records without Secretary's consent", refs := [⟨UsLaw.Usc.T10.«s613a», "a", some 0⟩], quote := "may not be used for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s613a», "c", some 5⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to all specified selection boards regardless of convening date", refs := [⟨UsLaw.Usc.T10.«s613a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s613a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s613a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s613a», "b/3", some 4⟩], quote := "This section applies to all selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T10.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s614», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give written notice to eligible officers or armed force 30 days prior", when := "at least 30 days before convening", amt := "min 30 days", quote := "At least 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s614», "b", some 1⟩, rules := [{ kind := .right, who := "eligible officer", what := "send written communication to board arriving 10 days before convening", when := "not later than 10 calendar days", amt := "min 10 days", quote := "may send a written communication" },
        { kind := .duty, who := "selection board", what := "consider timely written communication submitted by eligible officer", refs := [⟨UsLaw.Usc.T10.«s614», "b", some 1⟩], quote := "shall give consideration to any timely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T10.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing information furnished selection boards", refs := [⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s20211», "", none⟩], quote := "prescribe regulations governing information furnished" },
        { kind := .effect, who := "regulations", what := "apply uniformly among the military departments", quote := "apply uniformly among the military departments" },
        { kind := .effect, who := "supplemental regulations", what := "not take effect without written approval", quote := "may not take effect without the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "furnish official military personnel file information", refs := [⟨UsLaw.Usc.T10.«s615», "a/1", some 1⟩], quote := "Information that is in the officer’s official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "furnish substantiated relevant information determined by Secretary", refs := [⟨UsLaw.Usc.T10.«s615», "a/1", some 1⟩], quote := "Other information that is determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "furnish information communicated to board by officer", refs := [⟨UsLaw.Usc.T10.«s615», "a/2/A", some 3⟩], quote := "information communicated to the board by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "furnish factual summary prepared by administrative personnel", refs := [⟨UsLaw.Usc.T10.«s615», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s615», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s615», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s615», "a/2/C", some 5⟩], quote := "A factual summary of the information described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "furnish credible adverse information to selection board", refs := [⟨UsLaw.Usc.T10.«s615», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s615», "a/3/B", some 9⟩], quote := "shall be furnished to the selection board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "regulations", what := "require furnishing adverse information at each stage", refs := [⟨UsLaw.Usc.T10.«s615», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s615», "a/3/B", some 9⟩], quote := "The standards and procedures referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/3/D", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "meet adverse info requirements through special selection review board", refs := [⟨UsLaw.Usc.T10.«s615», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s615», "a/3/C", some 12⟩], quote := "requirements in subparagraphs (A) and (C)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/4", some 14⟩, rules := [{ kind := .duty, who := "selection board", what := "make provided information available to all members and record", refs := [⟨UsLaw.Usc.T10.«s615», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "shall be made available to all members" },
        { kind := .duty, who := "any person", what := "communicate information in written, audio, or video form", refs := [⟨UsLaw.Usc.T10.«s615», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "Communication of such information shall be in" },
        { kind := .duty, who := "selection board", what := "include written transcription of audio or video recording", cond := ["communication is audio or video recording"], refs := [⟨UsLaw.Usc.T10.«s615», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "written transcription of the recording shall also" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/5", some 15⟩, rules := [{ kind := .exemption, who := "administrative staff", what := "oral communications for administrative processing info exempt", refs := [⟨UsLaw.Usc.T10.«s615», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s615», "a/4", some 14⟩], quote := "do not apply to the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "furnish specified information to later selection board", exc := ["a/6/A", "a/6/B"], refs := [⟨UsLaw.Usc.T10.«s615», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s615», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s615», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "may not be furnished to a later" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/6/A", some 17⟩, rules := [{ kind := .effect, who := "officer info", what := "properly placed in official military personnel file", quote := "properly placed in the official military personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/6/B", some 18⟩, rules := [{ kind := .effect, who := "officer info", what := "provided to later board per paragraph 2 or 3", refs := [⟨UsLaw.Usc.T10.«s615», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "provided to the later selection board in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/7/A/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure specified information is made available to officer", refs := [⟨UsLaw.Usc.T10.«s615», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "that such information is made available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/7/A/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "afford officer reasonable opportunity to submit comments", refs := [⟨UsLaw.Usc.T10.«s615», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s615», "a/3", some 7⟩], quote := "afforded a reasonable opportunity to submit comments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "a/7/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish appropriate summary of classified information", cond := ["officer cannot be given access"], refs := [⟨UsLaw.Usc.T10.«s615», "a/7/A", some 20⟩], quote := "furnished with an appropriate summary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish board maximum number of officers for promotion", quote := "the maximum number, as determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish board names of all officers considered", quote := "the names of all officers in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish board pertinent records of each officer", quote := "the pertinent records (as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish board information or guidelines relating to skills", quote := "information or guidelines relating to the needs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish board guidelines regarding Joint Staff or qualified officers", refs := [⟨UsLaw.Usc.T10.«s615», "c", some 31⟩], quote := "guidelines, based upon guidelines received by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "b/6", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish board necessary other information and guidelines", quote := "such other information and guidelines as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "c", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "furnish guidelines on Joint Staff or qualified officers", quote := "shall furnish to the Secretaries of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "d", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "modify, withdraw, or supplement furnished info after report", exc := ["report returned for further proceedings"], refs := [⟨UsLaw.Usc.T10.«s615», "b", some 24⟩], quote := "may not be modified, withdrawn, or supplemented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s615», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "include direction giving clinical proficiency equal consideration", refs := [⟨UsLaw.Usc.T10.«s611», "a", some 0⟩], quote := "shall include in guidelines furnished to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T10.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s616», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend best qualified officers for promotion", quote := "shall recommend for promotion to the next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "establish number of below-zone recommendations", amt := "<= 10 percent of maximum authorized", quote := "shall establish the number of officers such" },
        { kind := .power, who := "Secretary of Defense", what := "authorize greater number of below-zone recommendations", amt := "<= 15 percent of total authorized", quote := "may authorize a greater number, not to" },
        { kind := .permission, who := "selection board", what := "recommend one below-zone officer", cond := ["determined number is less than one"], amt := "1 officer", quote := "the board may recommend one such officer" },
        { kind := .effect, who := "below-zone recommendations", what := "does not increase maximum authorized recommendations", quote := "does not increase the maximum number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "c", some 2⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend officer for promotion", exc := ["c/1", "c/2", "c/3"], quote := "may not recommend an officer for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "c/1", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "receives recommendation of majority of board members", quote := "recommendation of a majority of the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "c/2", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "found fully qualified by majority of board members", quote := "majority of the members of the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "c/3", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "found best qualified consistent with exemplary conduct", refs := [⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "finds that the officer is among the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend more than 95 percent of zone officers", exc := ["greater number authorized for medical or dental"], amt := "<= 95 percent of zone officers", refs := [⟨UsLaw.Usc.T10.«s616», "d/2", some 8⟩], quote := "may not exceed the number equal to" },
        { kind := .power, who := "Secretary concerned", what := "authorize greater number of medical or dental recommendations", amt := "< 100 percent of zone officers", quote := "may authorize a greater number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend 100 percent or more of zone nurse officers", exc := ["greater number authorized for medical readiness"], when := "2025-01-01 to 2030-12-31", amt := "< 100 percent of zone officers", quote := "may not equal or exceed 100" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "promote active-duty list officer without board recommendation", exc := ["otherwise provided by law"], quote := "may not be promoted to a higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for disclosing selection board recommendations", quote := "only in accordance with regulations prescribed by" },
        { kind := .prohibition, who := "any person", what := "disclose recommendations before report is signed", exc := ["recipient is board member or designated staff"], quote := "may not be disclosed to a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary convening board or officer exercising authority", what := "censure, reprimand, or admonish selection board or member", quote := "censure, reprimand, or admonish the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary convening board or officer exercising authority", what := "coerce or improperly influence board action or member", quote := "attempt to coerce or, by any unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "h/1", some 15⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend officers of particular merit for higher placement", cond := ["authorized by Secretary concerned"], quote := "shall, when authorized by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend officer for higher placement without majority recommendation", exc := ["Secretary concerned establishes alternative requirement"], refs := [⟨UsLaw.Usc.T10.«s616», "h/1", some 15⟩], quote := "only if the officer receives the recommendation" },
        { kind := .duty, who := "Secretary concerned", what := "furnish alternative requirement as part of board guidelines", cond := ["alternative requirement established"], refs := [⟨UsLaw.Usc.T10.«s616», "h/1", some 15⟩], quote := "Any such alternative requirement shall be furnished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s616», "h/3", some 17⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend order of officers placed higher on list", refs := [⟨UsLaw.Usc.T10.«s616», "h/1", some 15⟩], quote := "the board shall recommend, pursuant to guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T10.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s617», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "submit signed written report containing recommendations and certifications", quote := "shall submit to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s617», "b", some 1⟩, rules := [{ kind := .duty, who := "selection board", what := "include name of officer who should show cause for retention", quote := "shall include in its report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s617», "c", some 2⟩, rules := [{ kind := .duty, who := "selection board", what := "include name of officer who requested nonselection or caused nonselection", quote := "shall include in its report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s617», "d", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "include names and recommended order of higher placed officers", cond := ["authorized under applicable law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T10.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "review board report for conformity with law, regulation, guidelines", quote := "shall review the report to determine whether" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "submit report per subsection (b) or (c)", exc := ["determination made under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s618», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s618», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s618», "c", some 14⟩], quote := "the Secretary shall submit the report as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "return report with written explanation to board", cond := ["board acted contrary to law, regulation, guidelines"], refs := [⟨UsLaw.Usc.T10.«s618», "a/1", some 1⟩], quote := "the Secretary shall return the report, together" },
        { kind := .duty, who := "selection board", what := "conduct proceedings to revise report and resubmit", cond := ["report returned by Secretary"], refs := [⟨UsLaw.Usc.T10.«s618», "a/1", some 1⟩], quote := "shall conduct such proceedings as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit joint-officer board report to Chairman", refs := [⟨UsLaw.Usc.T10.«s618», "a", some 0⟩], quote := "shall submit the report to the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "review report for consistency with joint guidelines", refs := [⟨UsLaw.Usc.T10.«s618», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "review report for appropriate joint performance consideration", refs := [⟨UsLaw.Usc.T10.«s618», "b/1", some 4⟩], quote := "otherwise gave appropriate consideration to the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "return report with determinations and comments to Secretary", refs := [⟨UsLaw.Usc.T10.«s618», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s618», "b/2/B", some 7⟩], quote := "shall return the report, with his determinations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/4/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "return report to board for further proceedings", cond := ["Chairman determines contrary action or failure"], refs := [⟨UsLaw.Usc.T10.«s618», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s618», "b/3", some 8⟩], quote := "return the report, together with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/4/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "convene special selection board", cond := ["Chairman determines contrary action or failure"], refs := [⟨UsLaw.Usc.T10.«s618», "b/3", some 8⟩], quote := "convene a special selection board in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/4/C", some 12⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "take other appropriate action to satisfy Chairman concerns", cond := ["Chairman determines contrary action or failure"], refs := [⟨UsLaw.Usc.T10.«s618», "b/3", some 8⟩], quote := "take other appropriate action to satisfy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "indicate disagreement and include Chairman comments upon transmittal", cond := ["disagreement remains after paragraph (4) actions"], refs := [⟨UsLaw.Usc.T10.«s618», "b/4", some 9⟩, ⟨UsLaw.Usc.T10.«s618», "c", some 14⟩], quote := "shall indicate such disagreement, and the reasons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report with recommendations to Secretary of Defense", quote := "shall submit the report, with his recommendations" },
        { kind := .duty, who := "Secretary of Defense", what := "take action to resolve Joint Staff disagreements before transmittal", refs := [⟨UsLaw.Usc.T10.«s618», "b/5", some 13⟩], quote := "take appropriate action to resolve any disagreement" },
        { kind := .prohibition, who := "Secretary of Defense", what := "redelegate presidential approval authority outside OSD", cond := ["presidential authority delegated to Secretary"], quote := "may not be redelegated except to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide for show-cause review of named officer", quote := "may provide for the review of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove recommended officer from report", exc := ["action taken by President", "d/2"], refs := [⟨UsLaw.Usc.T10.«s618», "d/2", some 19⟩], quote := "may be removed from the report of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense or Deputy Secretary of Defense", what := "remove officer recommended for grade below O-7", refs := [⟨UsLaw.Usc.T10.«s618», "d/1", some 18⟩], quote := "name of the officer may also be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of officer removal", when := "not later than 30 days; prior to Senate submission", refs := [⟨UsLaw.Usc.T10.«s618», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s618», "d/2", some 19⟩, ⟨UsLaw.Usc.T10.«s618», "d/3/A", some 21⟩, ⟨UsLaw.Usc.T10.«s618», "d/3/B", some 22⟩], quote := "shall notify the congressional defense committees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "d/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/1/A", some 25⟩, rules := [{ kind := .permission, who := "military department concerned", what := "disseminate O-6 and below recommended names after transmittal", quote := "may be disseminated upon, or at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/1/B", some 26⟩, rules := [{ kind := .permission, who := "military department concerned", what := "disseminate flag or general recommended names after presidential approval", quote := "may be disseminated upon, or at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/1/C", some 27⟩, rules := [{ kind := .duty, who := "military department concerned", what := "promptly disseminate unreleased names upon Senate confirmation", quote := "shall be promptly disseminated upon confirmation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "military department concerned", what := "include name removed by President in disseminated list", refs := [⟨UsLaw.Usc.T10.«s618», "e/1/B", some 26⟩], quote := "any name removed by the President from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "e/2/B", some 30⟩, rules := [{ kind := .prohibition, who := "military department concerned", what := "include name unconfirmed by Senate in disseminated list", refs := [⟨UsLaw.Usc.T10.«s618», "e/1/C", some 27⟩], quote := "name of any officer whose promotion the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s618», "g", some 32⟩, rules := [{ kind := .duty, who := "military department concerned", what := "make unpresented adverse recommendation info available to officer", quote := "that information shall be made available to" },
        { kind := .duty, who := "military department concerned", what := "afford officer reasonable opportunity to submit comments", quote := "officer shall then be afforded a reasonable" },
        { kind := .duty, who := "military department concerned", what := "furnish appropriate summary if info is classified", cond := ["officer cannot access info due to classification"], quote := "shall, to the maximum extent practicable, be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T10.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "armed forces officer", what := "not be promoted to next higher permanent grade", exc := ["completed 18 months service in grade"], quote := "may not be promoted to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "armed forces officer", what := "not be promoted to next higher permanent grade", exc := ["completed 2 years service in grade"], quote := "may not be promoted to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "armed forces officer", what := "not be considered for promotion", exc := ["completed 3 years service in grade"], refs := [⟨UsLaw.Usc.T10.«s619», "a/5", some 9⟩], quote := "may not be considered for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "armed forces officer", what := "not be considered for promotion", exc := ["completed 1 year service in grade"], refs := [⟨UsLaw.Usc.T10.«s619», "a/5", some 9⟩], quote := "may not be considered for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe longer service period for promotion eligibility", when := "needs of the service require", refs := [⟨UsLaw.Usc.T10.«s619», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s619», "a/2", some 4⟩], quote := "may prescribe a longer period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe shorter service period of at least two years", when := "needs of the service require", refs := [⟨UsLaw.Usc.T10.«s619», "a/2", some 4⟩], quote := "may prescribe a shorter period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/5", some 9⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "waive paragraph (2) for below-zone promotion opportunities", refs := [⟨UsLaw.Usc.T10.«s619», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s619», "a/2/A", some 5⟩], quote := "may waive paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "a/6", some 10⟩, rules := [{ kind := .effect, who := "officer service in grade", what := "counted as service in grade otherwise served", scope := "this section", quote := "is counted as service in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "b/1", some 12⟩, rules := [{ kind := .right, who := "officer failing selection", what := "remains eligible for consideration for promotion", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s619», "b/2", some 13⟩], quote := "remains eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "regular or reserve officer", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T10.«s619», "b/1", some 12⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/1", some 15⟩, rules := [{ kind := .duty, who := "selection board", what := "consider each officer in or above promotion zone", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s619», "c/2", some 16⟩], quote := "shall be considered for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "limit below-zone officers to exceptionally well qualified", quote := "limit the officers to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/2/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe ineligibility period up to one year", quote := "prescribe a period of time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/2/C", some 19⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "preclude from consideration officer separating within 90 days", quote := "preclude from consideration by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize precluding certain officers from promotion consideration", refs := [⟨UsLaw.Usc.T10.«s619», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/A/ii", some 23⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/B", some 24⟩], quote := "may authorize the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations on authority to preclude officers", cond := ["Secretary authorizes authority under subparagraph (A)"], refs := [⟨UsLaw.Usc.T10.«s619», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/B/i", some 25⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/B/ii", some 26⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/B/iii", some 27⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/B/iv", some 28⟩, ⟨UsLaw.Usc.T10.«s619», "c/3/B/v", some 29⟩], quote := "shall prescribe by regulation the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/B/i", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "exercise authority only with Secretary of Defense approval", quote := "may exercise such authority in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/B/ii", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "preclude officer only upon preselection board recommendation", quote := "may be precluded from consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/B/iii", some 27⟩, rules := [{ kind := .prohibition, who := "preselection board", what := "not recommend preclusion unless officer receives advance notice", quote := "may not recommend that an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/B/iv", some 28⟩, rules := [{ kind := .duty, who := "Secretary convening preselection board", what := "provide general guidance to the board", quote := "shall provide general guidance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "c/3/B/v", some 29⟩, rules := [{ kind := .prohibition, who := "preselection board", what := "recommend preclusion only based on specified guidance, records, comments", refs := [⟨UsLaw.Usc.T10.«s619», "c/3/B/iii", some 27⟩], quote := "may recommend that an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d", some 30⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider specified officers for promotion", refs := [⟨UsLaw.Usc.T10.«s619», "d/1", some 31⟩, ⟨UsLaw.Usc.T10.«s619», "d/2", some 32⟩, ⟨UsLaw.Usc.T10.«s619», "d/3", some 33⟩, ⟨UsLaw.Usc.T10.«s619», "d/4", some 34⟩, ⟨UsLaw.Usc.T10.«s619», "d/5", some 35⟩, ⟨UsLaw.Usc.T10.«s619», "d/6", some 36⟩], quote := "may not consider for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "d/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "e/1", some 38⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "exclude officer from selection board upon request", quote := "may provide that an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "e/2", some 39⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "approve opt-out request", cond := ["broadening assignment or training", "best interest", "no prior failure"], refs := [⟨UsLaw.Usc.T10.«s619», "e/1", some 38⟩, ⟨UsLaw.Usc.T10.«s619», "e/2/A", some 40⟩, ⟨UsLaw.Usc.T10.«s619», "e/2/B", some 41⟩, ⟨UsLaw.Usc.T10.«s619», "e/2/C", some 42⟩], quote := "may only approve a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "e/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619», "e/2/C", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s619a : Coverage :=
  { sec := UsLaw.Usc.T10.«s619a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s619a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces officer", what := "not be appointed brigadier general or rear admiral", exc := ["designated joint qualified officer"], quote := "may not be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualification requirement", refs := [⟨UsLaw.Usc.T10.«s619a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s619a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s619a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s619a», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s619a», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s619a», "b/5", some 9⟩, ⟨UsLaw.Usc.T10.«s619a», "c", some 10⟩], quote := "may waive subsection (a) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "grant waiver only on case-by-case basis", refs := [⟨UsLaw.Usc.T10.«s619a», "b", some 1⟩], quote := "only on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign waived officer to joint duty first", cond := ["waiver under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T10.«s619a», "b/1", some 2⟩], quote := "shall provide that the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s619a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s619a», "b/1", some 2⟩], quote := "may be delegated only to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations carrying out section", refs := [⟨UsLaw.Usc.T10.«s619a», "b/2", some 3⟩], quote := "shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s619a», "g", some 14⟩, rules := [{ kind := .prohibition, who := "general or flag officer", what := "not be appointed lieutenant general or vice admiral", exc := ["completes full joint duty tour"], when := "received waiver before January 1, 1999", refs := [⟨UsLaw.Usc.T10.«s619a», "a", some 0⟩], quote := "may not be appointed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T10.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s620», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "maintain single active-duty list of officers", exc := ["officers described in cited section"], quote := "shall maintain a single list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s620», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "carry officers on active-duty list by seniority", quote := "shall be carried on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s620», "c", some 2⟩, rules := [{ kind := .effect, who := "officer ending temporary appointment", what := "holds grade and position held but for appointment", quote := "has, when that appointment or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s620», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "exclude reserve officer ordered to active duty during war", amt := "up to 24 months", quote := "may be excluded from that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s621», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish competitive categories for promotion", quote := "shall establish competitive categories for" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s622», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine maximum number recommended for promotion", quote := "shall determine the maximum number" }] }],
    worded := [none] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T10.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish promotion zone for each grade and category", quote := "shall establish a promotion zone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine number of officers in promotion zone", refs := [⟨UsLaw.Usc.T10.«s623», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s623», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s623», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s623», "b/4", some 5⟩], quote := "shall determine the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place approved officer names on promotion list", when := "report approved by President", refs := [⟨UsLaw.Usc.T10.«s624», "a/1", some 1⟩], quote := "shall place the names of all" },
        { kind := .effect, who := "promotion list", what := "established on date President approves selection board report", refs := [⟨UsLaw.Usc.T10.«s624», "a/1", some 1⟩], quote := "considered to be established under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote officers on list when additional officers needed", exc := ["d"], refs := [⟨UsLaw.Usc.T10.«s624», "d", some 15⟩], quote := "shall be promoted to the next" },
        { kind := .procedure, who := "Secretary concerned", what := "promote in order names appear after previous selections", refs := [⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩], quote := "Promotions shall be made in the" },
        { kind := .duty, who := "Secretary concerned", what := "promote first lieutenants under prescribed regulations", refs := [⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩], quote := "shall be promoted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote approved fully-qualified officers under prescribed regulations", exc := ["d"], refs := [⟨UsLaw.Usc.T10.«s624», "d", some 15⟩], quote := "shall be promoted to the next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "all-fully-qualified-officers list", what := "treated as promotion list when approved by President", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/A", some 4⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "recommend approval of all-fully-qualified list", cond := ["all officers needed for mission objectives"], refs := [⟨UsLaw.Usc.T10.«s624», "a/3/B", some 5⟩], quote := "may make a recommendation to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/D/i", some 8⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers determined fully qualified for next higher grade", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/D", some 7⟩], quote := "are fully qualified for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/D/ii", some 9⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers eligible for selection board consideration upon convening", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/D", some 7⟩], quote := "would be eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/E", some 10⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "prepare supplemental all-fully-qualified list for administrative error", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/E", some 10⟩], quote := "may prepare a supplemental all-fully-qualified-officers list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "b/1", some 12⟩, rules := [{ kind := .effect, who := "regular officer", what := "appointed in regular grade to which promoted", refs := [⟨UsLaw.Usc.T10.«s624», "b/1", some 12⟩], quote := "is appointed in the regular grade" },
        { kind := .effect, who := "reserve officer", what := "appointed in reserve grade to which promoted", refs := [⟨UsLaw.Usc.T10.«s624», "b/1", some 12⟩], quote := "is appointed in the reserve grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "b/2", some 13⟩, rules := [{ kind := .effect, who := "officer", what := "date of rank determined under referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "b/2", some 13⟩], quote := "date of rank of an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "c", some 14⟩, rules := [{ kind := .power, who := "President", what := "make appointments with advice and consent of Senate", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s624», "c", some 14⟩], quote := "Appointments under this section shall be" },
        { kind := .power, who := "President", what := "make junior officer appointments alone without Senate", scope := "junior officer grades", refs := [⟨UsLaw.Usc.T10.«s624», "c", some 14⟩], quote := "shall be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay appointment under Secretary of Defense regulations", cond := ["d/1/A", "d/1/B", "d/1/C", "d/1/D", "d/1/E", "d/1/F"], refs := [⟨UsLaw.Usc.T10.«s624», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/C", some 19⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/D", some 20⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/E", some 21⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩], quote := "appointment of an officer under this" },
        { kind := .right, who := "officer", what := "retain promotion list position and retroactive dates", cond := ["charges dropped, dismissed, acquitted, or exemplary"], exc := ["d/2", "Secretary determines unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "the officer shall be retained on" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank and position if unqualified", cond := ["officer unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "Secretary may adjust such date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/A", some 17⟩, rules := [{ kind := .other, who := "delay condition", what := "sworn charges received and not disposed of", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "sworn charges against the officer have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/B", some 18⟩, rules := [{ kind := .other, who := "delay condition", what := "investigation conducted regarding disciplinary action", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "an investigation is being conducted to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/C", some 19⟩, rules := [{ kind := .other, who := "delay condition", what := "board convened under chapter 60 to review record", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "board of officers has been convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/D", some 20⟩, rules := [{ kind := .other, who := "delay condition", what := "criminal proceeding pending in Federal or State court", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "criminal proceeding in a Federal or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/E", some 21⟩, rules := [{ kind := .other, who := "delay condition", what := "substantiated material adverse information under review", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "substantiated adverse information about the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩, rules := [{ kind := .other, who := "delay condition", what := "adverse information will result in special review board", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "credible information of an adverse nature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay appointment for lack of exemplary conduct/qualifications", refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "appointment of an officer under this" },
        { kind := .right, who := "officer", what := "retain promotion list standing and retroactive dates", cond := ["civilian official finds qualified and exemplary"], exc := ["Secretary determines unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "the officer shall be retained on" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank and position if unqualified", cond := ["officer unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "Secretary may adjust such date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/3", some 24⟩, rules := [{ kind := .effect, who := "officer", what := "authorities for sustained promotion specified in referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩], quote := "authorities for the promotion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/4/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment without giving written notice of grounds", exc := ["impracticable before effective date"], refs := [⟨UsLaw.Usc.T10.«s624», "d/4/B", some 27⟩], quote := "appointment of an officer may not" },
        { kind := .right, who := "officer", what := "make written response to Secretary regarding delay", refs := [⟨UsLaw.Usc.T10.«s624», "d/4/A", some 26⟩], quote := "afforded an opportunity to make a" },
        { kind := .duty, who := "Secretary concerned", what := "give careful consideration to officer written statement", refs := [⟨UsLaw.Usc.T10.«s624», "d/4/A", some 26⟩], quote := "Any such statement shall be given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/4/B", some 27⟩, rules := [{ kind := .effect, who := "officer", what := "notice and response requirements specified in referenced section", cond := ["delayed pursuant to paragraph (1)(F)"], refs := [⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩], quote := "requirements applicable to notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment over six months", exc := ["Secretary specifies further period"], refs := [⟨UsLaw.Usc.T10.«s624», "d/5", some 28⟩], quote := "may not be delayed under this" },
        { kind := .prohibition, who := "Secretary concerned", what := "delay appointment beyond specified criminal, court-martial, or 18-month limits", amt := "18 months", refs := [⟨UsLaw.Usc.T10.«s624», "d/5", some 28⟩], quote := "officer’s appointment may not be delayed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "e", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place officer on reserve promotion list upon transfer", refs := [⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩], quote := "Secretary concerned may place the officer’s" },
        { kind := .procedure, who := "Secretary concerned", what := "make reserve promotion pursuant to referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "e", some 29⟩], quote := "promotion under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "f", some 30⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place officer on reserve all-fully-qualified list upon transfer", refs := [⟨UsLaw.Usc.T10.«s624», "a/3", some 3⟩], quote := "Secretary concerned may place the officer’s" },
        { kind := .procedure, who := "Secretary concerned", what := "make reserve promotion pursuant to referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "f", some 30⟩], quote := "promotion under this subsection shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s625», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "vacate promotion of officer serving under 18 months", amt := "18 months", scope := "brigadier general or rear admiral", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "President may vacate the promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s625», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "holds regular or reserve grade of colonel", scope := "Army, Air Force, Marine Corps", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "holds the regular grade of colonel" },
        { kind := .effect, who := "officer", what := "holds regular or reserve grade of captain", scope := "Navy", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "holds the regular grade of captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s625», "c", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "holds active-duty position as if not promoted", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "position on the active-duty list of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s432, c_s433, c_s434, c_s435, c_s436, c_s437, c_s441, c_s442, c_s443, c_s444, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s461, c_s462, c_s467, c_s480, c_s481, c_s481a, c_s482, c_s483, c_s484, c_s485, c_s488, c_s491, c_s492, c_s492a, c_s492b, c_s493, c_s493a, c_s494, c_s495, c_s496, c_s497, c_s497a, c_s498, c_s499, c_s499a, c_s499b, c_s499c, c_s500, c_s500a, c_s500b, c_s500c, c_s500d, c_s500e, c_s500f, c_s500g, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s520b, c_s520c, c_s521, c_s523, c_s525, c_s526, c_s527, c_s528, c_s531, c_s532, c_s533, c_s541, c_s571, c_s572, c_s573, c_s574, c_s575, c_s576, c_s577, c_s578, c_s579, c_s580, c_s580a, c_s581, c_s582, c_s583, c_s591, c_s601, c_s602, c_s603, c_s604, c_s605, c_s611, c_s612, c_s613, c_s613a, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s619a, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s432, c_s433, c_s434, c_s435, c_s436, c_s437, c_s441, c_s442, c_s443, c_s444, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s461, c_s462, c_s467, c_s480, c_s481, c_s481a, c_s482, c_s483, c_s484, c_s485, c_s488, c_s491, c_s492, c_s492a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s492b, c_s493, c_s493a, c_s494, c_s495, c_s496, c_s497, c_s497a, c_s498, c_s499, c_s499a, c_s499b, c_s499c, c_s500, c_s500a, c_s500b, c_s500c, c_s500d, c_s500e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s500f, c_s500g, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s520b, c_s520c, c_s521, c_s523, c_s525, c_s526].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s527, c_s528, c_s531, c_s532, c_s533, c_s541, c_s571, c_s572, c_s573, c_s574, c_s575, c_s576, c_s577, c_s578, c_s579, c_s580, c_s580a, c_s581, c_s582, c_s583, c_s591, c_s601, c_s602, c_s603, c_s604, c_s605, c_s611, c_s612, c_s613, c_s613a, c_s614, c_s615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s616, c_s617, c_s618, c_s619, c_s619a, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N2
