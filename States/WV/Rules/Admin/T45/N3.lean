import UsLaw.Kernel.Norm
import States.WV.Admin.T45.S1

namespace States.WV.Rules.Admin.T45.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T45.«s45CSR5-2»
noncomputable abbrev x1 : Sec := States.WV.Admin.T45.«s45CSR5-3»
noncomputable abbrev x2 : Sec := States.WV.Admin.T45.«s45CSR5-4»
noncomputable abbrev x3 : Sec := States.WV.Admin.T45.«s45CSR5-5»
noncomputable abbrev x4 : Sec := States.WV.Admin.T45.«s45CSR5-6»
noncomputable abbrev x5 : Sec := States.WV.Admin.T45.«s45CSR5-7»
noncomputable abbrev x6 : Sec := States.WV.Admin.T45.«s45CSR5-8»
noncomputable abbrev x7 : Sec := States.WV.Admin.T45.«s45CSR5-9»
noncomputable abbrev x8 : Sec := States.WV.Admin.T45.«s45CSR6-1»
noncomputable abbrev x9 : Sec := States.WV.Admin.T45.«s45CSR6-10»
noncomputable abbrev x10 : Sec := States.WV.Admin.T45.«s45CSR6-11»
noncomputable abbrev x11 : Sec := States.WV.Admin.T45.«s45CSR6-12»
noncomputable abbrev x12 : Sec := States.WV.Admin.T45.«s45CSR6-13»
noncomputable abbrev x13 : Sec := States.WV.Admin.T45.«s45CSR6-14»
noncomputable abbrev x14 : Sec := States.WV.Admin.T45.«s45CSR6-2»
noncomputable abbrev x15 : Sec := States.WV.Admin.T45.«s45CSR6-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T45.«s45CSR6-4»
noncomputable abbrev x17 : Sec := States.WV.Admin.T45.«s45CSR6-6»
noncomputable abbrev x18 : Sec := States.WV.Admin.T45.«s45CSR6-7»
noncomputable abbrev x19 : Sec := States.WV.Admin.T45.«s45CSR6-8»
noncomputable abbrev x20 : Sec := States.WV.Admin.T45.«s45CSR6-9»
noncomputable abbrev x21 : Sec := States.WV.Admin.T45.«s45CSR7-1»
noncomputable abbrev x22 : Sec := States.WV.Admin.T45.«s45CSR7-10»
noncomputable abbrev x23 : Sec := States.WV.Admin.T45.«s45CSR7-11»
noncomputable abbrev x24 : Sec := States.WV.Admin.T45.«s45CSR7-12»
noncomputable abbrev x25 : Sec := States.WV.Admin.T45.«s45CSR7-13»
noncomputable abbrev x26 : Sec := States.WV.Admin.T45.«s45CSR7-14»
noncomputable abbrev x27 : Sec := States.WV.Admin.T45.«s45CSR7-2»
noncomputable abbrev x28 : Sec := States.WV.Admin.T45.«s45CSR7-3»
noncomputable abbrev x29 : Sec := States.WV.Admin.T45.«s45CSR7-4»
noncomputable abbrev x30 : Sec := States.WV.Admin.T45.«s45CSR7-5»
noncomputable abbrev x31 : Sec := States.WV.Admin.T45.«s45CSR7-6»
noncomputable abbrev x32 : Sec := States.WV.Admin.T45.«s45CSR7-7»
noncomputable abbrev x33 : Sec := States.WV.Admin.T45.«s45CSR7-8»
noncomputable abbrev x34 : Sec := States.WV.Admin.T45.«s45CSR7A-1»
noncomputable abbrev x35 : Sec := States.WV.Admin.T45.«s45CSR7A-2»
noncomputable abbrev x36 : Sec := States.WV.Admin.T45.«s45CSR7A-3»
noncomputable abbrev x37 : Sec := States.WV.Admin.T45.«s45CSR8-1»
noncomputable abbrev x38 : Sec := States.WV.Admin.T45.«s45CSR8-2»
noncomputable abbrev x39 : Sec := States.WV.Admin.T45.«s45CSR8-3»
noncomputable abbrev x40 : Sec := States.WV.Admin.T45.«s45CSR8-4»

noncomputable def c_s45CSR5_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Air Pollution", "statutory air pollution in §22-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Air Pollution Control Equipment", "equipment collecting gasborne particulate matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Air Table", "device using gaseous media for product quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Alternative Emission Limitation", "emission limitation applying during certain operational periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Coal Preparation Plant", "facility preparing coal by specified processes", [], ["subdivisions 5.1 through 5.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.definition, "Coal Preparation Plant", "excludes facility processing under 200 tons daily", [], [], "", "< 200 tons per day", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.definition, "Coal Preparation Plant", "excludes facility subject to 45CSR2, 45CSR3, 45CSR7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/3", some 7⟩, [⟨.definition, "Coal Preparation Plant", "excludes facility solely incorporating grizzly or screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Coal Refuse", "carbonaceous waste and associated rock or shale", [], ["strip-mining overburden", "shaft incombustibles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Coal Refuse Disposal Area", "land used for dumping or storing refuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "contain coal refuse pile in single area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "contain two or more piles in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Coal Refuse Pile", "surface deposit for permanent or long-term storage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated continuous refuse deposits", "considered single coal refuse pile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "Fuel", "fuel fired in fuel burning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "Fuel Burning Equipment", "structure used in burning fuel for dryer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "Fugitive Dust", "unconfined particulate matter emitted from non-stack points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "Fugitive Dust Control System", "equipment or method confining fugitive dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "Handling Operation", "coal handling not with plant or other rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "Malfunction", "sudden and unavoidable equipment breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "Opacity", "degree emissions reduce light and obscure view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 19⟩, [⟨.definition, "Operation of a Coal Refuse Disposal Area", "disposing refuse or physically altering disposal area", [], ["removing ashes or red dog"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 20⟩, [⟨.definition, "Particulate Matter", "non-water material finely divided as liquid/solid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 21⟩, [⟨.definition, "Person", "individuals, states, US, corporations, partnerships, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 22⟩, [⟨.definition, "Plant", "equipment and grounds complex for coal preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 23⟩, [⟨.definition, "Secretary", "Secretary of DEP or delegated authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 24⟩, [⟨.definition, "Shutdown", "cessation of source operation for any reason", [], ["otherwise defined in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 25⟩, [⟨.definition, "Stack", "duct or exhaust venting particulate matter gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 26⟩, [⟨.definition, "Standard Cubic Foot", "cubic foot dry gas at 68°F, 29.92 inHg", [], [], "", "68°F, 29.92 inHg", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 27⟩, [⟨.definition, "Startup", "setting source in operation for any reason", [], ["otherwise defined in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 28⟩, [⟨.definition, "Thermal Dryer", "device burning fuel to reduce coal moisture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 29⟩, [⟨.definition, "Other words and phrases", "meanings ascribed in §22-5-1 et seq.", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s45CSR5_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "emit stack particulate at 20% opacity or greater", [], ["subsection 3.2"], "", ">= 20% opacity", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "person", "exempt from 3.1 if under 60% opacity", ["<= 5 minutes in 60-minute period"], [], "", "< 60% opacity; <= 5 min/60 min", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "person", "exempt from 3.1 and 3.2", ["building fire", "< 60% opacity", "<= 8 min/day"], [], "", "< 60% opacity; <= 8 min/day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "person", "emit fugitive system particulate at 20% opacity", [], [], "", ">= 20% opacity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR5_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "dryer constructed after October 24, 1974", "meet emission limitations under 45CSR16", [], [], "after October 24, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "dryer installed before October 24, 1974", "comply with Appendix 45-5 limitations", [], ["subject to subdivision 4.1.1"], "before October 24, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.prohibition, "person", "add gas to dryer exhaust to dilute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.prohibition, "person", "vent dryer exhaust below minimum specified altitude", [], [], "", ">= 80 ft grade; >= 10 ft structure", "", [], ""⟩,
        ⟨.duty, "operator", "consider topography, meteorology, dwellings, roads, emissions, 45CSR20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR5_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "vent air table particulate exceeding 0.05 grains", [], [], "", "0.05 grains per dscf", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "add gas to air table exhaust to dilute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR5_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "operate plant or handling without dust system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "operate dust system to minimize particulate emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "owner or operator", "maintain dust control of premises and roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "observe good operating practices to minimize dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "fugitive emissions from covered operations", "exempt from 45CSR17", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fugitive emissions from covered operations", "not exempt from W. Va. Code §22-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 4⟩, [⟨.prohibition, "owner or operator", "exceed 0.001 lb particulate per ton coal", [], [], "", "0.001 lb per ton coal", "Brooke County area", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 5⟩, [⟨.prohibition, "owner or operator", "exceed 5% opacity from crushing, screening, conveying", [], [], "", "5% opacity", "Brooke County area", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 6⟩, [⟨.duty, "owner or operator", "submit approvable fugitive dust control plan", [], [], "", "", "Brooke County area", [], ""⟩,
        ⟨.effect, "unbuilt plants or operations", "plan deemed filed upon permit application", ["not in existence August 31, 2000"], [], "upon filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/a", some 7⟩, [⟨.duty, "plan", "provide scheduled treatment reducing dust by 95%", [], [], "", ">= 95% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/b", some 8⟩, [⟨.duty, "plan", "provide daily monitoring, recordkeeping, monthly reporting", [], [], "not less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/c", some 9⟩, [⟨.duty, "plan", "prohibit unloading from untarped or uncovered trucks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/d", some 10⟩, [⟨.duty, "plan", "provide full cleaning of coal truck underbodies", ["trucks travel over unpaved/soiled areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/e", some 11⟩, [⟨.duty, "plan", "water flush and sweep daily or treat", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/f", some 12⟩, [⟨.duty, "plan", "require owner or operator certification of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3/g", some 13⟩, [⟨.duty, "plan", "clearly incorporate dust suppression system equipment design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/4", some 14⟩, [⟨.power, "Secretary", "incorporate exceptional provisions to dust control plans", [], [], "", "", "conditions like rain, snow, freezing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45CSR5_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "operator", "conduct coal refuse disposal per section standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "operator", "deposit refuse unless minimizing possibility of ignition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "operator", "locate disposal areas contributing to refuse ignition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "operator", "leave vegetation or combustibles on pile site", [], ["rendered inert before depositing refuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "operator", "dump refuse on burning pile", [], ["controlling fire", "non-igniting", "no pollution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "operator", "deposit low ignition point materials on area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "operator", "deposit garbage, trash, household refuse near area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.prohibition, "any person", "ignite coal refuse disposal area or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR5_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary", "investigate burning coal refuse disposal area", ["allegedly causes air pollution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary", "consider burning coal refuse area individually", ["causes air pollution"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order adequate air pollution control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "person responsible", "use due diligence to control air pollution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine what constitutes due diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responsible", "submit report of corrective methods", ["study establishes air pollution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "embody approved measures in consent order", ["report approved by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order air pollution elimination or reduction", ["report missing or inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR5_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "thermal dryers subject to 4.1", "meet 45CSR16 monitoring and calibration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "owner or operator", "install, maintain and operate monitoring devices", [], [], "", "", "Appendix 45-5; dryers under 4.1.2", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR6_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.purpose, "rule", "establish particulate standards and combustion requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.effect, "rule compliance", "does not excuse air pollution violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "persons combusting refuse", "give careful consideration to resultant emissions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator failing to consider factors", "violation of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.purpose, "Secretary", "encourage local prohibitions on open burning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "take action to ensure air standards", ["local action not taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.other, "rule", "authorized by W.Va. Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.other, "rule", "filed May 2, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.other, "rule", "effective June 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.other, "sunset provision", "does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45CSR6_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Secretary", "approve temporary open burning after natural disaster", ["conditions 10.1.1 through 10.1.3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "disaster debris open burning", "condition: no practical alternative disposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.effect, "disaster debris open burning", "condition: health, safety, property protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.effect, "disaster debris open burning", "condition: Secretary approval received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "Secretary", "approve temporary animal/poultry burning during emergency", ["conditions 10.2.1 through 10.2.3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 5⟩, [⟨.effect, "animal disease emergency burning", "condition: no practical alternative disposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 6⟩, [⟨.effect, "animal disease emergency burning", "condition: health, safety, property protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 7⟩, [⟨.effect, "animal disease emergency burning", "condition: Secretary approval received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR6_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "combustion units subject to 45CSR18", "exempt from requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.exemption, "municipal, commercial, medical, industrial incinerators", "exempt from requirements of this rule", ["subject to 45CSR18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.exemption, "air curtain incinerators as distinct operating units", "exempt from requirements of this rule", ["subject to 45CSR18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.exemption, "small MSW or institutional air curtain incinerators", "exempt from requirements of this rule", ["subject to 45CSR18"], [], "", "under 35 tons per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.exemption, "temporary disaster recovery incinerators", "exempt from requirements of this rule", ["subject to 45CSR18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.exemption, "pathological waste incinerator", "exempt from requirements of this rule", ["subject to 45CSR18 or 45CSR25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.exemption, "low-level radioactive or chemotherapeutic incinerator", "exempt from requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.exemption, "hazardous waste combustor", "exempt from requirements of this rule", ["subject to 40 CFR 63 subpart EEE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.exemption, "hazardous waste incinerator", "exempt from requirements of this rule", ["subject to 40 CFR 264/265 and 45CSR25"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45CSR6_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "construct municipal/commercial solid waste incineration facility", ["in violation of W.Va. Code 22-15-19"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR6_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Secretary", "resolve inconsistencies between Air Quality rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule inconsistency resolution", "based on more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR6_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Secretary", "terminate permit issued under this rule", ["2015 SSM SIP Call withdrawn/invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Secretary", "terminate permit issued under this rule", ["45CSR1 2023 Disapproval withdrawn/invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Secretary", "terminate permit issued under this rule", ["2023 FFS withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Secretary", "sever 45CSR6-9.1 and revert to 2008 rule", ["specified federal actions withdrawn/invalidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR6_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Agency Administrator", "specified federal or state forest/park officials or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Air Curtain Incinerator", "incinerator forcefully projecting air across open pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Air Pollution", "meaning in W.Va. Code 22-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Air Pollution Control Equipment", "equipment collecting or converting gasborne or gaseous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Alternative Emission Limitation", "limitation applying during some normal operation periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "CFR", "Code of Federal Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Flare", "combustion source destroying material with open flame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Incineration", "destruction of combustible refuse by furnace burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Incinerator", "device used to accomplish incineration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Incinerator Capacity", "guaranteed charging rate or Secretary-determined rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary determination", "governs incinerator capacity in case of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnace capacities total", "considered as Incinerator Capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Industrial Waste Incinerator", "incinerator used for industrial by-product waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "Land Clearing Debris", "vegetative material from land clearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.definition, "Malfunction", "sudden and unavoidable process breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.definition, "Opacity", "degree smoke or particles obscure background view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.definition, "Open Burning", "combustion discharging gaseous products directly to air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.definition, "Particulate Matter", "non-water material existing in finely divided form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.definition, "Pathological Waste", "waste consisting of remains, bags, or bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.definition, "Person", "natural or artificial persons and governmental bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 18⟩, [⟨.definition, "Prescribed burning", "controlled fire application under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 19⟩, [⟨.definition, "Refuse", "discarded solid, liquid or gaseous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 20⟩, [⟨.definition, "Secretary", "Secretary of DEP or delegated designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 21⟩, [⟨.definition, "Shutdown", "cessation of operation of subject source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 22⟩, [⟨.definition, "Sewage Sludge Incinerator", "incinerator used for sewage plant sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 23⟩, [⟨.definition, "Smoke", "visible gasborne and airborne combustion particles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25", some 24⟩, [⟨.definition, "Startup", "setting in operation of subject source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26", some 25⟩, [⟨.effect, "undefined words and phrases", "have meaning in W.Va. Code 22-5-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45CSR6_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "any person", "open burning of refuse", [], ["subdivisions 3.1.1 through 3.1.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.exemption, "any person", "burn home or farm premises vegetation", ["subdivision 1.1.2 met", "health protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.exemption, "any person", "burn for fire instruction and training", ["Secretary approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "any person", "structure burning subject to 45CSR34, 40CFR61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/3/a", some 4⟩, [⟨.exemption, "any person", "open burning of land clearing debris", ["no practical alternate disposal method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3/b", some 5⟩, [⟨.exemption, "any person", "=", ["health safety comfort property protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3/c", some 6⟩, [⟨.exemption, "any person", "=", ["Secretary approves burning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 7⟩, [⟨.exemption, "any person", "open burning propellant and explosive wastes", ["conducted under 45CSR25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5", some 8⟩, [⟨.exemption, "any person", "prescribed burning for specified management purposes", ["approved written prescribed fire plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5/a", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/5/b", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/5/c", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/5/d", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/5/e", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/5/f", some 14⟩, [], true⟩,
    ⟨⟨x15, "2", some 15⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 16⟩, [⟨.prohibition, "any person", "cause or allow open burning", ["notified by Secretary during atmospheric stagnation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "notify by necessary and feasible means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45CSR6_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "cause excessive particulate matter from incinerator", [], [], "", "Emissions lb/hr = F x Capacity", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "operate incinerator 1hr before sunset until 2hr after", [], [], "", "", "specified counties and magisterial districts", [], ""⟩,
        ⟨.exemption, "operator", "incinerator operation restrictions", [], [], "", "", "flares, pathological, industrial, sewage sludge", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "any person", "discharge smoke of 20% opacity or greater", [], [], "", "20% opacity", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "any person", "smoke under 40% opacity during startup/stoking", [], [], "", "under 40% opacity", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "any person", "emit individually distinguished refuse or ash particles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "incinerator owner or operator", "prevent emission of objectionable odors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "person incinerating pathological waste", "give utmost care to emission effects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "evaluate pathological waste facilities individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.exemption, "temporary air curtain incinerator", "emission standards and 45CSR13 permitting", ["conditions 4.8.1 through 4.8.4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/1", some 8⟩, [⟨.effect, "temporary air curtain incinerator", "condition: no practical alternative disposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/2", some 9⟩, [⟨.effect, "temporary air curtain incinerator", "condition: health and property protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/3", some 10⟩, [⟨.effect, "temporary air curtain incinerator", "condition: Secretary approves incineration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/4", some 11⟩, [⟨.effect, "temporary air curtain incinerator", "condition: not subject to specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 12⟩, [⟨.duty, "owner or operator of incinerator", "post clearly visible operating instructions", [], ["flares", "temporary air curtain incinerators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 13⟩, [⟨.duty, "owner or operator of incinerator", "design, construct, operate under Secretary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45CSR6_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "construct, modify, relocate incinerator without permit", [], ["temporary air curtain incinerators"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "obtain preconstruction permit for temporary flares", ["requirements of 6.1.1 or 6.1.2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/1/a", some 2⟩, [⟨.effect, "natural gas pipeline temporary flare", "on-site less than 30 days per year", [], [], "", "under 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/b", some 3⟩, [⟨.effect, "natural gas pipeline temporary flare", "emissions not exceed 45CSR13 thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/c", some 4⟩, [⟨.effect, "natural gas pipeline temporary flare", "not subject to specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/d", some 5⟩, [⟨.duty, "natural gas pipeline flare source", "maintain records for 3 years; make available", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/2/a", some 7⟩, [⟨.effect, "temporary flare", "on-site less than 10 days per year", [], [], "", "under 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/b", some 8⟩, [⟨.effect, "temporary flare", "emissions not exceed 45CSR13 thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/c", some 9⟩, [⟨.effect, "temporary flare", "not subject to specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/d", some 10⟩, [⟨.effect, "temporary flare", "meet 40 CFR 60.18 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/e", some 11⟩, [⟨.duty, "temporary flare source", "design and operate flare to prevent NAAQS violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/f", some 12⟩, [⟨.duty, "temporary flare source", "notify Secretary within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/g", some 13⟩, [⟨.duty, "temporary flare source", "maintain records for 3 years; make available", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [⟨.effect, "this rule", "does not limit applicable permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45CSR6_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "incinerator operator", "conduct stack tests designated by Secretary", [], [], "at designated reasonable times", "", "", [], ""⟩,
        ⟨.procedure, "incinerator operator", "file tests on Secretary-acceptable forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "witness or conduct stack tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incinerator operator", "provide sampling connections, power, safety equipment", ["Secretary conducts tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Secretary", "conduct other tests to evaluate emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR6_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "person responsible for waste disposal", "submit program and permit application", ["other disposal causes groundwater contamination"], [], "within 60 days of demonstration", "", "", [], ""⟩,
        ⟨.exemption, "person responsible for waste disposal", "not in violation for burning", ["Secretary approves program and permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR6_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "owner or operator", "request alternative emission limitation pursuant to 45CSR1", ["cannot meet section 4 limits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR7_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "rule", "establish manufacturing process particulate standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.other, "rule", "authorized under W.Va. Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "rule", "filed May 2 2024", [], [], "May 2, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "rule", "effective June 1 2024", [], [], "June 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "sunset provision", "does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR7_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "certain particulate emissions", "exempt from this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "fugitive particulate emissions", "exempt from 45CSR17", ["subject to this rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "owner or operator", "exempt from subsection 4.1", ["potential < 1 lb/hr and < 1000 lbs/yr"], [], "", "", "", [], ""⟩,
        ⟨.definition, "particulate matter", "excludes Clean Air Act hazardous air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.exemption, "owner or operator", "exempt from subsection 4.2", ["potential < 0.1 lb/hr and < 100 lbs/yr"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "approve alternative exemption from subsection 4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "Secretary", "revoke exemptions except subsections 10.1 and 10.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify affected sources in writing of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45CSR7_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "owner or operator", "petition for alternative individual stack emission rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "approve alternative stack rates", [], ["relaxation of technology limits", "avoidance of permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "petitioner", "file request as existing source permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Secretary", "embody approval in existing source operating permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR7_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "noncomplying owner or operator", "request alternative emission limitation under 45CSR1", [], [], "during startup or shutdown", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR7_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Secretary", "resolve inconsistency by applying more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR7_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Secretary", "terminate permit or section", ["2015 SSM SIP Call withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Secretary", "terminate permit or section", ["45CSR1 2023 Disapproval withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Secretary", "terminate permit or section", ["2023 FFS withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Secretary", "sever 45-7-12.1 and revert to 2000 requirements", ["SIP call, disapproval, or FFS invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1", some 4⟩, [⟨.effect, "intermediate process weight", "emission limitation determined by linear interpolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 5⟩, [⟨.effect, "Type d stack rates", "do not apply to mineral acids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR7_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Air Pollution", "meaning in W. Va. Code §22-5-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statutory air pollution", "meaning in W. Va. Code §22-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Air Pollution Control Equipment", "equipment collecting or converting smoke or particulates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Alternative Emission Limitation", "emission limitation applying during defined operational mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Blowing Tap", "ferroalloy furnace tap projecting flame or sparks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "By-Product Coke Production Facility", "coke production recovering distillates as by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Charging Emissions", "emissions from charging ports or capture devices", [], ["spillage sweep lid removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Charging Operation", "operation introducing coal into coke oven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Charging Port", "opening through which coal is introduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "Chemical Change", "change changing properties forming new substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "Coke Battery Topside", "top of coke battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "Door Area", "vertical coke oven face between buckstays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.definition, "Door Area Emissions", "emissions from any coke oven door area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 12⟩, [⟨.definition, "Duplicate Source Operation", "combination of 2 or more identical operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 13⟩, [⟨.definition, "Ferroalloy Electric Submerged Arc Furnace", "furnace producing ferroalloys via submerged electrodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 14⟩, [⟨.definition, "Fuel", "combustible matter used as heat source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 15⟩, [⟨.definition, "Fugitive Particulate Matter", "unconfined particulate emitted outside stack outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 16⟩, [⟨.definition, "Furnace Charge", "material introduced into ferroalloy furnace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 17⟩, [⟨.definition, "Maintenance Operation", "maintenance with zero process weight rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 18⟩, [⟨.definition, "Malfunction", "sudden unavoidable process or equipment breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "20", some 19⟩, [⟨.definition, "Manufacturing Process", "operation embracing chemical, industrial or manufacturing efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "21", some 20⟩, [⟨.definition, "Non-Recovery Coke Production Facility", "coke production not recovering distillates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22", some 21⟩, [⟨.definition, "Offtake Piping", "piping transporting coking gaseous by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "23", some 22⟩, [⟨.definition, "Opacity", "degree emissions reduce light transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24", some 23⟩, [⟨.definition, "Oxygen Lancing", "burning open ferroalloy taphole to remove slag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25", some 24⟩, [⟨.definition, "Particulate Matter", "material finely divided as liquid or solid", [], ["uncombined water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "26", some 25⟩, [⟨.definition, "Person", "natural or artificial persons, states, or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "27", some 26⟩, [⟨.definition, "Physical Change", "substance change not changing properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "28", some 27⟩, [⟨.definition, "Plant", "equipment, grounds, source operations in integral complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29", some 28⟩, [⟨.definition, "Poling", "pushing log timer into furnace taphole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "30", some 29⟩, [⟨.definition, "Potential To Emit", "maximum capacity of source to emit pollutants", [], [], "", "", "subsections 10.5 and 10.6", [], ""⟩], true⟩,
    ⟨⟨x27, "31", some 30⟩, [⟨.definition, "Process Weight", "total weight of materials introduced", [], ["fuels", "process and combustion air"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "32", some 31⟩, [], true⟩,
    ⟨⟨x27, "32/1", some 32⟩, [⟨.definition, "Process Weight Rate", "process weight divided by operating hours", [], [], "", "", "continuous or steady-state operations", [], ""⟩], true⟩,
    ⟨⟨x27, "32/2", some 33⟩, [⟨.definition, "Process Weight Rate", "complete operation weight divided by operating hours", [], [], "", "", "cyclical or batch operations", [], ""⟩], true⟩,
    ⟨⟨x27, "32/3", some 34⟩, [⟨.effect, "Process Weight Rate", "interpretation giving minimum allowable emission applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "33", some 35⟩, [⟨.definition, "Pushing Emissions", "emissions resulting from pushing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "34", some 36⟩, [⟨.definition, "Pushing Operation", "removal of coke from oven until quenching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "35", some 37⟩, [⟨.definition, "Quenching Emissions", "emissions resulting from quenching operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "36", some 38⟩, [⟨.definition, "Quenching Operation", "stopping hot coke combustion with water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "37", some 39⟩, [⟨.definition, "Secretary", "Secretary of Environmental Protection or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "38", some 40⟩, [⟨.definition, "Shutdown", "cessation of operation of source", [], ["otherwise defined in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "39", some 41⟩, [⟨.definition, "Smoke", "small visible gasborne and airborne particulate matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "40", some 42⟩, [], true⟩,
    ⟨⟨x27, "40/1", some 43⟩, [⟨.definition, "Source Operation", "manufacturing step separating or converting air contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "40/2", some 44⟩, [⟨.definition, "Source Operation", "operation that is not pollution abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "41", some 45⟩, [], true⟩,
    ⟨⟨x27, "41/1", some 46⟩, [⟨.definition, "Source Operation Type", "Type 'a' glass melting calcination physical change", [], ["Type 'c'"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "41/2", some 47⟩, [⟨.definition, "Source Operation Type", "Type 'b' metallurgical manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "41/3", some 48⟩, [⟨.definition, "Source Operation Type", "Type 'c' wet cement calcination or cupolas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "41/4", some 49⟩, [⟨.definition, "Source Operation Type", "Type 'd' chemical change emitting particulate matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "41/5", some 50⟩, [⟨.power, "Secretary", "interpret source operation type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "42", some 51⟩, [⟨.definition, "Stack", "duct, exhaust or apparatus venting particulates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "43", some 52⟩, [⟨.definition, "Standard Conditions", "68 degrees F and 29.92 inches mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "44", some 53⟩, [⟨.definition, "Startup", "setting in operation of source", [], ["otherwise defined in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "45", some 54⟩, [⟨.definition, "Tapping", "removal of product and slag under normal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "46", some 55⟩, [⟨.definition, "Topside Emissions", "emissions from coke oven topside", [], ["charging emissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "47", some 56⟩, [⟨.definition, "Transport Emissions", "emissions during hot coke transport to quench", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "48", some 57⟩, [⟨.definition, "other words and phrases", "meanings ascribed in W. Va. Code §22-5-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s45CSR7_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "emit process emissions exceeding 20 percent opacity", [], ["subsections 3.2 through 3.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "process source operation", "opacity limit for 5 minutes per hour", ["emissions less than 40 percent opacity"], [], "", "no more than 5 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 4⟩, [⟨.prohibition, "any person", "charging emissions exceeding 60 seconds aggregate", [], [], "", "60 seconds per 4 ovens", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 5⟩, [⟨.duty, "any person", "vent pushing emissions into control equipment", [], [], "", "", "new by-product coke facility", [], ""⟩,
        ⟨.prohibition, "any person", "pushing particulate emissions exceeding 0.04 lb/ton", [], [], "", "0.04 lb/ton coal charged", "new by-product coke facility", [], ""⟩,
        ⟨.prohibition, "any person", "pushing emissions exceeding 20 percent opacity", [], [], "", "20 percent opacity", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 6⟩, [⟨.prohibition, "any person", "enclosed quench transport emissions exceeding 20 percent", [], [], "", "20 percent opacity", "new by-product coke facility", [], ""⟩,
        ⟨.prohibition, "any person", "open quench transport emissions exceeding 10 percent", [], [], "", "10 percent opacity", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 7⟩, [⟨.duty, "any person", "design sheds to prevent non-stack emissions", [], [], "", "", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5", some 8⟩, [], true⟩,
    ⟨⟨x28, "4/5/a", some 9⟩, [⟨.prohibition, "any person", "more than 2 percent charging ports emitting", [], ["last oven charged", "new by-product coke"], "", "2 percent of charging ports", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5/b", some 10⟩, [⟨.prohibition, "any person", "more than 5 percent offtake piping emitting", [], [], "", "5 percent of offtake piping", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5/c", some 11⟩, [⟨.prohibition, "any person", "emissions from collector main or topside", [], ["paragraphs 3.4.5.a and 3.4.5.b", "new by-product coke"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/6", some 12⟩, [⟨.prohibition, "any person", "more than 8 percent door area emissions", [], ["last oven charged", "new by-product coke"], "", "8 percent of door areas", "", [], ""⟩,
        ⟨.duty, "any person", "construct battery allowing hooding and control retrofit", [], [], "", "at least 90 percent efficiency", "battery affected by subsection 3.4", [], ""⟩], true⟩,
    ⟨⟨x28, "4/7", some 13⟩, [⟨.duty, "any person", "employ multiple row baffles on quench towers", [], [], "", "", "new by-product coke facility", [], ""⟩,
        ⟨.duty, "any person", "use make-up water meeting solids limits", [], [], "", "800 mg/L TDS, 100 mg/L TSS", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/8", some 14⟩, [⟨.duty, "any person", "combustion stack emissions meet subsections 3.1, 3.2", [], [], "", "", "new by-product coke facility", [], ""⟩,
        ⟨.prohibition, "any person", "combustion stack grain loading exceeding 0.025 gr/dscf", [], [], "", "0.025 grains per dscf", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "4/9", some 15⟩, [⟨.duty, "any person", "maintain good operating practices preventing entrainment", [], [], "", "", "new by-product coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 16⟩, [], true⟩,
    ⟨⟨x28, "5/1", some 17⟩, [⟨.prohibition, "any person", "charging emissions exceeding 50 seconds aggregate", [], [], "", "50 seconds per 5 ovens", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/2", some 18⟩, [⟨.prohibition, "any person", "more than 2 percent charging ports emitting", [], [], "", "2 percent of charging ports", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/3", some 19⟩, [⟨.prohibition, "any person", "more than 2 percent oven doors emitting", [], ["ovens being charged or pushed", "non-recovery coke"], "", "2 percent of oven doors", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/4", some 20⟩, [⟨.duty, "any person", "vent pushing emissions to control equipment", [], [], "", "", "non-recovery coke facility", [], ""⟩,
        ⟨.effect, "particulate mass emission rate", "rate determined by formula E = C^.09", [], [], "", "", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/4/a", some 21⟩, [⟨.prohibition, "any person", "pushing emissions exceeding 20 percent opacity", [], [], "", "20 percent opacity", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/5", some 22⟩, [⟨.prohibition, "any person", "enclosed quench transport emissions exceeding 20 percent", [], [], "", "20 percent opacity", "non-recovery coke facility", [], ""⟩,
        ⟨.prohibition, "any person", "open quench transport emissions exceeding 10 percent", [], [], "", "10 percent opacity", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/6", some 23⟩, [⟨.duty, "any person", "design sheds to prevent non-stack emissions", [], [], "", "", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/7", some 24⟩, [⟨.duty, "any person", "employ multiple row baffles on quench towers", [], [], "", "", "non-recovery coke facility", [], ""⟩,
        ⟨.duty, "any person", "use make-up water meeting solids limits", [], [], "", "800 mg/L TDS, 100 mg/L TSS", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/8", some 25⟩, [⟨.duty, "any person", "combustion stack emissions meet subsections 3.1, 3.2", [], [], "", "", "non-recovery coke facility", [], ""⟩,
        ⟨.prohibition, "any person", "particulate exceeding 0.060 gr/dscf or 1.0 lb/ton", [], [], "", "0.060 gr/dscf or 1.0 lb/ton", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "5/9", some 26⟩, [⟨.duty, "any person", "maintain good operating practices preventing entrainment", [], [], "", "", "non-recovery coke facility", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 27⟩, [⟨.exemption, "roof monitors", "provisions of 3.1 and 3.2 inapplicable", [], [], "", "", "basic oxygen or blast furnace", [], ""⟩], true⟩,
    ⟨⟨x28, "6/1", some 28⟩, [⟨.prohibition, "any person", "basic oxygen roof emissions exceeding 20 percent", [], ["aggregate 3 minutes 40 percent"], "", "20 percent opacity", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 29⟩, [⟨.prohibition, "any person", "blast furnace cast house emissions exceeding 20%", [], ["aggregate 5 minutes 40 percent"], "", "20 percent opacity", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 30⟩, [⟨.prohibition, "any person", "visible emissions from enclosed manufacturing storage structures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45CSR7_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "vent particulate matter exceeding Table 45-7A limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "source operations", "release mineral acids exceeding Table 45-7B limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "any person", "add gas to reduce stack concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "expanded portion", "allowable rate determined by formula Re", ["duplicate or source operation expanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "stack emission rates", "calculated per subsection 4.9; additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "new plants", "operating process weight includes initial 5-year duplicate units", [], [], "initial 5-year operating period", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.effect, "increased process weight rate", "considered expansion; allowable rates determined per 4.4", [], ["subdivisions 4.7.1 through 4.7.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/1", some 7⟩, [⟨.exemption, "type b duplicate sources", "exempt from subsection 4.1", ["control efficiency >= 99%", "weight < 250,000", "smoke < 20%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanded duplicate source", "allowable rate determined per 4.4", ["expanded above 250,000 pounds per hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/2", some 8⟩, [⟨.exemption, "primary aluminum potlines", "exempt from subsections 4.1 and 4.4", ["conditions in 4.7.2.a through 4.7.2.c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/2/a", some 9⟩, [⟨.duty, "primary aluminum potlines", "remove at least 99% gaseous fluoride", [], [], "", ">= 99%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/2/b", some 10⟩, [⟨.duty, "primary aluminum potlines", "limit particulate loading to 0.01 gr/dscf", [], [], "", "<= 0.01 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/2/c", some 11⟩, [⟨.duty, "primary aluminum potlines", "keep smoke below 20% opacity", [], [], "", "< 20% opacity", "", [], ""⟩,
        ⟨.effect, "expanded duplicate source", "allowable rate determined per 4.4", ["expanded above 250,000 pounds per hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/3", some 12⟩, [⟨.duty, "prebake cells", "control fluorides achieving 90% capture, 99% removal", ["in operation on or before 1976-01-26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/4", some 13⟩, [⟨.duty, "recycled anode butts", "clean to minimize adherent fluoride bath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 14⟩, [⟨.effect, "separate stacks", "allowable rates determined by formula Rs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 15⟩, [⟨.exemption, "coking of coal", "exempt from subsections 4.1, 4.4, 4.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 16⟩, [], true⟩,
    ⟨⟨x29, "10/1", some 17⟩, [⟨.prohibition, "sinter strand windbox", "exceed 0.030 grains particulate per dscf", [], [], "", "0.030 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/2", some 18⟩, [⟨.prohibition, "sinter strand discharge", "exceed 0.020 grains particulate per dscf", [], [], "", "0.020 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/3", some 19⟩, [⟨.prohibition, "sinter cooler ends", "exceed 0.020 grains particulate per dscf", [], [], "", "0.020 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/4", some 20⟩, [⟨.prohibition, "basic oxygen main stack", "exceed 0.11 lbs particulate per ton", [], [], "", "0.11 lbs/ton", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/5", some 21⟩, [⟨.prohibition, "basic oxygen secondary equipment", "exceed 0.020 grains particulate per dscf", [], [], "", "0.020 gr/dscf", "", [], ""⟩,
        ⟨.duty, "basic oxygen secondary equipment", "capture and control specified process emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/6", some 22⟩, [⟨.prohibition, "blast furnace equipment", "exceed 0.020 grains particulate per dscf", [], [], "", "0.020 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/7", some 23⟩, [⟨.prohibition, "hot metal transfer", "exceed 0.040 grains particulate per dscf", ["during hot metal transfer periods"], [], "", "0.040 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/8", some 24⟩, [⟨.prohibition, "machine scarfing operation", "exceed 0.030 grains particulate per dscf", ["during machine scarfing periods"], [], "", "0.030 gr/dscf", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 25⟩, [⟨.exemption, "petroleum coke calcining kilns", "exempt from subsections 4.1, 4.4, 4.8", ["in existence on 1982-04-01", "limits met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/1", some 26⟩, [⟨.effect, "regular coke kiln", "allowable rate E = 3.64P^0.67", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regular coke kiln", "exceed 50 pounds per hour", [], [], "", "50 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/2", some 27⟩, [⟨.effect, "graphite coke kiln", "allowable rate E = 16.89P^0.67", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "graphite coke kiln", "exceed 200 pounds per hour", [], [], "", "200 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/3", some 28⟩, [⟨.duty, "each such kiln", "operate incinerator at >= 1600F with specified time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-kiln plant", "calcine graphite coke in only 1 kiln", [], [], "", "1 kiln at once", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 29⟩, [⟨.duty, "stack", "contain flow straightening devices or vertical run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 30⟩, [⟨.duty, "responsible persons", "give utmost care to hazardous emissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "evaluate facilities individually with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s45CSR7_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "any person", "operate manufacturing process without fugitive minimisation system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "to minimize", "installed, maintained, operated for lowest achievable emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "owner or operator", "maintain particulate control of plant and roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "implement good practices and apply suppressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "ferroalloy submerged arc furnace", "exempt from 3.1, 3.2, 5.1", ["prior to 1993-06-01", "during taphole, poling, lancing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ferroalloy submerged arc furnace", "poling emissions exceed 5 minutes", [], [], "during any poling operation", "5 minutes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR7_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "owner or operator", "register unregistered manufacturing process with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine required registration information and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR7_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "any person", "construct, modify, or relocate without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR7_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "operator", "conduct stack tests as designated", ["required by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "witness or conduct stack tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide sampling connections, power, and safety equipment", ["Secretary conducts tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Secretary", "conduct other tests to evaluate emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR7A_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "procedural rule", "establish test procedures for 45CSR7 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "procedural rule", "authorized by W. Va. Code and WV45CSR7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.other, "procedural rule", "filed December 22, 1998", [], [], "1998-12-22", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "procedural rule", "effective February 1, 1999", [], [], "1999-02-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR7A_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.duty, "qualified observer", "visually determine opacity or Ringelmann number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.procedure, "qualified observer", "use specified visual determination procedures", [], ["sections 2.1.b. through 2.1.f."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2/A", some 4⟩, [⟨.duty, "qualified observer", "stand with sun in 140-degree rear sector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified observer", "observe perpendicular to plume and outlet axis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2/B", some 5⟩, [⟨.duty, "qualified observer", "record facility and ambient data on sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2/C", some 6⟩, [⟨.duty, "qualified observer", "observe plume momentarily at 15-second intervals", [], [], "", "15 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2/C/1", some 7⟩, [⟨.duty, "qualified observer", "observe beyond visible condensed water vapor point", ["condensed water vapor at outlet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified observer", "record distance from outlet to observation point", ["condensed water vapor at outlet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2/C/2", some 8⟩, [⟨.procedure, "qualified observer", "evaluate opacity at outlet before condensation", ["steam plume forms downwind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2/D", some 9⟩, [⟨.procedure, "observer", "determine minimum observations per 2.1.b through 2.1.f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 10⟩, [⟨.duty, "observers", "be certified per 40 CFR 60 Method 9", [], [], "July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x35, "1/b/1", some 12⟩, [⟨.effect, "visible emission observed", "deemed to represent 15-second period", [], [], "", "15 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 13⟩, [⟨.prohibition, "observer", "average visible emissions observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 14⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 15⟩, [⟨.duty, "observer", "observe charging emissions from battery topside", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "time and record charging emissions with stopwatch", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "invalidate interrupted charge and resume consecutive set", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consecutive charge sum", "determines compliance from 4 consecutive charges", [], [], "", "4 charges", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 16⟩, [⟨.duty, "observer", "observe each door from at least 25 feet", [], [], "", "25 feet", "", [], ""⟩,
        ⟨.procedure, "observer", "record obstructed doors and retry later", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "door area compliance", "calculated as (a-2)/(b-c) * 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/3", some 17⟩, [], true⟩,
    ⟨⟨x35, "1/c/3/A", some 18⟩, [⟨.duty, "observer", "observe charging ports traversing battery topside", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "record battery, oven, and dampered off status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charging port compliance", "calculated as ((a)-(b+c))/(d-c) * 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/3/B", some 19⟩, [⟨.duty, "observer", "observe offtake piping traversing near centerline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "traverse battery once per collector main", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offtake piping compliance", "calculated as (a-b)/(c-b) * 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/4", some 20⟩, [], true⟩,
    ⟨⟨x35, "1/c/4/A", some 21⟩, [], true⟩,
    ⟨⟨x35, "1/c/4/A/1", some 22⟩, [⟨.duty, "observer", "position per 2.1.a.2.A at control device outlet", [], ["sky is overcast"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/4/A/2", some 23⟩, [⟨.effect, "average pushing opacity", "average of 6 consecutive readings determines compliance", [], [], "", "6 readings", "", [], ""⟩,
        ⟨.penalty, "facility", "average pushing opacity exceeding 20% constitutes violation", [], [], "", ">20%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/4/A/3", some 24⟩, [⟨.penalty, "facility", "enclosed quench car transport exceeding 20% violates", [], [], "", ">20%", "", [], ""⟩,
        ⟨.penalty, "facility", "unenclosed quench car transport exceeding 10% violates", [], [], "", ">10%", "", [], ""⟩,
        ⟨.definition, "transport emissions", "emissions when quench car moves to tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/4/B", some 25⟩, [⟨.duty, "observer", "stand on coke side with clear view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/4/C", some 26⟩, [⟨.duty, "reader", "observe all pushing emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 27⟩, [], true⟩,
    ⟨⟨x35, "1/d/1", some 28⟩, [⟨.duty, "observer", "observe non-recovery charging emissions from unobstructed point", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "time and record charging emissions with stopwatch", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "invalidate interrupted charge and resume consecutive set", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-recovery charging compliance", "determined from combinations of 5 consecutive charges", [], [], "", "5 charges", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/2", some 29⟩, [⟨.procedure, "observer", "observe each door or port in sequence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-recovery door compliance", "calculated as a/(b-c) * 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/3", some 30⟩, [], true⟩,
    ⟨⟨x35, "1/d/3/A", some 31⟩, [], true⟩,
    ⟨⟨x35, "1/d/3/A/1", some 32⟩, [⟨.duty, "observer", "position per section 2.1.a.2.A", [], ["sky is overcast"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/3/A/2", some 33⟩, [⟨.effect, "non-recovery pushing opacity", "average of 6 readings determines compliance", [], [], "", "6 readings", "", [], ""⟩,
        ⟨.penalty, "facility", "average pushing opacity exceeding 20% constitutes violation", [], [], "", ">20%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/3/A/3", some 34⟩, [⟨.penalty, "facility", "enclosed quench car transport exceeding 20% violates", [], [], "", ">20%", "", [], ""⟩,
        ⟨.penalty, "facility", "unenclosed quench car transport exceeding 10% violates", [], [], "", ">10%", "", [], ""⟩,
        ⟨.definition, "transport emissions", "emissions when quench car moves to tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/3/B", some 35⟩, [⟨.duty, "observer", "stand on coke side with clear view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/3/C", some 36⟩, [⟨.duty, "observer", "observe all pushing emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 37⟩, [], true⟩,
    ⟨⟨x35, "1/e/1", some 38⟩, [⟨.effect, "BOP opacity observation", "represents opacity for 15-second period", [], [], "", "15 seconds", "", [], ""⟩,
        ⟨.penalty, "facility", "13 observations exceeding 20% constitutes violation", [], [], "", ">20%; 13 observations", "", [], ""⟩,
        ⟨.penalty, "facility", "highest 12 average opacity exceeding 40% violates", [], [], "", ">40%; 12 observations", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e/2", some 39⟩, [⟨.exemption, "observer", "positioning back to sun not required", ["sky is overcast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e/3", some 40⟩, [⟨.permission, "reader", "read most opaque plume from building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reader", "note plume location and opacity on sheet", ["reading plume not at roof monitor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 41⟩, [], true⟩,
    ⟨⟨x35, "1/f/1", some 42⟩, [⟨.effect, "casthouse opacity observation", "represents opacity for 15-second period", [], [], "", "15 seconds", "", [], ""⟩,
        ⟨.penalty, "facility", "21 observations exceeding 20% constitutes violation", [], [], "", ">20%; 21 observations", "", [], ""⟩,
        ⟨.penalty, "facility", "highest 20 average opacity exceeding 40% violates", [], [], "", ">40%; 20 observations", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f/2", some 43⟩, [⟨.exemption, "observer", "positioning back to sun not required", ["sky is overcast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f/3", some 44⟩, [⟨.permission, "observer", "read most opaque plume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "observer", "note plume location and opacity on sheet", ["reading plume not at roof monitor"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s45CSR7A_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.procedure, "tester", "perform particulate mass emission stack testing", [], ["section 3.1.", "Director finds methods inappropriate"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "specify or approve alternative methods or variances", ["Methods 1-5 cannot be employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.procedure, "tester", "determine compliance by average of 3 runs", [], [], "during 7 day period", "3 runs", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "tester", "sample minimum thirty standard cubic feet gas", [], ["otherwise approved or specified by Director"], "", "30 SCF", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 4⟩, [⟨.duty, "tester", "conduct tests during maximum production rates", [], ["otherwise approved or specified by Director"], "", "", "", [], ""⟩,
        ⟨.effect, "maximum production rates", "defined as maximum design capacity", [], ["routine higher operation", "cannot reach capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 5⟩, [⟨.duty, "person testing", "furnish test protocol to Director", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/1", some 6⟩, [⟨.duty, "person testing", "identify and describe process operation to test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 7⟩, [⟨.duty, "person testing", "discuss process operation during test periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/3", some 8⟩, [⟨.duty, "person testing", "describe or list monitored equipment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/4", some 9⟩, [⟨.duty, "person testing", "describe test methods, equipment, variance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/5", some 10⟩, [⟨.duty, "person testing", "provide drawing of stack or duct sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/6", some 11⟩, [⟨.duty, "person testing", "provide drawing of test planes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/7", some 12⟩, [⟨.duty, "person testing", "specify sampling time per traverse point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/8", some 13⟩, [⟨.duty, "person testing", "specify minimum volume of gas sampled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/9", some 14⟩, [⟨.duty, "person testing", "provide contact person and testing personnel affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 15⟩, [⟨.duty, "source owner or tester", "provide written test date notification to Director", [], [], "no later than 15 days prior", "", "", [], ""⟩,
        ⟨.permission, "Director", "have observer present during tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "make sampling data available to test observers", ["on request during test periods"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make received data available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 16⟩, [⟨.duty, "source owner or tester", "submit compliance test report to Director", [], [], "within 60 days of testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/1", some 17⟩, [], true⟩,
    ⟨⟨x36, "1/e/1/A", some 18⟩, [⟨.duty, "source owner or tester", "report plant name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/1/B", some 19⟩, [⟨.duty, "source owner or tester", "report units and stack tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/1/C", some 20⟩, [⟨.duty, "source owner or tester", "report name and address of test company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/1/D", some 21⟩, [⟨.duty, "source owner or tester", "report test dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/2", some 22⟩, [⟨.duty, "specified persons", "certify test report contains true information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/2/A", some 23⟩, [⟨.duty, "test team supervisor", "certify test report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/2/B", some 24⟩, [⟨.duty, "reviewer of test report", "certify test report", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/2/C", some 25⟩, [⟨.duty, "plant manager or corporate official", "certify test report", ["test performed by source owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/3", some 26⟩, [], true⟩,
    ⟨⟨x36, "1/e/3/A", some 27⟩, [⟨.duty, "source owner or tester", "describe emissions sources or stacks tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/3/B", some 28⟩, [⟨.duty, "source owner or tester", "describe purpose of test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/3/C", some 29⟩, [⟨.duty, "source owner or tester", "describe pollutants measured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/3/D", some 30⟩, [], true⟩,
    ⟨⟨x36, "1/e/3/D/1", some 31⟩, [⟨.duty, "source owner or tester", "provide process and control flow diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/3/D/2", some 32⟩, [⟨.duty, "source owner or tester", "provide summary and calculations of parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/3/D/3", some 33⟩, [⟨.duty, "source owner or tester", "describe unusual operating modes, materials, fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/4", some 34⟩, [], true⟩,
    ⟨⟨x36, "1/e/4/A", some 35⟩, [⟨.duty, "source owner or tester", "report mass emission results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/4/B", some 36⟩, [⟨.duty, "source owner or tester", "report visible emissions results and observer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/4/C", some 37⟩, [⟨.duty, "source owner or tester", "describe collected samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/4/D", some 38⟩, [⟨.duty, "source owner or tester", "describe real or apparent test errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/5", some 39⟩, [], true⟩,
    ⟨⟨x36, "1/e/5/A", some 40⟩, [⟨.duty, "source owner or tester", "describe test equipment and sampling train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/5/B", some 41⟩, [⟨.duty, "source owner or tester", "document test procedures and method deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/5/C", some 42⟩, [⟨.duty, "source owner or tester", "document analytical procedures and method deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/5/D", some 43⟩, [⟨.duty, "source owner or tester", "provide dimensioned drawing of sampling port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/5/E", some 44⟩, [⟨.duty, "source owner or tester", "provide cross-sectional drawing of sampling plane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6", some 45⟩, [], true⟩,
    ⟨⟨x36, "1/e/6/A", some 46⟩, [⟨.duty, "source owner or tester", "include copies of field data sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/B", some 47⟩, [⟨.duty, "source owner or tester", "include certified log sheets and equipment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/C", some 48⟩, [⟨.duty, "source owner or tester", "include laboratory report with chain of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/D", some 49⟩, [⟨.duty, "source owner or tester", "describe equipment calibration procedures and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/E", some 50⟩, [⟨.duty, "source owner or tester", "describe calibrations on process recording devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/F", some 51⟩, [⟨.duty, "source owner or tester", "include CEM strip charts, calibration, operation description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/G", some 52⟩, [⟨.duty, "source owner or tester", "include copies of relevant correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e/6/H", some 53⟩, [⟨.duty, "source owner or tester", "list names and titles of test participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 54⟩, [], true⟩,
    ⟨⟨x36, "1/f/1", some 55⟩, [⟨.procedure, "tester", "start at coke move; stop at quench", [], [], "", "", "capturing emissions during hot coke transport", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f/2", some 56⟩, [⟨.procedure, "tester", "start at move; stop when car clears", [], [], "", "", "not capturing during hot coke transport", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f/3", some 57⟩, [⟨.permission, "tester", "use stainless steel probe, liner, filter holder", [], [], "", "", "mobile pushing control devices", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f/4", some 58⟩, [⟨.permission, "tester", "use cyclone in sampling train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 59⟩, [], true⟩,
    ⟨⟨x36, "1/g/1", some 60⟩, [⟨.duty, "tester", "sample continuously during four steel production cycles", [], [], "", "4 cycles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g/2", some 61⟩, [⟨.definition, "steel production cycle", "start of hot metal charge until tap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g/3", some 62⟩, [⟨.effect, "allowable emissions calculation", "based on raw steel tons over cycles", [], [], "", "4 cycles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 63⟩, [], true⟩,
    ⟨⟨x36, "1/h/1", some 64⟩, [⟨.procedure, "tester", "use section 3.1.a. methods for baghouses", [], ["sections 3.1.h.2. and 3.1.h.3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/2", some 65⟩, [⟨.procedure, "tester", "run at least one test per stack", [], [], "", "at least 1 run per stack", "", [], ""⟩,
        ⟨.effect, "mass emission rate compliance", "sum results of each stack test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mass concentration compliance", "gas flow-weighted average across all stacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/3", some 66⟩, [⟨.duty, "tester", "base compliance demonstration on three test runs", [], [], "", "minimum 3 runs", "", [], ""⟩,
        ⟨.procedure, "tester", "average runs per stack prior to calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/4", some 67⟩, [⟨.power, "Director", "approve determinations based on fewer test runs", [], ["section 3.1.h.4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 68⟩, [⟨.procedure, "tester", "use 40 CFR 60 App A methods", [], ["Director determines methods not appropriate"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "specify or approve alternative methods or variances", ["referenced methods cannot be employed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "sample at least 8 hours and 6.80 dscm", [], [], "", "at least 8 hours; 6.80 dscm", "", [], ""⟩,
        ⟨.procedure, "tester", "base compliance test on arithmetic average", [], [], "", "at least 3 consecutive runs", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 69⟩, [⟨.procedure, "tester", "determine compliance with mineral acid standards", [], ["Director determines alternative methods required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j/1", some 70⟩, [⟨.procedure, "tester", "use specified methods for sulfuric acid mist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j/2", some 71⟩, [⟨.procedure, "tester", "use Method 26 or Method 26A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j/3", some 72⟩, [⟨.procedure, "tester", "use methods approved by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give preference to EPA-promulgated acid methods", ["available and adaptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j/4", some 73⟩, [⟨.procedure, "tester", "base compliance on arithmetic average of runs", [], [], "", "at least 3 consecutive runs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s45CSR8_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "Secretary", "adopts ambient air quality standards and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.other, "rule", "authorized by W.Va. Code § 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "rule", "filed March 31, 2026", [], [], "March 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "rule", "effective June 1, 2026", [], [], "June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.exemption, "rule", "sunset provision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.effect, "rule", "incorporates by reference 40 CFR 50 and 53", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR8_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of US EPA or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Clean Air Act", "federal Clean Air Act, 42 USC 7401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Secretary", "Secretary of DEP or delegated designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "other words and phrases", "meanings ascribed in 40 CFR 50.1 or CAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR8_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "Secretary", "adopts and incorporates 40 CFR part 50", [], [], "effective June 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "Secretary", "adopts and incorporates 40 CFR part 53", [], [], "effective June 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR8_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Secretary", "resolve rule inconsistency by applying more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s45CSR5_2, c_s45CSR5_3, c_s45CSR5_4, c_s45CSR5_5, c_s45CSR5_6, c_s45CSR5_7, c_s45CSR5_8, c_s45CSR5_9, c_s45CSR6_1, c_s45CSR6_10, c_s45CSR6_11, c_s45CSR6_12, c_s45CSR6_13, c_s45CSR6_14, c_s45CSR6_2, c_s45CSR6_3, c_s45CSR6_4, c_s45CSR6_6, c_s45CSR6_7, c_s45CSR6_8, c_s45CSR6_9, c_s45CSR7_1, c_s45CSR7_10, c_s45CSR7_11, c_s45CSR7_12, c_s45CSR7_13, c_s45CSR7_14, c_s45CSR7_2, c_s45CSR7_3, c_s45CSR7_4, c_s45CSR7_5, c_s45CSR7_6, c_s45CSR7_7, c_s45CSR7_8, c_s45CSR7A_1, c_s45CSR7A_2, c_s45CSR7A_3, c_s45CSR8_1, c_s45CSR8_2, c_s45CSR8_3, c_s45CSR8_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45CSR5_2, c_s45CSR5_3, c_s45CSR5_4, c_s45CSR5_5, c_s45CSR5_6, c_s45CSR5_7, c_s45CSR5_8, c_s45CSR5_9, c_s45CSR6_1, c_s45CSR6_10, c_s45CSR6_11, c_s45CSR6_12, c_s45CSR6_13, c_s45CSR6_14, c_s45CSR6_2, c_s45CSR6_3, c_s45CSR6_4, c_s45CSR6_6, c_s45CSR6_7, c_s45CSR6_8, c_s45CSR6_9, c_s45CSR7_1, c_s45CSR7_10, c_s45CSR7_11, c_s45CSR7_12, c_s45CSR7_13, c_s45CSR7_14, c_s45CSR7_2, c_s45CSR7_3, c_s45CSR7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45CSR7_5, c_s45CSR7_6, c_s45CSR7_7, c_s45CSR7_8, c_s45CSR7A_1, c_s45CSR7A_2, c_s45CSR7A_3, c_s45CSR8_1, c_s45CSR8_2, c_s45CSR8_3, c_s45CSR8_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T45.N3
