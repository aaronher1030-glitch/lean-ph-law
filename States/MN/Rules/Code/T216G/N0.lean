import UsLaw.Kernel.Norm
import States.MN.Code.T216B.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T216G.S0
import States.MN.Code.T299J.S0

namespace States.MN.Rules.Code.T216G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T216G.«s216G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T216G.«s216G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T216G.«s216G.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T216G.«s216G.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T216G.«s216G.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T216G.«s216G.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T216G.«s216G.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T216G.«s216G.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T216G.«s216G.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T216G.«s216G.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T216G.«s216G.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T216G.«s216G.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T216G.«s216G.12»

noncomputable def c_s216G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Construction", "clearing, excavation, or action adversely affecting pipeline route natural environment", [], [], "", "", "/us/mn/code/t216G", [], "\"Construction\" means any clearing of land"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Pipeline", "certain high-pressure gas, petroleum, coal, ammonia, or slurry transport pipelines", [], [], "", "", "/us/mn/code/t216G", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "\"Pipeline\" means a pipeline located in this"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Cultivated agricultural land", "land used, capable, plowed, fallow, residue-containing, or pasture", [], [], "", "", "/us/mn/code/t216G", [], "\"Cultivated agricultural land\" means land which is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Gas", "natural gas, flammable, CO2, toxic, or corrosive gas", [], [], "", "", "", [], "\"Gas\" means natural gas, flammable gas"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Hazardous liquid", "petroleum, petroleum products, anhydrous ammonia, or federal hazardous liquid", [], [], "", "", "", [], "\"Hazardous liquid\" means petroleum, petroleum products"⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/d/1", some 5⟩, [⟨.definition, "pipeline", "pipe >= 6 inches transporting hazardous liquids, with facility exclusions", [], [], "", "", "", [⟨x0, "3", some 2⟩], "pipe with a nominal diameter of"⟩], true⟩,
    ⟨⟨x1, "1/d/2", some 6⟩, [⟨.definition, "pipeline", "pipe operating > 275 psi carrying gas", [], [], "", "", "", [⟨x0, "3", some 2⟩], "pipe designed to be operated at"⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.prohibition, "person", "construct pipeline without permit on non-designated route", [], ["pipeline exempted under section or rules"], "", "", "", [], "A person may not construct a"⟩], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.power, "Public Utilities Commission", "adopt rules governing routing of pipelines", [], [], "", "", "route only, not safety standards", [], "The Public Utilities Commission shall adopt"⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 11⟩, [⟨.duty, "Public Utilities Commission", "require submitter provide preferred route and alternative evidence", [], [], "", "", "", [], "require that a person proposing construction"⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 12⟩, [⟨.duty, "Public Utilities Commission", "provide notice of proposed routes to governments, owners, lessees", [], [], "", "", "", [], "provide for notice of proposed pipeline"⟩], true⟩,
    ⟨⟨x1, "3/b/3", some 13⟩, [⟨.duty, "Public Utilities Commission", "provide for public hearings on proposed pipeline routes", [], [], "", "", "", [], "provide for public hearings on proposed"⟩], true⟩,
    ⟨⟨x1, "3/b/4", some 14⟩, [⟨.duty, "Public Utilities Commission", "provide route determination criteria including populated areas and environment", [], [], "", "", "", [⟨States.MN.Code.T299J.«s299J.05», "", none⟩], "provide criteria that the commission will"⟩], true⟩,
    ⟨⟨x1, "3/b/5", some 15⟩, [⟨.duty, "Public Utilities Commission", "provide permit procedure and issue permits within 9 months", [], ["commission extends deadline for cause"], "", "", "", [], "provide a procedure that the commission"⟩], true⟩,
    ⟨⟨x1, "3/b/6", some 16⟩, [⟨.duty, "Public Utilities Commission", "provide for fee payment by pipeline construct proposal submitters", [], [], "", "", "", [], "provide for the payment of fees"⟩], true⟩,
    ⟨⟨x1, "3/b/7", some 17⟩, [⟨.duty, "Public Utilities Commission", "allow routing permit process exemptions for emergencies or insignificant impacts", [], [], "", "", "", [], "allow the commission to provide exemptions"⟩], true⟩,
    ⟨⟨x1, "3/b/8", some 18⟩, [⟨.duty, "Public Utilities Commission", "require exemption determinations within 90 days after application", [], [], "", "", "", [], "require exemption determinations to be made"⟩], true⟩,
    ⟨⟨x1, "3/b/9", some 19⟩, [⟨.duty, "Public Utilities Commission", "require pipeline constructors to restore affected area to prior condition", ["compatible with safe pipeline operation"], [], "", "", "", [], "require that a person who has"⟩], true⟩,
    ⟨⟨x1, "3/c", some 20⟩, [⟨.exemption, "pipeline routing rules", "not apply to temporary uses, surveys, repairs, or specified right-of-ways", [], ["significant chance of environmental impact or land use change"], "", "", "", [], "The rules do not apply to"⟩], true⟩,
    ⟨⟨x1, "4", some 21⟩, [⟨.effect, "pipeline routing permit", "is sole site approval required and preempts local land rules", [], [], "", "", "", [], "The issuance of a pipeline routing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s216G_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Carbon dioxide pipeline", "pipeline in Minnesota transporting carbon dioxide in any specified state", [], [], "", "", "Minnesota", [], "\"Carbon dioxide pipeline\" means a pipeline"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Commission", "Public Utilities Commission", [], [], "", "", "", [], "\"Commission\" means the Public Utilities Commission."⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Supercritical", "physical state denser than gas but less dense than liquid", [], [], "", "", "", [], "\"Supercritical\" means a physical state in"⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.prohibition, "person", "construct or operate carbon dioxide pipeline without route permit", [], [], "", "", "", [], "A person is prohibited from constructing"⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.prohibition, "person", "apply for conditional exclusion or partial exemption", [], [], "", "", "", [], "A person seeking to construct or"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "Public Utilities Commission", "prepare environmental impact statement before issuing route permit", [], [], "prior to issuing route permit", "", "", [], "an environmental impact statement must be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s216G_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person proposing pipeline", "comply with this section before negotiating or acquiring easement", [], [], "", "", "", [], "shall comply with the provisions"⟩,
        ⟨.penalty, "person who negotiates easement without complying", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "person proposing pipeline", "notify PUC and county boards of proposed route details", ["permit not required under s216G.02"], [], "", "$25,000", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "shall so notify the Public Utilities"⟩,
        ⟨.appropriation, "Public Utilities Commission", "fees received for preparing information book and agency meeting expenses", [], [], "", "$25,000", "", [], "All fees received are appropriated"⟩,
        ⟨.duty, "Public Utilities Commission", "refund fee amount exceeding actual preparation and agency meeting costs", [], [], "", "", "", [], "shall refund any amount that exceeds"⟩,
        ⟨.duty, "person proposing pipeline", "notify PUC and county board if route change affects ≥20% new owners", [], [], "", "", "", [], "shall notify the Public Utilities Commission"⟩,
        ⟨.exemption, "person proposing pipeline", "exempt from additional fee for notice of route change", [], [], "", "", "", [], "No additional fee shall be required"⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [⟨.prohibition, "person proposing pipeline", "not negotiate or acquire easement until 30 days after county meeting", ["routing permit not required under s216G.02"], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "a person may not negotiate or"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [⟨.prohibition, "person proposing pipeline", "not negotiate or acquire easement until 30 days after providing book", ["routing permit not required under s216G.02"], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩], "that person has provided to the"⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "person proposing pipeline", "provide revised book to each owner/lessee unaffected by original route", ["original book revised under s216G.04"], [], "", "", "", [⟨x4, "", none⟩], "each owner or lessee of property"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s216G_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Public Utilities Commission", "prepare and make available information book within 45 days", [], [], "within 45 days after receiving notice and fee", "", "", [⟨x3, "", none⟩], "the Public Utilities Commission shall prepare"⟩,
        ⟨.power, "Public Utilities Commission", "allow person proposing pipeline to prepare book at own expense", [], [], "", "", "", [], "The commission may allow the person"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "information book", "include description of proposed pipeline route, commodities, and characteristics", [], [], "", "", "", [], "a description of the pipeline proposed"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "information book", "include explanation of right-of-way acquisition steps and owner rights", [], [], "", "", "", [], "explanation of the steps which must"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "information book", "include explanation of legal construction requirements", [], [], "", "", "", [], "explanation of the legal requirements that"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "information book", "include county inspection procedure and inspector contact instructions", [], [], "", "", "", [], "explanation of the county inspection procedure"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "Public Utilities Commission", "prepare or approve revision of information book within 45 days", [], [], "within 45 days after receiving notification", "", "", [], "the commission shall prepare and make"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s216G_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "county board", "hold public meeting within 60 days of receiving notice", [], [], "within 60 days of receiving notification", "", "", [⟨x3, "", none⟩], "shall hold a public meeting as"⟩,
        ⟨.duty, "county board", "hold additional public meeting within 30 days of route change notice", [], [], "within 30 days after receiving notification", "", "", [], "shall hold an additional public meeting"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.purpose, "county board", "inform public on proposed pipeline, route, size, commodities, and characteristics", [], [], "", "", "", [], "provide information to the public concerning"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "county board", "inform public on legal requirements for easements, construction, and operation", [], [], "", "", "", [], "the legal requirements which must be"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "county board", "publish and deliver meeting notice and agenda 10 to 45 days prior", [], [], "at least 10 but no earlier than 45 days before", "", "", [], "Notice and agenda of the public"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "state agencies", "participate in public meetings and explain permit procedures", [], [], "", "", "", [], "State agencies authorized to issue permits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216G_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "person proposing interstate pipeline", "exempt from complying with sections 216G.02 to 216G.05", ["has eminent domain under federal Natural Gas Act"], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "shall not be required to comply with"⟩], true⟩],
    [none]⟩

noncomputable def c_s216G_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "pipeline installer", "bury pipeline at least 4-1/2 feet deep", [], ["waived under subdivisions 2 or 3"], "installed after May 26, 1979", "4-1/2 feet", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 5⟩], "shall be buried with a minimum level cover"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "grantor of easement", "waive minimum depth of cover requirement of subdivision 1", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2/1", some 2⟩, ⟨x7, "2/2", some 3⟩, ⟨x7, "2/3", some 4⟩], "may waive the minimum depth of cover"⟩], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.effect, "waiver", "effective only if separately stated with grantor acknowledgement", [], [], "", "", "", [⟨x7, "2", some 1⟩], "is separately and expressly stated in the"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.effect, "waiver", "effective only if printed in capital letters and understandable language", [], [], "", "", "", [⟨x7, "2", some 1⟩], "is printed in capital letters and in"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.effect, "waiver", "effective only if separately signed or initialed by grantor", [], [], "", "", "", [⟨x7, "2", some 1⟩], "is separately signed or initialed by the grantor"⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 6⟩, [⟨.permission, "political subdivision", "waive minimum depth of cover requirement of subdivision 1", ["approved means adequately protects public health and safety"], [], "", "", "", [⟨x7, "1", some 0⟩], "waive the minimum depth of cover requirement"⟩], true⟩,
    ⟨⟨x7, "3/2", some 7⟩, [⟨.power, "political subdivision", "establish greater depth of cover and protective measures by ordinance", [], [], "", "", "", [⟨x7, "1", some 0⟩], "adopt and enforce by ordinance or resolution"⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.exemption, "interstate natural gas pipeline", "subdivisions 1 to 3 do not apply", ["subject to safety regulations under federal Act"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩, ⟨x7, "3", some 5⟩], "Subdivisions 1 to 3 shall not apply"⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.power, "county board", "establish standards and conditions for pipeline construction by ordinance", [], [], "", "", "", [], "may establish by ordinance reasonable standards and"⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.duty, "person proposing pipeline construction", "pay inspection fee to county treasurer before beginning construction", [], [], "before beginning construction", "$500 per mile or fraction", "", [], "shall pay an inspection fee to the"⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.duty, "county board", "designate pipeline inspector and preserve inspector records", [], [], "", "", "", [], "shall designate an inspector who shall conduct"⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.power, "county attorney or political subdivision attorney", "seek equitable relief in district court to enforce standards", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 5⟩, ⟨x7, "5", some 9⟩], "The relief may be sought by petition"⟩], true⟩,
    ⟨⟨x7, "9", some 13⟩, [⟨.penalty, "person violating subdivision 1 or ordinances", "misdemeanor for each offense", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 5⟩, ⟨x7, "5", some 9⟩], "is guilty of a misdemeanor for each"⟩], true⟩,
    ⟨⟨x7, "10", some 14⟩, [⟨.penalty, "court", "may impose civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 5⟩, ⟨x7, "5", some 9⟩, ⟨x7, "8", some 12⟩], "may impose a civil penalty of not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s216G_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "owner, lessee, or authorized person", "not liable for costs of repairing underground pipeline", [], ["gross negligence", "willful or wanton misconduct"], "", "", "", [], "shall not be liable for any"⟩,
        ⟨.definition, "ordinary conduct of agricultural operations", "includes drainage tile installation or repair; excludes well drilling or excavation", [], [], "", "", "", [⟨x8, "2", some 1⟩], "Ordinary conduct of agricultural operations"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "person installing or repairing agricultural drainage tile", "relieved of liability under subdivision 1", ["gives notice complying with section 216D.04"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨States.MN.Code.T216D.«s216D.04», "", none⟩], "only if that person gives oral"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216G_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "pipeline easement interests", "revert to then fee owner", ["pipeline ceases operation for five years", "acquired after May 26, 1979"], [], "", "", "", [], "shall revert to the then fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s216G_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner of the pipeline", "record permanent location of survey monuments or markers", [], [], "", "", "office of county recorder or registrar", [], "shall be placed on record"⟩,
        ⟨.prohibition, "county recorder or registrar", "charging fee for recording survey monument information", [], [], "", "", "", [], "No fee shall be charged for"⟩], true⟩],
    [none]⟩

noncomputable def c_s216G_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "provision found unconstitutional as to certain substances", "remains effective for pipelines transporting other enumerated substances", [], [], "", "", "", [⟨x0, "3", some 2⟩], "the provision shall remain effective with"⟩], true⟩],
    [none]⟩

noncomputable def c_s216G_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "pipeline", "sections 216G.03 to 216G.05 do not apply", ["certificate of need filed and 85% easements acquired"], [], "on or before May 26, 1979", "", "", [⟨States.MN.Code.T216B.«s216B.243», "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩], "Sections 216G.03 to 216G.05 shall"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "pipeline", "sections 216G.03 to 216G.05 do not apply", ["EIS prepared and determined adequate by PUC"], [], "on or before May 26, 1979", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "Sections 216G.03 to 216G.05 shall"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s216G_01, c_s216G_02, c_s216G_025, c_s216G_03, c_s216G_04, c_s216G_05, c_s216G_06, c_s216G_07, c_s216G_08, c_s216G_09, c_s216G_10, c_s216G_11, c_s216G_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216G_01, c_s216G_02, c_s216G_025, c_s216G_03, c_s216G_04, c_s216G_05, c_s216G_06, c_s216G_07, c_s216G_08, c_s216G_09, c_s216G_10, c_s216G_11, c_s216G_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T216G.N0
