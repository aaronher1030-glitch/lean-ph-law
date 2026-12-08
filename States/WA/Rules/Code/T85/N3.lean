import UsLaw.Kernel.Norm
import States.WA.Code.T85.S1

namespace States.WA.Rules.Code.T85.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T85.«s85.38.190»
noncomputable abbrev x1 : Sec := States.WA.Code.T85.«s85.38.200»
noncomputable abbrev x2 : Sec := States.WA.Code.T85.«s85.38.210»
noncomputable abbrev x3 : Sec := States.WA.Code.T85.«s85.38.213»
noncomputable abbrev x4 : Sec := States.WA.Code.T85.«s85.38.215»
noncomputable abbrev x5 : Sec := States.WA.Code.T85.«s85.38.217»
noncomputable abbrev x6 : Sec := States.WA.Code.T85.«s85.38.220»
noncomputable abbrev x7 : Sec := States.WA.Code.T85.«s85.38.225»
noncomputable abbrev x8 : Sec := States.WA.Code.T85.«s85.38.230»
noncomputable abbrev x9 : Sec := States.WA.Code.T85.«s85.38.240»
noncomputable abbrev x10 : Sec := States.WA.Code.T85.«s85.38.250»
noncomputable abbrev x11 : Sec := States.WA.Code.T85.«s85.38.260»
noncomputable abbrev x12 : Sec := States.WA.Code.T85.«s85.38.270»
noncomputable abbrev x13 : Sec := States.WA.Code.T85.«s85.38.280»
noncomputable abbrev x14 : Sec := States.WA.Code.T85.«s85.38.290»
noncomputable abbrev x15 : Sec := States.WA.Code.T85.«s85.38.901»

noncomputable def c_s85_38_190 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "special district", "construct proposed improvement not exceeding 5000 dollars using employees", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.permission, "special district", "use volunteer labor and equipment and reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "special district", "annex contiguous territory under statutory methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "property owners or district", "initiate election annexation by petition or resolution", [], [], "", "at least 10 owners", "", [], ""⟩,
        ⟨.effect, "annexation by election method", "authorized if approved by simple majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation by election", "effective when election results certified by auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "property owners and district", "accomplish direct petition annexation by majority acreage petition", ["governing body approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct petition annexation", "effective when governing body approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "RCW 85.38.150 through 85.38.170", "exclusive method for special assessments in enlarged area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_38_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "contiguous special districts", "consolidate into flood control district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters or governing body", "initiate consolidation by petition or resolution", [], [], "", "10% voters or majority acreage", "", [], ""⟩,
        ⟨.duty, "county auditor", "authenticate petition signatures and certify results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hold consolidation election within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "authorized if voters in each district approve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "effective when initial governing body members appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets and liabilities of districts", "vest in new consolidated special district", [], ["preexisting indebtedness of consolidating district"], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness of consolidating district", "remains indebtedness of original district and lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of consolidated district", "impose assessments on original district lands for indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of consolidated district", "issue funding or refunding bonds for indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of consolidated district", "continue original assessment systems or establish new systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_213 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "special district", "withdraw area from boundaries within city", [], [], "", "", "within or adjacent to city", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "withdrawal of area", "authorized upon specified conditions being met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.effect, "property in withdrawn territory", "remains liable for special assessments", ["assessments associated with bonds or notes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6]⟩

noncomputable def c_s85_38_215 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "special districts", "transfer territory from one to another", ["portion coterminous with receiving district"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special districts", "use RCW 85.38.200 annexation procedures", [], ["both governing bodies approve and find"], "", "", "", [], ""⟩,
        ⟨.effect, "property in transferred territory", "remains liable for special assessments", ["assessments associated with bonds or notes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "special districts", "transfer district property with or without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_217 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "first-class city", "remove portion of drainage district by ordinance", ["operating storm drain utility under 35.67.030"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "first-class city", "impair contracts or remove financing liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents of district to be removed", "receive substantial notice and opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_220 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "special district", "have operations suspended", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or county", "initiate suspension by resolution or petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "hold public hearing on proposed suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "publish notice, post in four locations, mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative authority", "adopt resolution suspending operations; provide copy", ["suspension in public interest", "post-hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative authority of each county", "act before multi-county district operations suspended", ["district in more than one county"], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative authority", "reactivate suspended district by resolution", ["after hearing", "finding public interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county legislative authority", "notice posted and published as for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reactivated district governing body", "appointed as in newly created district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county legislative authority", "suspend district owning improvements", [], ["county accepts operation and maintenance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_225 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county legislative authority", "dissolve drainage district by ordinance", ["within utility boundaries", "not imposing assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county storm drainage utility", "assume payment of debts; notify treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "all assets of dissolved district", "become assets of the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "county storm drainage utility", "manage, dispose of property, modify facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s85_38_230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "special district", "issue special assessment bonds or notes", ["county legislative authority authorizes issuance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county authorization decision", "constitutes discretionary function creating no liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "special districts", "issue and sell bonds under chapter 39.46", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment bond", "maximum term is twenty years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.effect, "special assessment note", "maximum term is five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "governing body of special district", "create or use special fund exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "governing body of special district", "provide covenants securing payment of principal, interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of special district", "covenant assessments outside 85.38.150 and .160", ["covenanted after June 11, 1986"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of special district", "pay bonds from other authorities", ["issued after July 26, 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "special assessment bond or note", "not indebtedness of state, county, district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of bond, note, coupon", "no claim against district except funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of bond, note, coupon", "no claim against state or county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special district", "not liable for guaranty fund losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special district", "plainly print limitations on instruments and notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_38_250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing body of special district", "create and fund guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special district", "place portion of special assessments into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_260 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "special district", "issue funding or refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding or refunding bonds or notes", "subject to provisions governing other bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "special assessment bonds or notes", "continue subject to issuance laws", ["issued prior to July 1, 1986"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_280 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "diking, drainage, sewerage improvement districts", "participate in cooperative watershed management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_38_290 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "governing body", "one member per county plus two", [], [], "", "max 2 per county", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county legislative authority", "choose initial governing body members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial governing body members", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "elected members", "serve six, four, or two-year terms", [], [], "first election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "county election officials", "apply initial election requirements to later", [], ["no primary elections held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "vacancy", "occurs upon death, resignation, incapacity, nonvoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [⟨.duty, "legislative authority of largest county", "appoint registered voter until next election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected successor", "take office immediately when qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 7⟩, [⟨.effect, "successor at regularly scheduled election", "serves unexpired and succeeding terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.duty, "member or candidate", "be registered voter resident thirty days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.exemption, "member of governing body", "land ownership not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s85_38_901 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "marital terms", "apply equally to state registered partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific terms", "construed to be gender neutral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s85_38_190, c_s85_38_200, c_s85_38_210, c_s85_38_213, c_s85_38_215, c_s85_38_217, c_s85_38_220, c_s85_38_225, c_s85_38_230, c_s85_38_240, c_s85_38_250, c_s85_38_260, c_s85_38_270, c_s85_38_280, c_s85_38_290, c_s85_38_901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_38_190, c_s85_38_200, c_s85_38_210, c_s85_38_213, c_s85_38_215, c_s85_38_217, c_s85_38_220, c_s85_38_225, c_s85_38_230, c_s85_38_240, c_s85_38_250, c_s85_38_260, c_s85_38_270, c_s85_38_280, c_s85_38_290, c_s85_38_901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T85.N3
