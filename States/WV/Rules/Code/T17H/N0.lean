import UsLaw.Kernel.Norm
import States.WV.Code.T17H.S0

namespace States.WV.Rules.Code.T17H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17H.«s17H-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T17H.«s17H-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T17H.«s17H-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T17H.«s17H-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T17H.«s17H-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T17H.«s17H-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T17H.«s17H-1-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T17H.«s17H-1-2»
noncomputable abbrev x8 : Sec := States.WV.Code.T17H.«s17H-1-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T17H.«s17H-1-4»
noncomputable abbrev x10 : Sec := States.WV.Code.T17H.«s17H-1-5»
noncomputable abbrev x11 : Sec := States.WV.Code.T17H.«s17H-1-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T17H.«s17H-1-7»
noncomputable abbrev x13 : Sec := States.WV.Code.T17H.«s17H-1-8»
noncomputable abbrev x14 : Sec := States.WV.Code.T17H.«s17H-1-9»

noncomputable def c_s17H_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "West Virginia Legislature", "cite article as Fully Autonomous Vehicle Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17H_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person", "submit proof of financial responsibility to DMV", [], [], "before operating without human driver", "", "public roads in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17H_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "fully autonomous vehicles and ADS", "governed exclusively by this article", [], ["otherwise provided in this article"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "sole state agency implementing article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "state agency or local entity", "prohibit autonomous vehicles or impose extra requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17H_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Department of Transportation", "lead state agency on autonomous vehicle platooning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "platoon", "contain maximum of three vehicles", [], [], "", "maximum 3 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "vehicles in platoon", "travel only on limited access or interstates", [], ["permitted by DOT or DOH"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.power, "department or DOH", "restrict movement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.permission, "lead vehicle", "operate with driver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-lead vehicles", "operate with ADS engaged with or without driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.permission, "person", "operate platoon on highway", ["files plan and not rejected in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review platoon plan with State Police and DOH", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "platoon operation", "permitted if not rejected within 30 days", [], [], "within 30 days after plan receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.exemption, "non-lead vehicles in platoon", "following too closely violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.duty, "vehicles in platoon", "be marked with visual identifier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish criteria and placement of visual identifier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17H_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "fully autonomous vehicles", "subject to laws applicable to non-autonomous vehicles", [], ["expressly stated in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17H_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "fully autonomous vehicle", "remain at scene of accident", ["in event of crash", "required by State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "owner of autonomous vehicle", "promptly report crashes or collisions", ["in event of crash"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17H_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "fully autonomous vehicle", "vehicle equipment laws for seated human driver", ["designed exclusively for ADS", "not relevant for ADS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17H_1_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "West Virginia Legislature", "autonomous vehicles should be permitted in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17H_1_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Automated driving system or ADS", "hardware and software collectively performing dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Dynamic driving task or DDT", "real-time operational tactical functions for on-road traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "_2/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "_2/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "_2/5", some 6⟩, [], true⟩,
    ⟨⟨x8, "_2/6", some 7⟩, [], true⟩,
    ⟨⟨x8, "_3", some 8⟩, [⟨.definition, "DDT fallback", "response to perform DDT or minimal risk condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 9⟩, [⟨.definition, "Fully autonomous vehicle", "motor vehicle with ADS level 4 or 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 10⟩, [⟨.definition, "Human driver", "natural person with license controlling DDT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 11⟩, [⟨.definition, "Minimal risk condition", "condition reducing crash risk when trip uncompletable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 12⟩, [⟨.definition, "On-demand autonomous vehicle network", "transportation service network dispatching fully autonomous vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 13⟩, [⟨.definition, "Operational design domain or ODD", "operating conditions under which ADS functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9", some 14⟩, [⟨.definition, "Person", "natural person, corporation, estate, trust, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10", some 15⟩, [⟨.definition, "Platooning", "at most three fully autonomous vehicles traveling concertedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_11", some 16⟩, [⟨.definition, "Request to intervene", "ADS notification prompting human driver to perform DDT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_12", some 17⟩, [⟨.definition, "SAE J3016", "SAE taxonomy and definitions published April 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17H_1_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "article 17H-1", "does not prohibit human driver controlling DDT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "article 17H-1", "does not prohibit fully autonomous operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "article 17H-1", "does not prohibit operating vehicle with ADS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17H_1_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "person", "operate fully autonomous vehicle without driver", ["ADS engaged", "conditions met"], [], "", "", "public roads of this state", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "fully autonomous vehicle", "achieve minimal risk condition on ADS failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "fully autonomous vehicle", "capable of operating in compliance with laws", [], ["exemption granted by Department of Transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "fully autonomous vehicle", "bear manufacturer certification label of FMVSS compliance", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "person", "submit law enforcement interaction plan to department", [], [], "prior to operating without human driver", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17H_1_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "person", "operate motor vehicle equipped with ADS", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "ADS", "issue request to intervene when incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "ADS", "capable of operating in compliance with article", [], ["exemption by DOT or NHTSA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.permission, "human driver", "operate fully autonomous vehicle with controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17H_1_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "commercial fully autonomous vehicle", "operate pursuant to commercial vehicle laws", [], ["provisions applying only to human driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "motor carrier fully autonomous vehicle", "operate pursuant to commercial driver laws", [], ["provisions applying only to human driver", "school buses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17H_1_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "on-demand autonomous motor vehicle network", "operate pursuant to passenger for-hire laws", [], ["provisions applying only to human driver"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17H_1_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "ADS", "considered driver satisfying physical acts electronically", ["ADS engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "ADS", "considered licensed to operate vehicle", ["ADS engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "owner", "register fully autonomous vehicle properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMV", "identify fully autonomous vehicle on registration", ["registered in this state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fully autonomous vehicle", "satisfies license and registration display requirements", ["physically or electronically in vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s17H_1_1, c_s17H_1_10, c_s17H_1_11, c_s17H_1_12, c_s17H_1_13, c_s17H_1_14, c_s17H_1_15, c_s17H_1_2, c_s17H_1_3, c_s17H_1_4, c_s17H_1_5, c_s17H_1_6, c_s17H_1_7, c_s17H_1_8, c_s17H_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17H_1_1, c_s17H_1_10, c_s17H_1_11, c_s17H_1_12, c_s17H_1_13, c_s17H_1_14, c_s17H_1_15, c_s17H_1_2, c_s17H_1_3, c_s17H_1_4, c_s17H_1_5, c_s17H_1_6, c_s17H_1_7, c_s17H_1_8, c_s17H_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17H.N0
