import UsLaw.Kernel.Norm
import States.SD.Const.TXXX.S0

namespace States.SD.Rules.Const.TXXX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXXX.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXXX.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TXXX.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TXXX.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TXXX.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TXXX.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TXXX.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TXXX.«s2»
noncomputable abbrev x8 : Sec := States.SD.Const.TXXX.«s3»
noncomputable abbrev x9 : Sec := States.SD.Const.TXXX.«s4»
noncomputable abbrev x10 : Sec := States.SD.Const.TXXX.«s5»
noncomputable abbrev x11 : Sec := States.SD.Const.TXXX.«s6»
noncomputable abbrev x12 : Sec := States.SD.Const.TXXX.«s7»
noncomputable abbrev x13 : Sec := States.SD.Const.TXXX.«s8»
noncomputable abbrev x14 : Sec := States.SD.Const.TXXX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Hemp", "cannabis plant with THC not exceeding 0.3 percent", [], [], "", "not more than 0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Local government", "county, municipality, town, or township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Marijuana", "cannabis plant, parts, resin, compounds, and extracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Marijuana accessory", "equipment or material designed for marijuana use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "local government", "govern time, place, manner, and number of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "ban establishment of licensees within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "allow cultivation at private residences otherwise restricted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "prohibit transportation of marijuana on public roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "excise tax of fifteen percent", "imposed on gross receipts of consumer retail sales", [], [], "", "15%", "", [], ""⟩,
        ⟨.power, "Legislature", "adjust excise tax rate", [], [], "after November 3, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "establish procedure for collection and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "excise tax revenue", "appropriated to department for duties under article", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "remaining revenue", "fifty percent to public schools, remainder to general fund", [], [], "", "50% to public schools", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "comply with chapter 1-26 in adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal department decision in accordance with chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident of the state", "commence mandamus action to compel rulemaking", ["department fails or adopts inconsistent rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "publish annual report on licenses, enforcement, revenues, taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Legislature", "pass laws ensuring medical marijuana access", [], [], "not later than April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Legislature", "pass laws regulating hemp", [], [], "not later than April 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "courts and officials", "broadly construe article to accomplish purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "severable upon invalidity of any provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "laws prohibiting distribution to minors", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "laws prohibiting possession or use by minors", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "laws prohibiting consumption by minors", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "laws prohibiting impaired operation of vehicles", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "laws prohibiting consuming marijuana while operating vehicles", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.exemption, "laws prohibiting smoking marijuana in vehicles operated", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.exemption, "laws prohibiting marijuana on school grounds or correctional facilities", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.exemption, "laws prohibiting smoking marijuana where tobacco prohibited", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.exemption, "laws prohibiting public consumption outside licensed areas", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.exemption, "laws on marijuana consumption in penalties or diversion", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.exemption, "laws regulating conduct endangering others", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.exemption, "laws regulating tasks constituting negligence under influence", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.exemption, "laws prohibiting unapproved solvent extractions", "not limited or affected by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "employer", "not required to permit or accommodate allowed conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "employer", "ability to restrict employee marijuana use unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "person controlling private property", "prohibit or regulate permitted conduct on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "state or local government", "prohibit or restrict conduct within owned/occupied buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "person 21 or older", "possess, use, transport, distribute 1 ounce or less", [], [], "", "<= 1 oz, <= 8g concentrate", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "person 21 or older", "cultivate not more than three marijuana plants", [], [], "", "max 3 plants", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "person 21 or older", "keep plants and excess marijuana locked, not visible", [], [], "", "", "one private residence", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "person 21 or older", "keep not more than six plants at residence", [], [], "", "max 6 plants", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.procedure, "person cultivating plants", "residence must be where no retail store exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.right, "person 21 or older", "assist another or allow property use for permitted acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.right, "person 21 or older", "possess, use, transfer, sell marijuana accessories to adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person cultivating plants", "civil penalty not exceeding $250", ["visible from public place"], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person cultivating plants", "civil penalty not exceeding $250", ["not kept in locked space"], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "person cultivating plants", "civil penalty not exceeding $250", ["retail store available in jurisdiction"], ["allowed by local ordinance"], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "person smoking in public", "civil penalty not exceeding $100", [], ["licensed area"], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.penalty, "minor possessing or distributing marijuana/accessories", "civil penalty not exceeding $100 or drug counseling", [], [], "", "max $100, up to 4 hrs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "exclusively license and regulate marijuana activities", [], ["as provided in § 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "accept applications and issue commercial cultivator/manufacturer licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "accept applications and issue testing facility licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "accept applications and issue wholesaler licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "department", "accept applications and issue retail sales outlet licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "promulgate implementation and enforcement rules", [], [], "not later than April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "department", "include procedures for license issuance, renewal, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "department", "set application, licensing, and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "department", "set application decision deadlines not exceeding ninety days", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "department", "include qualifications for licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.procedure, "department", "include security, lighting, and alarm requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.procedure, "department", "include testing, packaging, and labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.procedure, "department", "include restrictions on edible products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.procedure, "department", "include health and safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.procedure, "department", "include inspection, tracking, and record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.procedure, "department", "include restrictions on advertising and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.procedure, "department", "ensure statutory environmental, agricultural, safety requirements followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.procedure, "department", "include requirements preventing sale and diversion to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.penalty, "department", "adopt civil penalties for failure to comply with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "issue enough licenses to reduce illicit marijuana", [], [], "", "", "throughout the state", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department", "limit number of licenses to prevent undue concentration", [], [], "", "", "in any one municipality", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "licensee, employee, or agent", "conduct permitted by license not unlawful under state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marijuana contract", "not unenforceable because prohibited by federal law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional license holder", "not subject to discipline for marijuana advice/services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXXX.N0
