import UsLaw.Kernel.Norm
import States.WI.Code.T293.S0

namespace States.WI.Rules.Code.T293.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T293.«s293.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T293.«s293.11»
noncomputable abbrev x2 : Sec := States.WI.Code.T293.«s293.13»
noncomputable abbrev x3 : Sec := States.WI.Code.T293.«s293.15»
noncomputable abbrev x4 : Sec := States.WI.Code.T293.«s293.21»
noncomputable abbrev x5 : Sec := States.WI.Code.T293.«s293.25»
noncomputable abbrev x6 : Sec := States.WI.Code.T293.«s293.26»
noncomputable abbrev x7 : Sec := States.WI.Code.T293.«s293.31»
noncomputable abbrev x8 : Sec := States.WI.Code.T293.«s293.32»
noncomputable abbrev x9 : Sec := States.WI.Code.T293.«s293.33»
noncomputable abbrev x10 : Sec := States.WI.Code.T293.«s293.35»
noncomputable abbrev x11 : Sec := States.WI.Code.T293.«s293.37»
noncomputable abbrev x12 : Sec := States.WI.Code.T293.«s293.39»
noncomputable abbrev x13 : Sec := States.WI.Code.T293.«s293.40»
noncomputable abbrev x14 : Sec := States.WI.Code.T293.«s293.41»
noncomputable abbrev x15 : Sec := States.WI.Code.T293.«s293.43»
noncomputable abbrev x16 : Sec := States.WI.Code.T293.«s293.45»
noncomputable abbrev x17 : Sec := States.WI.Code.T293.«s293.47»
noncomputable abbrev x18 : Sec := States.WI.Code.T293.«s293.49»
noncomputable abbrev x19 : Sec := States.WI.Code.T293.«s293.495»
noncomputable abbrev x20 : Sec := States.WI.Code.T293.«s293.51»
noncomputable abbrev x21 : Sec := States.WI.Code.T293.«s293.53»
noncomputable abbrev x22 : Sec := States.WI.Code.T293.«s293.55»
noncomputable abbrev x23 : Sec := States.WI.Code.T293.«s293.57»
noncomputable abbrev x24 : Sec := States.WI.Code.T293.«s293.59»
noncomputable abbrev x25 : Sec := States.WI.Code.T293.«s293.61»
noncomputable abbrev x26 : Sec := States.WI.Code.T293.«s293.63»
noncomputable abbrev x27 : Sec := States.WI.Code.T293.«s293.65»
noncomputable abbrev x28 : Sec := States.WI.Code.T293.«s293.66»
noncomputable abbrev x29 : Sec := States.WI.Code.T293.«s293.81»
noncomputable abbrev x30 : Sec := States.WI.Code.T293.«s293.83»
noncomputable abbrev x31 : Sec := States.WI.Code.T293.«s293.85»
noncomputable abbrev x32 : Sec := States.WI.Code.T293.«s293.86»
noncomputable abbrev x33 : Sec := States.WI.Code.T293.«s293.87»
noncomputable abbrev x34 : Sec := States.WI.Code.T293.«s293.89»
noncomputable abbrev x35 : Sec := States.WI.Code.T293.«s293.91»
noncomputable abbrev x36 : Sec := States.WI.Code.T293.«s293.93»
noncomputable abbrev x37 : Sec := States.WI.Code.T293.«s293.95»

noncomputable def c_s293_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1m", some 0⟩, [⟨.definition, "air pollution", "presence of contaminants injurious to health or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "applicant", "person applying for prospecting or mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 2⟩, [⟨.definition, "bulk sampling", "excavating under 10,000 tons for site data", [], [], "", "< 10,000 tons", "", [], ""⟩,
        ⟨.effect, "bulk sampling", "does not constitute prospecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "environmental pollution", "contaminating air, land, or waters of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "mineral exploration", "on-site geologic surface drilling under 18 inches", [], [], "", "<= 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "exploration license", "license required under s. 293.21 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "merchantable by-product", "marketable mining waste intended to sell within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "untransported merchantable by-product", "regulated as refuse after 3 years", [], ["removal exceeds 12,000 cubic yards yearly"], "after 3 years", "> 12,000 cu yd/yr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "mining", "process of nonferrous metallic mineral mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "mining plan", "proposal for mining of the mining site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "mining permit", "permit required prior to commencing mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "mining site", "surface area disturbed by mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12m", some 12⟩, [⟨.definition, "nonferrous metallic mineral", "ore excavated for non-iron-oxide metallic content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [⟨.definition, "operator", "person engaged in or applying for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 14⟩, [⟨.definition, "person", "individual, owner, operator, corporate, or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 15⟩, [⟨.definition, "principal shareholder", "person owning at least 10 percent interest", [], [], "", ">= 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 16⟩, [⟨.definition, "prospecting", "examining area for nonferrous minerals quantity/quality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial exploitation activities", "excluded from definition of prospecting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prospecting activities usable in mining", "do not constitute mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 17⟩, [⟨.definition, "prospecting permit", "permit required prior to commencing prospecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 18⟩, [⟨.definition, "prospecting plan", "proposal for prospecting of prospecting site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 19⟩, [⟨.definition, "prospecting site", "lands on which prospecting or disturbance occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 20⟩, [⟨.definition, "prospector", "any person engaged in prospecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 21⟩, [⟨.definition, "reclamation", "process rehabilitating prospecting or mining area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reclamation", "provide greatest feasible environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 22⟩, [⟨.definition, "reclamation plan", "proposal for prospecting or mining site reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 23⟩, [⟨.definition, "refuse", "waste material resulting from prospecting or mining", [], ["merchantable by-products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 24⟩, [], true⟩,
    ⟨⟨x0, "26/a", some 25⟩, [⟨.definition, "related person", "parent corporation of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/b", some 26⟩, [⟨.definition, "related person", "person holding over 30 percent in applicant", [], [], "", "> 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/c", some 27⟩, [⟨.definition, "related person", "subsidiary or affiliate applicant holds over 30%", [], [], "", "> 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 28⟩, [⟨.definition, "solid waste", "meaning given under s. 281.01 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 29⟩, [], true⟩,
    ⟨⟨x0, "28/a", some 30⟩, [⟨.definition, "unsuitability", "activity expected to destroy irre-establishable endangered habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b", some 31⟩, [], true⟩,
    ⟨⟨x0, "28/b/1", some 32⟩, [⟨.definition, "unsuitability", "activity damaging wilderness areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b/2", some 33⟩, [⟨.definition, "unsuitability", "activity damaging wild and scenic rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b/3", some 34⟩, [⟨.definition, "unsuitability", "activity damaging national or state parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b/4", some 35⟩, [⟨.definition, "unsuitability", "activity damaging wildlife refuges and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b/5", some 36⟩, [⟨.definition, "unsuitability", "activity damaging archaeological areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b/5m", some 37⟩, [⟨.definition, "unsuitability", "activity damaging listed properties under s. 44.31 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28/b/6", some 38⟩, [⟨.definition, "unsuitability", "activity damaging unique designated lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 39⟩, [⟨.definition, "waters of the state", "all natural or artificial waters within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 40⟩, [⟨.definition, "water supply", "sources and surroundings for domestic water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s293_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "serve as central unit protecting mining effects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupational health and safety laws", "remain exclusively under safety department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "geological and natural history powers", "remain exclusively under survey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "departments and survey", "cooperate in exercising respective powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "department", "adopt rules implementing this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "department", "establish minimum qualifications for applicants by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider past bond forfeitures in qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.power, "department", "adopt minimum standards for mining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [⟨.duty, "department", "include excavation grading and stabilization standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [⟨.duty, "department", "include refuse deposit stabilization standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 8⟩, [⟨.duty, "department", "include merchantable by-product stabilization standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 9⟩, [⟨.duty, "department", "include water diversion and drainage standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 10⟩, [⟨.duty, "department", "include backfilling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/6", some 11⟩, [⟨.duty, "department", "include covering of pollutant-bearing minerals standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/7", some 12⟩, [⟨.duty, "department", "include topsoil protection and stockpiling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/8", some 13⟩, [⟨.duty, "department", "include vegetative cover standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/9", some 14⟩, [⟨.duty, "department", "include water impoundment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/10", some 15⟩, [⟨.duty, "department", "include site screening standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/11", some 16⟩, [⟨.duty, "department", "include waste leaching pollution prevention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/12", some 17⟩, [⟨.duty, "department", "include environmental pollution prevention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 19⟩, [⟨.duty, "department", "include solid or hazardous waste disposal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 20⟩, [⟨.duty, "department", "include opening sealing and seepage prevention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 21⟩, [⟨.duty, "department", "include runoff management and treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/4", some 22⟩, [⟨.duty, "department", "include surface structure removal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/5", some 23⟩, [⟨.duty, "department", "include subsidence prevention or reclamation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/6", some 24⟩, [⟨.duty, "department", "include topsoil preservation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/7", some 25⟩, [⟨.duty, "department", "include revegetation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/8", some 26⟩, [⟨.duty, "department", "include wetland disturbance minimization standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 27⟩, [], true⟩,
    ⟨⟨x2, "2/d/1", some 28⟩, [⟨.duty, "department", "deny permit for unpreventable stream landslides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/2", some 29⟩, [⟨.duty, "department", "deny permit for unreclaimable significant subsidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3", some 30⟩, [], true⟩,
    ⟨⟨x2, "2/d/3/a", some 31⟩, [⟨.duty, "department", "deny permit for unmitigated damage to dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/b", some 32⟩, [⟨.duty, "department", "deny permit for unmitigated public building damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/c", some 33⟩, [⟨.duty, "department", "deny permit for unmitigated school damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/d", some 34⟩, [⟨.duty, "department", "deny permit for unmitigated church damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/e", some 35⟩, [⟨.duty, "department", "deny permit for unmitigated cemetery damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/f", some 36⟩, [⟨.duty, "department", "deny permit for unmitigated commercial building damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/g", some 37⟩, [⟨.duty, "department", "deny permit for unmitigated public road damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3/h", some 38⟩, [⟨.duty, "department", "deny permit for designated public property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/4", some 39⟩, [⟨.duty, "department", "deny permit for irreparable water damage", [], ["statutorily authorized activity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "authorize destruction or filling of lake bed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s293_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "hold hearings and compel witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "cooperate or contract with geological survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "issue compliance orders to prospectors or operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "department", "supervise and provide educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "department", "reclaim abandoned project sites at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "department", "issue prospecting and mining permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "department", "issue exploration licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m", some 7⟩, [⟨.power, "department", "issue bulk sampling licenses and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 8⟩, [⟨.power, "department", "promulgate radioactive waste rules after DHS comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate need for stricter radioactive waste standards", ["promulgating radioactive waste rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 9⟩, [⟨.power, "department", "promulgate rules for granting exemptions or variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 10⟩, [⟨.power, "department", "promulgate rules on mining waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 11⟩, [⟨.power, "department", "promulgate groundwater quality and quantity standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 12⟩, [⟨.power, "department", "require informational reports from regulated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 13⟩, [⟨.power, "department", "monitor environmental changes concurrently with permit holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct independent environmental studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s293_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "driller", "person performing nonferrous mineral exploration drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "parcel", "identified section, fractional section, or government lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "termination", "filling drillholes and reclaiming drilling sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "exploration prospector or driller contractor", "be licensed by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue exploration licenses annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide application copy to state geologist", [], [], "upon issuance", "", "", [], ""⟩,
        ⟨.power, "department", "establish annual and per-hole license fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust license fees for duplicative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.duty, "license applicant", "furnish $5,000 bond for termination compliance", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.power, "department", "require increased bond amount at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.power, "department", "establish site release procedure from bond coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.duty, "licensee", "give department notice of intent to drill", [], [], "at least 10 days in advance", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit notice copy to state geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.power, "department", "establish drilling and termination procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [⟨.power, "department", "revoke or suspend license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.power, "department", "revoke or suspend license for inadequate bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.exemption, "mining plan operator", "exempt from section for plan exploration activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s293_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Person", "includes person operating under federal contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.definition, "Radioactive waste", "packaged fuel withdrawn from nuclear reactor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.definition, "Radioactive waste", "high-level waste from reprocessing irradiated fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.definition, "Radioactive waste", "waste with transuranic alpha emitters >10 nCi/g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.definition, "Radioactive waste site exploration", "on-site surface geologic drilling and preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 7⟩, [⟨.definition, "Radioactive waste disposal site", "site or facility for long-term storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.effect, "ss. 293.21 and 293.81", "apply to radioactive waste site exploration", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.power, "department", "waive exploration bond requirement", ["federal agency guarantees termination compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require bond exceeding s. 293.21(3)(a) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.duty, "department", "conduct public hearing in county", [], [], "prior to exploration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.prohibition, "person", "engage in drilling exploration", [], ["notice provided and department approves"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve federal DOE or agent drilling", [], ["PSC certifies compliance with s. 196.497"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.effect, "mining regulatory statutes and rules", "apply to radioactive waste site exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.duty, "person engaging in exploration", "comply with groundwater pollution restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.effect, "radioactive waste site exploration", "may constitute major environmental action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in exploration without s. 1.11 compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "charge actual and reasonable environmental review costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 16⟩, [⟨.effect, "section", "does not limit PSC authority under 196.497", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 17⟩, [⟨.duty, "person engaged in exploration", "comply with other statutory requirements and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stricter provision", "controls if conflict exists with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s293_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "approval", "permit, license, certification, contract, or department authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 1⟩, [⟨.prohibition, "person", "engage in bulk sampling", [], ["as provided in bulk sampling license"], "", "", "", [], ""⟩,
        ⟨.duty, "person intending bulk sampling", "file bulk sampling plan with department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person collecting bulk data", "include sampling, analyses, and permit studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 3⟩, [⟨.duty, "person", "include site description, acreage, and locations", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 4⟩, [⟨.duty, "person", "include description of bulk sampling methods", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 5⟩, [⟨.duty, "person", "include site-specific surface erosion control plan", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 6⟩, [⟨.duty, "person", "include revegetation plan for sampling areas", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 7⟩, [⟨.duty, "person", "include estimated time for sampling and revegetation", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 8⟩, [⟨.duty, "person", "include description and mitigation of environmental impacts", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 9⟩, [⟨.duty, "person", "include description and mitigation of historic impacts", [], [], "", "", "bulk sampling plan", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.duty, "department", "protect trade secret and mineral information confidential", [], ["effluent data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "department", "identify required approvals, waivers, and needed information", [], [], "within 14 days of plan", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant and issue bulk sampling license", ["no approvals are required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/ag", some 13⟩, [⟨.duty, "applicant", "file revised bulk sampling plan", ["significant changes to previous plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/ar", some 14⟩, [⟨.duty, "department", "notify applicant in writing of information changes", ["filed before decisions", "t:within 14 days of revised plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/b", some 15⟩, [⟨.duty, "department", "identify modified or additional required approvals", ["filed after decisions", "t:within 14 days of revised plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.permission, "person filing plan", "apply for and receive water permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.duty, "department", "act on erosion control and stormwater approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 18⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 19⟩, [⟨.duty, "applicant", "submit individual approval applications simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 20⟩, [⟨.duty, "applicant", "submit general or registration permit applications simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 21⟩, [⟨.duty, "applicant", "submit waiver, exemption, or exception applications simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/d", some 22⟩, [⟨.duty, "applicant", "submit bond simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 24⟩, [⟨.effect, "application for approval or waiver", "considered complete on 30th day", [], ["department provides written notice of incompleteness"], "30th day after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 25⟩, [⟨.duty, "applicant", "supplement application with specified information", ["notice of incompleteness provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "complete when applicant provides specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 26⟩, [⟨.prohibition, "department", "determine application incomplete pending s. 29.604(6m) permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/a", some 28⟩, [⟨.duty, "person intending bulk sampling", "submit $5,000 performance bond with plan", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 29⟩, [⟨.duty, "person who filed plan", "deliver replacement bond", ["surety issues cancellation notice"], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.prohibition, "person who filed plan", "engage in bulk sampling", ["failure to submit replacement bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/c", some 30⟩, [⟨.duty, "person who filed plan", "deliver replacement bond", ["surety license revoked or suspended"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "person who filed plan", "engage in bulk sampling", ["failure to submit replacement bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/d", some 31⟩, [⟨.power, "department", "require increased bond amount at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/e", some 32⟩, [⟨.duty, "department", "release bond if compliance determined", [], [], "one year after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 33⟩, [⟨.duty, "department", "require activity at least impactful locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 35⟩, [⟨.duty, "department", "consider erosion, revegetation, and mitigation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 36⟩, [⟨.power, "department", "modify and approve application for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 37⟩, [⟨.duty, "department", "approve or deny application", [], [], "within 30 days after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a", some 38⟩, [⟨.effect, "application under 12/a", "subject to 30-day decision deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 39⟩, [⟨.effect, "application under 12/b", "subject to 30-day decision deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/a", some 41⟩, [⟨.duty, "department", "approve or deny approval application", [], ["federal public comment or hearing required"], "within 60 days after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/b", some 42⟩, [⟨.duty, "department", "publish class 1 notice and website notice", [], [], "30-day comment period", "", "", [], ""⟩,
        ⟨.effect, "first website publication date", "considered date of publication of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c", some 43⟩, [⟨.duty, "department", "specify hearing details and send notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/d", some 44⟩, [⟨.duty, "department", "issue one notice coordinating comment periods", ["more than one approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/e", some 45⟩, [⟨.duty, "department", "hold public informational hearing in county", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "public informational hearing", "is not contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/a", some 47⟩, [⟨.duty, "department", "issue separate notice and hold separate hearing", ["coordination not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/b", some 48⟩, [⟨.duty, "department", "approve or deny permit application", [], [], "within 180 days after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14m", some 49⟩, [⟨.duty, "department", "issue applicant bulk sampling license", ["all required approvals issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 50⟩, [⟨.effect, "approval or bulk sampling license", "issued upon mailing and final upon issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 51⟩, [⟨.exemption, "department", "no EIS or EA required for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 52⟩, [⟨.power, "department", "revoke or suspend bulk sampling license", ["after hearing", "noncompliance or inadequate bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s293_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "prospecting or mining proponent", "notify department in writing of intent", [], [], "at least 12 months before applying", "", "", [], ""⟩,
        ⟨.permission, "person intending notice", "submit intended data collection methodology", [], [], "prior to collecting environmental data", "", "", [], ""⟩,
        ⟨.duty, "department", "review methodology and accept or require own", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess fee equal to review costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exclude general environmental data not applicant-prepared", ["data collected without sub. (4) approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "give public notice of notification under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "receive and consider public comments", [], [], "within 45 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "department", "complete public informational hearing", ["hearing held"], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "department", "inform person of needed information and methodology", [], [], "within 90 days after comment period", "", "", [], ""⟩,
        ⟨.duty, "department", "specifically inform person of groundwater information needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform person of other approvals' filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4m", some 4⟩, [⟨.duty, "department", "seek MOU with applicant and federal agencies", [], [], "before providing sub. (4) information", "", "", [], ""⟩,
        ⟨.permission, "department and applicant", "include timelines agreement in memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal agency", "not required party to timelines agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.power, "department", "conduct studies to verify permit application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 6⟩, [⟨.duty, "person giving notice", "submit gathered information in final form", [], [], "as soon as in final form", "", "", [], ""⟩,
        ⟨.power, "department", "revise or modify information requirements", [], [], "after consultation with person", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person giving notice", "pay rule-established prospecting or mining fee", [], [], "when giving notice under s. 293.31 (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "annually compare fees paid with incurred costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person who gave notice", "pay fee equaling excess costs", ["incurred costs exceed fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "department", "compare fees paid with incurred costs", [], [], "upon permit decision or project cessation", "", "", [], ""⟩,
        ⟨.duty, "department", "pay excess fees to person", ["incurred costs less than fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person who gave notice", "pay final fee equaling excess costs", ["incurred costs exceed fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "mining waste in permitted site", "exempt from ch. 289 subch. VI", [], ["specified statutory fees"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "pay specified statutory fees", [], [], "", "", "mining waste disposed in permitted site", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "affected local or tribal government", "designate or establish local impact committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.purpose, "local impact committee", "facilitating communications between operators and government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.purpose, "local impact committee", "analyzing implications of mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.purpose, "local impact committee", "reviewing and commenting on reclamation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.purpose, "local impact committee", "developing solutions to mining-induced growth problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.purpose, "local impact committee", "recommending priorities for local action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.purpose, "local impact committee", "formulating fund distribution recommendations under s. 70.395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.purpose, "local impact committee", "negotiating local agreement under s. 293.41 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.power, "affected local or tribal governments", "cooperatively designate or establish joint committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected local or tribal governments", "maintain separate committee under sub. (1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committees under this section", "may include specified community representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "person giving notice", "appoint liaison person to impact committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person giving notice", "provide reasonable information requested by committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators and notice-givers", "strive to harmonize operations with community objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.appropriation, "appointing authority", "may fund established committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "request operating funds from board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee", "eligible for funds", ["government participates in joint committee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant funds for multiple sub. (1) committees", [], ["joint committee established"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant operating funds to eligible committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "hire staff or contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s293_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "engage in prospecting without prospecting permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply in writing on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply and obtain permit for each site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit applications in reproducible multiple form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish description, plans, suitability info, bond forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant", "accompany prospecting application with reclamation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "justify and discuss alternatives", ["restoring original state impracticable or undesirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant", "specify compliance with s. 293.13 (2) (c) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 3⟩, [⟨.effect, "environmental impact statement", "need not consider unrelated impacts", [], ["surface mining unsuitability without certification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "operator", "engage in mining or reclamation without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply in writing on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain permit for each separate site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "entertain surface mining application", ["sub. 293.35 (1) certification within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "person commencing mining", "include abandoned site reclamation plans", ["mining site includes abandoned site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "applicant", "furnish certified mining plan map and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "applicant", "furnish detailed reclamation plan and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "applicant", "furnish names and addresses of owners and leaseholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 7⟩, [⟨.duty, "applicant", "furnish evidence of applied zoning and agency approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/e/1/a", some 10⟩, [⟨.duty, "applicant", "furnish information on prior bond forfeitures", [], ["forfeiture by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/1/b", some 11⟩, [⟨.duty, "applicant", "furnish information on prior environmental felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/1/c", some 12⟩, [⟨.duty, "applicant", "furnish information on prior bankruptcies causing reclamation failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/1/d", some 13⟩, [⟨.duty, "applicant", "furnish information on prior permanent permit revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/2", some 14⟩, [⟨.duty, "applicant", "specify names, addresses, dates, and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 15⟩, [⟨.duty, "applicant", "furnish unsuitability information for surface mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 16⟩, [⟨.duty, "applicant", "furnish description of contiguous land owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 17⟩, [⟨.duty, "applicant", "furnish other pertinent information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 19⟩, [⟨.duty, "applicant", "accompany application with reclamation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "justify and discuss alternatives", ["restoration impracticable or undesirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 20⟩, [⟨.duty, "applicant", "specify compliance with minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 22⟩, [⟨.duty, "department", "require applicant's itemized reclamation cost estimate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract independently at applicant expense for cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 23⟩, [⟨.power, "department", "require comprehensive long-term reclamation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple operators", "submit mutually consistent comprehensive plans", ["deposit spans multiple operators' lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 24⟩, [⟨.prohibition, "department", "require modeling examining beyond operation plus 250 years", ["engineering and hydrologic modeling required"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s293_39 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "prepare environmental impact statement for mining permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with sub. (2) and s. 1.11 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "department", "describe significant impacts on tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "department", "describe significant impacts on employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "department", "describe significant impacts on schools and medical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "department", "describe significant impacts on social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "department", "describe significant impacts on tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "department", "describe significant impacts on local economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.duty, "department", "describe significant impacts on other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.power, "department", "adopt unsuitability portion of previous impact statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s293_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "review submitted info and request additional info", [], ["subs. (4) and (5)"], "within 180 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department", "review info and request additional info", ["department requested additional info under (1)"], ["subs. (4) and (5)"], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "prepare draft EIS, permit, and approvals", ["department requested info under sub. (2)"], ["sub. (5)"], "within 180 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare draft documents", ["info requested under (1) not (2)"], ["sub. (5)"], "within 180 days after (2) period", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare draft documents", ["no info requested under (1) or (2)"], ["sub. (5)"], "within 180 days after (1) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "department", "notify applicant and request additional info", ["substantial plan modification determined before 90-day period"], ["sub. (5)"], "", "", "", [], ""⟩,
        ⟨.effect, "timeline under this section", "begins again starting with sub. (1)", ["applicant submits additional info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary determination", "not subject to administrative or judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "make substantial modification determination", [], [], "", "only once during permitting process", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "department and applicant", "agree to modify review timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.permission, "department", "request additional information needed to process application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "delay application process for another info request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "local government", "enter agreements with operator for mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "parties", "include legal description and owner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "parties", "include duration of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "parties", "include uses permitted on the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "parties", "include necessary conditions for health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "parties", "include obligations undertaken by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "parties", "include applicability of local ordinances and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.duty, "parties", "include provision for amendment of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.duty, "parties", "include other reasonable and necessary provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.power, "local government", "authorize local impact committee to negotiate agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local agreement", "not effective until approved under sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.duty, "local government", "hold public hearing on agreement before adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "provide class 2 notice under ch. 985", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of each party", "approve agreement in public meeting", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "state agency", "assist local government in enforcing agreement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s293_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "this section", "governs hearings on prospecting or mining permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 1⟩, [], true⟩,
    ⟨⟨x15, "1m/a", some 2⟩, [⟨.effect, "hearing on permit", "covers application, s. 1.11 statements, other approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform applicant of timely approval application dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b", some 3⟩, [⟨.effect, "notice hearing and comment process", "controlled by this section, ss. 293.45 and 293.49", [], ["as provided in this section", "permits after April 30 1980"], "", "", "", [], ""⟩,
        ⟨.effect, "substantive permit requirements", "not affected by combined hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 4⟩, [], true⟩,
    ⟨⟨x15, "2m/a", some 5⟩, [⟨.duty, "department", "make proposed site information available for review", [], [], "", "", "city village or town of site", [], ""⟩], true⟩,
    ⟨⟨x15, "2m/a/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "2m/a/2", some 7⟩, [], true⟩,
    ⟨⟨x15, "2m/a/2/a", some 8⟩, [], true⟩,
    ⟨⟨x15, "2m/a/2/b", some 9⟩, [], true⟩,
    ⟨⟨x15, "2m/a/2/c", some 10⟩, [], true⟩,
    ⟨⟨x15, "2m/a/3", some 11⟩, [], true⟩,
    ⟨⟨x15, "2m/a/4", some 12⟩, [], true⟩,
    ⟨⟨x15, "2m/a/5", some 13⟩, [], true⟩,
    ⟨⟨x15, "2m/b", some 14⟩, [⟨.duty, "department", "distribute and publish notice of information and hearing", [], [], "within 30 days after sub. 293.40 (3)", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish class 1 notice and website notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first website publication date", "considered date of publication of required notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice to specified entities", [], [], "", "", "subs. (1) to (13)", [], ""⟩], true⟩,
    ⟨⟨x15, "2m/b/1", some 15⟩, [], true⟩,
    ⟨⟨x15, "2m/b/2", some 16⟩, [], true⟩,
    ⟨⟨x15, "2m/b/3", some 17⟩, [], true⟩,
    ⟨⟨x15, "2m/b/4", some 18⟩, [], true⟩,
    ⟨⟨x15, "2m/b/5", some 19⟩, [], true⟩,
    ⟨⟨x15, "2m/b/6", some 20⟩, [], true⟩,
    ⟨⟨x15, "2m/b/7", some 21⟩, [], true⟩,
    ⟨⟨x15, "2m/b/8", some 22⟩, [], true⟩,
    ⟨⟨x15, "2m/b/9", some 23⟩, [], true⟩,
    ⟨⟨x15, "2m/b/10", some 24⟩, [], true⟩,
    ⟨⟨x15, "2m/b/11", some 25⟩, [], true⟩,
    ⟨⟨x15, "2m/b/12", some 26⟩, [], true⟩,
    ⟨⟨x15, "2m/b/13", some 27⟩, [], true⟩,
    ⟨⟨x15, "2m/c", some 28⟩, [⟨.duty, "department", "coordinate public comment periods for related approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue separate notice for late filed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m", some 29⟩, [⟨.duty, "department", "hold single public informational hearing", [], [], "before permit action; at least 30 days after notice", "", "county where majority of site located", [], ""⟩,
        ⟨.duty, "department", "hold separate informational hearing for late approval", [], [], "at least 30 days after separate notice", "", "county where majority of site located", [], ""⟩,
        ⟨.procedure, "department", "publish separate notice on Internet site", [], [], "within 10 days after application complete", "", "", [], ""⟩,
        ⟨.effect, "public informational hearing", "not a contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4m", some 30⟩, [⟨.duty, "department", "prepare summary of comments and response", [], [], "before acting on mining permit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s293_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "issue prospecting permit to applicant", ["findings under this section met"], [], "within 60 days of record completion", "", "", [], ""⟩,
        ⟨.power, "department", "modify application or reclamation plan and approve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prospecting permits", "valid for life of project", [], ["canceled or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "deny prospecting permit", ["unsuitable site or noncompliant plan"], [], "within 60 days of record completion", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue prospecting permit", ["applicant failed compliance or forfeited bond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue prospecting permit", ["applicant personnel forfeited bond within 20 years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "forfeited any bond", "forfeiture of performance security for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish written reasons for denial to applicant", [], [], "within 30 days from application denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "department", "require permit holder perform environmental monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293_47 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "economic information", "financial and economic projections for potential mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "geologic information", "information concerning descriptions of nonferrous ore body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "prospecting data", "data furnished to or obtained by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.effect, "prospecting data", "public records subject to subch. II ch. 19", [], ["provided under sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 6⟩, [⟨.right, "applicant for prospecting permit", "request confidential status for prospecting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 7⟩, [⟨.duty, "department", "grant confidential status to prospecting data", ["request made and qualifies under criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293_49 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "department", "issue mining permit", [], ["sub. (2)", "s. 41.41 (11) property"], "within 90 days after record completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.effect, "department", "finds plans certain to result in reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.effect, "department", "finds proposed operation will comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2m", some 4⟩, [⟨.effect, "department", "finds technology capable and certain of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 5⟩, [⟨.effect, "department", "finds surface mine site is not unsuitable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suitability determination", "prior determination under s. 293.45 not conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties or department", "adopt prospecting permit testimony and evidence", [], [], "", "", "suitability of proposed mining site", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/4", some 6⟩, [⟨.effect, "department", "finds proposed mine will not endanger public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/5", some 7⟩, [⟨.effect, "department", "finds net positive economic impact in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/6", some 8⟩, [⟨.effect, "department", "finds proposed operation conforms with zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 9⟩, [⟨.procedure, "department", "issue findings of fact, conclusions, and order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify proposed plans to meet chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 10⟩, [⟨.duty, "department", "deny mining permit", [], [], "within 90 days after record completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 11⟩, [⟨.effect, "department", "finds site unsuitable for surface mining", ["application is for surface mine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 12⟩, [⟨.effect, "department", "finds applicant violated and fails to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 13⟩, [⟨.effect, "department", "finds applicant or related forfeited reclamation bond", [], ["forfeiture by agreement and bond sufficient"], "within 10 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 14⟩, [⟨.effect, "department", "finds applicant, related, officer convicted of felonies", [], ["subd. 1, 2, or 3 applies"], "within 10 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d/1", some 15⟩, [⟨.exemption, "applicant", "felony conviction ground not applicable", ["person convicted was pardoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d/2", some 16⟩, [⟨.exemption, "applicant", "felony conviction ground not applicable", ["applicant terminates relationship with convicted person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d/3", some 17⟩, [⟨.exemption, "applicant", "felony conviction ground not applicable", ["application included prevention plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 18⟩, [⟨.effect, "department", "finds bankruptcy or dissolution unremedied failure", [], [], "within 10 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 19⟩, [⟨.effect, "department", "finds mining permit permanently revoked unremedied", [], [], "within 10 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 20⟩, [⟨.prohibition, "department", "deny permit under sub. (2) (c)-(f)", ["applicant shows related person not controlling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 21⟩, [⟨.duty, "department", "give no weight to prospecting permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "find no weight given to prospecting permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties or department", "adopt relevant prospecting testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 22⟩, [⟨.duty, "department", "send statement, rules, and findings to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 23⟩, [⟨.effect, "mining permit", "valid for life of project", [], ["canceled or revoked", "specified statutory sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 24⟩, [⟨.duty, "department", "require permit holder perform adequate environmental monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 25⟩, [⟨.prohibition, "operator", "engage contractor or affiliate convicted of felonies", [], ["department approves prevention plan"], "within 10 years before permit", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s293_495 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.effect, "non-mining approval application", "complete on 30th day or upon info", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.effect, "mining or prospecting application", "complete on 30th day or upon info", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.duty, "department", "approve or deny other approval application", [], ["paragraph (d)"], "deadline under s. 293.45 or 293.49", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/1", some 6⟩, [⟨.duty, "department", "approve or deny late-filed application", [], ["subdivision 2"], "within 75 days after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/2", some 7⟩, [⟨.duty, "department", "approve or deny federally mandated individual permit", [], ["paragraph (d)"], "within 180 days after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 8⟩, [⟨.exemption, "air pollution control permit application", "deadlines in pars. (b) and (c) inapplicable", ["EPA objection received under s. 285.62 (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 9⟩, [⟨.duty, "department", "incorporate other approval into single permit document", [], ["application filed over 60 days late"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [⟨.effect, "chapter provisions", "govern public notice, comment, hearings, and reviews", [], ["s. 281.343 (7r)", "regional review or council approval"], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s293_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "operator", "file performance bond with department", [], [], "prior to commencing prospecting or mining", "", "", [], ""⟩,
        ⟨.procedure, "operator", "furnish bond from licensed surety company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "deposit cash, CD, or securities for bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operator", "receive interest on deposited CDs and securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or other security amount", "equal estimated cost of fulfilling reclamation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine estimated cost of reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g", some 1⟩, [⟨.duty, "operator", "maintain proof of financial responsibility for care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "furnish proof as bond, cash, securities, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m", some 2⟩, [⟨.duty, "operator", "file bond or security for remedial contingencies", [], [], "prior to commencing mining", "", "", [], ""⟩,
        ⟨.effect, "contingency security amount", "equal 10 percent of subs. (1), (1g)", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "operator", "adjust contingency bond to match other security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release contingency security", [], [], "within 40 years after extraction ceases", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1r", some 3⟩, [⟨.duty, "operator", "provide closure financial responsibility for 40-250 years", [], [], "at closure of waste site", "40 to 250 years", "", [], ""⟩,
        ⟨.duty, "department", "determine closure amount discounted at five percent", [], [], "when mining permit approved", "at least 5 percent", "", [], ""⟩,
        ⟨.procedure, "operator", "furnish closure proof via interest-bearing security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator or successor", "use or request release of closure funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release remaining closure funds", ["costs incurred or no longer applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "applicant", "submit certificate of liability insurance or self-insurance", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "department", "issue written authorization to commence mining", ["security, application, and insurance approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.permission, "operator", "post single bond for multiple mining sites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single bond amount", "equal estimated reclamation cost for all sites", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release separate bonds before new bond accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.prohibition, "department", "require financial assurance other than specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.exemption, "person mining on July 3, 1974", "filing bond or security to commence mining", [], [], "on July 3, 1974", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s293_53 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "department", "review permit, plan, and bond for prospecting", [], [], "180 days after permit, then annually", "", "", [], ""⟩,
        ⟨.duty, "department", "notify permit holder of modifications or changes", ["plan modified or bond changed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan modifications or bond changes", "deemed accepted", ["permit holder requests no hearing in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "permit holder", "submit amended application to modify permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "process amendment as original application", ["proposed modification substantially changes scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.permission, "department or parties", "adopt testimony and evidence from prior proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.duty, "operator", "furnish annual and completion reports for site", [], [], "every 12 months, within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.duty, "department", "annually review plans and bonds under sub. (1)", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.duty, "department", "cancel mining permit", ["operator fails and refuses to report"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s293_55 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "operator", "apply for amendment, cancellation, or plan change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit application identifying affected land on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "department", "process area or substantial change as original", [], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "department", "determine if change is substantial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice of substantial change determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "department", "provide notice of area or substantial change", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no hearing required on modification", ["fewer than 5 persons request hearing"], [], "", "within 30 days of notice; 5 persons", "", [], ""⟩,
        ⟨.duty, "department", "include statement regarding hearing request in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.permission, "department or parties", "adopt prior relevant testimony and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "department", "inspect unmined part of mining site", ["application is to cancel unmined part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release bond and cancel or amend authorization", ["department finds no mining occurred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "remove mined land or release bond", [], ["reclamation completed to department's satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.duty, "department", "require applicant submit amended plans", ["changing conditions make reclamation plan insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "process amended plans as original application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "deemed to hold temporary mining permit", [], [], "until amended permit issued or denied", "", "", [], ""⟩,
        ⟨.duty, "department", "review mining and reclamation plans annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293_57 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "release first operator from chapter duties", ["conditions in subs. (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "both operators", "have complied with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "successor operator", "discloses forfeitures, posts bond, and assumes responsibilities", [], [], "", "previous 20 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s293_59 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "operator", "notify department within 48 hours", ["cessation not in plan"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "commence stabilization according to department rules", ["cessation not in plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order operator to commence additional measures", ["stabilization inadequate after hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "routine shutdown of operations", "does not constitute cessation of mining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "abandonment of mining", "cessation not in plan exceeding 6 months", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.exemption, "cessation of mining", "not abandonment if strikes or adverse market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "cessation of mining", "not abandonment if within department time limit", [], [], "", "max 5 or 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.exemption, "cessation of mining", "not abandonment if site maintained environmentally stable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.exemption, "cessation of mining", "not abandonment if reclamation continues to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293_63 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department", "issue certificate of completion", ["operator petition", "reclamation complete after hearing"], [], "at least 4 years post-notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "department", "allow operator to reduce bond amount", ["partial certificate of completion issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "department", "require bond of at least 10 percent", ["entire underground site reclaimed", "certificate issued"], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.duty, "department", "require bond of at least 20 percent", ["entire surface-mined site reclaimed", "certificate issued"], [], "", "at least 20 percent", "", [], ""⟩,
        ⟨.permission, "department", "release bond after certificate issued", ["mining site under 10 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "department", "release bond if reclamation plan complied with", ["found compliant"], [], "after 20 years post-issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "department", "establish bond release procedure for prospecting sites", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s293_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "withdrawal of groundwaters or surface waters", "governed by this section for prospecting, mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "person intending surface water withdrawal", "apply to department for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "department", "determine stream flow, lake level, surplus water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/c/1", some 5⟩, [⟨.duty, "department", "take hearing testimony on injured public rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 6⟩, [⟨.duty, "department", "take hearing testimony on public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/3", some 7⟩, [⟨.duty, "department", "take hearing testimony on social, economic costs/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4", some 8⟩, [⟨.duty, "department", "take hearing testimony on nonsurplus water consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/5", some 9⟩, [⟨.duty, "department", "take hearing testimony on competing users' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/6", some 10⟩, [⟨.duty, "department", "take hearing testimony on other relevant issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x27, "2/d/1", some 12⟩, [⟨.duty, "department", "deny permit", ["injury to public rights exceeds benefits"], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/2", some 13⟩, [⟨.duty, "department", "deny permit", ["consumes nonsurplus water", "unreasonably injures riparians"], ["par. (e) or riparians consent"], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/3", some 14⟩, [⟨.duty, "department", "grant permit", [], ["otherwise denied"], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 15⟩, [⟨.power, "department", "require modification to avoid injury and grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 16⟩, [⟨.permission, "permittee", "use withdrawn water on nonriparian property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 17⟩, [⟨.power, "department", "maintain jurisdiction and modify permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 18⟩, [⟨.procedure, "department", "give mailed and class 2 publication notice", [], [], "before hearings on withdrawal permits", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 19⟩, [⟨.effect, "s. 293.43 notice and hearing provisions", "supersede subsection notice and hearing provisions", ["hearing conducted under s. 293.43"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 20⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 21⟩, [⟨.duty, "person withdrawing groundwater or dewatering", "obtain approval under s. 281.34", ["withdrawal capacity exceeds 100,000 gallons daily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person dewatering mines", "obtain permit under s. 283.31 to discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 22⟩, [⟨.prohibition, "department", "issue approval causing unreasonable detriment to water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw groundwater causing unreasonable detriment to water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include protective conditions in permit or approval", ["unreasonable detriment determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 23⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 24⟩, [⟨.definition, "person", "does not include town, village, city", [], [], "", "", "subsection (4)", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 25⟩, [⟨.right, "person claiming water damage", "file complaint with department and municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate and schedule hearing if related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 26⟩, [⟨.duty, "town, village or city", "supply replacement water upon request", [], [], "complaint filed until decision implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 27⟩, [⟨.duty, "department", "order operator to provide water, reimbursement, damages", ["prospecting or mining is principal cause"], [], "within 60 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "compensatory damages", "up to $75,000 per claimant adjusted", [], [], "", "up to $75,000", "", [], ""⟩,
        ⟨.effect, "subsequent damage judgment", "reduced by prior compensatory damages paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide water as ordered pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/e", some 28⟩, [⟨.duty, "complainant", "reimburse municipality for water costs", ["prospecting or mining not cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/f", some 29⟩, [⟨.effect, "operator noncompliance with order", "grounds for permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/g", some 30⟩, [⟨.effect, "subsection (4)", "applies to damage claims after June 3, 1978", [], [], "after June 3, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 31⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 32⟩, [⟨.appropriation, "town, village or city", "costs reimbursable through local impact fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 33⟩, [⟨.duty, "town, village or city", "reimburse fund if outside funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 34⟩, [⟨.duty, "court", "order reimbursement from fund to operator", ["water order appealed and not upheld"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s293_66 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department", "determine depth in Precambrian bedrock below consumption", [], [], "before issuing draft EIS", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of determination", [], [], "before issuing draft EIS", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "department", "apply groundwater enforcement standard deeper than depth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_81 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person engaging in unlicensed exploration", "forfeit $100 to $1,000 per parcel", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person engaging in unauthorized prospecting, mining", "forfeit all profits and up to $10,000/day", [], [], "", "up to $10,000 per day", "", [], ""⟩,
        ⟨.duty, "operator", "pay full reclamation costs and damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day's violation", "deemed a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer, director, member, manager, partner", "subject to penalties if knowingly authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_83 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "department", "issue compliance order specifying time", ["violation or unapproved plan deviation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.power, "department", "require alleged violator to appear at hearing", ["violation or unapproved plan deviation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.power, "department", "request department of justice initiate action", ["violation or unapproved plan deviation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 5⟩, [⟨.effect, "order following hearing", "takes effect immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other order", "takes effect 10 days after service", [], ["written hearing request within 10 days"], "10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 6⟩, [⟨.duty, "department", "provide due notice and hold hearing", ["hearing requested within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 7⟩, [⟨.duty, "department", "cancel mining permit", ["operator fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform department of justice of cancellation", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "commence action under s. 293.87", [], [], "after receiving notice of cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.duty, "department", "take necessary actions for reclamation", ["noncompliant reclamation, abandonment, or permit revoked"], ["acts of God"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "pay cost to state of reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt operator's liability", "capped at security amount under s. 293.51(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.duty, "department", "cancel all operator's prospecting and mining permits", ["operator refuses to reclaim mining site"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue permits to refusing operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 11⟩, [⟨.power, "department", "issue stop order requiring immediate cessation", ["threat to public health or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 12⟩, [⟨.duty, "department", "schedule hearing on stop order with notice", ["no hearing held on stop order"], [], "within 5 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 13⟩, [⟨.duty, "department", "issue decision affirming, modifying, setting aside", [], ["waived by agreement"], "within 72 hours after hearing starts", "", "", [], ""⟩,
        ⟨.power, "department", "apply to court to extend decision time", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 14⟩, [⟨.duty, "department", "set aside stop order", ["operator shows conditions no longer exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department", "cancel prospecting permit after hearing", ["violation of chapter at site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "department", "cancel mining permit after hearing", ["violation of chapter at site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "department", "cancel permit after hearing", ["intentional false statement or material omission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s293_86 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "authorized department representative", "enter and inspect property at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse entry, access, or obstruct inspection", ["inspector requests and presents credentials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish written compliance report to operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_87 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department of justice", "enforce orders, fines, bonds, violations under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dane County circuit court", "enforce chapter, orders, rules by injunctional relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "person submitting false material statement", "fined $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.power, "department", "revoke permit for material false statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke permit if violation repeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "permit holder violating chapter", "forfeit $10 to $10,000 per violation", [], [], "", "$10 to $10,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke permit if violations continue after cease order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.penalty, "person violating chapter, rule, license", "forfeit $10 to $5,000 per violation", [], ["subs (2) and (3)"], "", "$10 to $5,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator", "penalty does not accrue while order stayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.power, "court", "award DOJ investigation and prosecution expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "deposit awarded moneys into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "costs and expenses awarded", "credited to appropriation under s. 20.455(1)(gh)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s293_89 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "any citizen", "commence civil action against alleged violator", [], ["sub (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "any citizen", "commence action against department for nondiscretionary failure", [], ["sub (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 5⟩, [⟨.prohibition, "plaintiff", "commence action prior to 30 days notice", [], [], "prior to 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 6⟩, [⟨.prohibition, "plaintiff", "commence action if department diligently prosecuting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any citizen", "intervene in department action as of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.prohibition, "plaintiff", "commence action prior to 30 days notice", [], [], "prior to 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.duty, "court", "award costs and attorney fees to prevailing plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "award costs and fees if outcome matches relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award treble damages for unpermitted or willful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.effect, "citizen suit provision", "does not restrict other statutory or common-law rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s293_91 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "prospectors and operators mining on 1974-07-03", "submit permit applications to department", [], [], "within 90 days after 1974-07-03", "", "", [], ""⟩,
        ⟨.exemption, "prospectors and operators mining on 1974-07-03", "ss. 293.13(1)(b) and 293.49(2) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "prospectors and operators", "modify sites and procedures to conform promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give special consideration where compliance too expensive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_93 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "standard under other statute", "controls activity regulated under chapter", ["statute specifically regulates in whole"], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard under other statute", "controls only as to that part", ["statute specifically regulates in part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "any person", "entitled to contested case hearing on exploration", [], [], "", "", "exploration or bulk sampling", [], ""⟩,
        ⟨.prohibition, "any person", "entitled to hearing on mining permit application", [], ["subs (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/a/1", some 3⟩, [⟨.right, "person", "entitled to contested case hearing on permit", ["entitled under s. 227.42", "requests within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 4⟩, [⟨.right, "person", "entitled to hearing on amended plan", ["entitled under s. 227.42", "requests within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/3", some 5⟩, [⟨.procedure, "department", "consolidate all hearing requests into one hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.duty, "hearing examiner", "issue final decision on contested case", [], [], "no more than 270 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 7⟩, [⟨.procedure, "person seeking judicial review", "comply with s. 227.53(1)(a) service and filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking judicial review", "commence action in circuit court", [], [], "within 30 days of service or deadline", "", "county with majority of site", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.right, "person", "entitled to hearing on post-permit decision", ["entitled under s. 227.42", "complies with service"], ["sub (2)(a)2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.duty, "person seeking judicial review", "bring action in circuit court of site county", [], [], "", "", "county with majority of site", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s293_01, c_s293_11, c_s293_13, c_s293_15, c_s293_21, c_s293_25, c_s293_26, c_s293_31, c_s293_32, c_s293_33, c_s293_35, c_s293_37, c_s293_39, c_s293_40, c_s293_41, c_s293_43, c_s293_45, c_s293_47, c_s293_49, c_s293_495, c_s293_51, c_s293_53, c_s293_55, c_s293_57, c_s293_59, c_s293_61, c_s293_63, c_s293_65, c_s293_66, c_s293_81, c_s293_83, c_s293_85, c_s293_86, c_s293_87, c_s293_89, c_s293_91, c_s293_93, c_s293_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293_01, c_s293_11, c_s293_13, c_s293_15, c_s293_21, c_s293_25, c_s293_26, c_s293_31, c_s293_32, c_s293_33, c_s293_35, c_s293_37, c_s293_39, c_s293_40, c_s293_41, c_s293_43, c_s293_45, c_s293_47, c_s293_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s293_495, c_s293_51, c_s293_53, c_s293_55, c_s293_57, c_s293_59, c_s293_61, c_s293_63, c_s293_65, c_s293_66, c_s293_81, c_s293_83, c_s293_85, c_s293_86, c_s293_87, c_s293_89, c_s293_91, c_s293_93, c_s293_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T293.N0
