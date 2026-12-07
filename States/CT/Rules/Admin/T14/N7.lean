import UsLaw.Kernel.Norm
import States.CT.Admin.T14.S6

namespace States.CT.Rules.Admin.T14.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T14.«s14-99g-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T14.«s14-99g-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T14.«s14-99g-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T14.«s14-99g-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T14.«s14-99g-5»
noncomputable abbrev x5 : Sec := States.CT.Admin.T14.«s14-99g-6»
noncomputable abbrev x6 : Sec := States.CT.Admin.T14.«s14-99g-7»
noncomputable abbrev x7 : Sec := States.CT.Admin.T14.«s14-99g-8»
noncomputable abbrev x8 : Sec := States.CT.Admin.T14.«s4-11d-5»

noncomputable def c_s14_99g_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of motor vehicles or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "department of motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Glazing", "material from which vehicle windows are constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Inspect", "ascertain compliance with inspection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Inspection standards", "standards established by general statutes section 14-99g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Light transmittance", "light transmission defined in 14-99g(a)(1) at 400-700 nm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Luminous reflectance", "luminous reflectance defined in 14-99g(a)(2) at 400-700 nm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩,
    ⟨⟨x0, "8/A", some 8⟩, [⟨.definition, "Manufacturer", "entity manufacturing sunscreening or tinting products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/B", some 9⟩, [⟨.definition, "Manufacturer", "person fabricating glazing with reflective or tinting capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Sunscreening material", "material reducing or preventing passage of sun energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Tinting", "coloration applied to glazing reducing light transmittance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_99g_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "any person", "apply sunscreening material to vehicle windshield", [], ["section 14-99g(b) or 14-99g(c)(11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "vehicle", "have front side window transmittance >= 32%", ["sunscreening material applied"], [], "", ">= 32%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "vehicle", "have rear window transmittance >= 32%", ["sunscreening material applied"], ["subdivisions (1) and (2)"], "", ">= 32%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.exemption, "specified vehicles with outside mirrors", "rear side window transmittance standard", [], [], "", "reflecting 200 feet rear", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.exemption, "vehicle with outside mirrors", "rearmost window transmittance standard", [], [], "", "reflecting 200 feet rear", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_99g_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "vehicle", "front side window reflectance <= 30%", ["sunscreening material applied"], [], "", "<= 30%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "vehicle", "rear window reflectance <= 24%", ["sunscreening material applied"], [], "", "<= 24%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_99g_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "manufacturer", "apply in writing for sunscreening approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "applicant", "accompany application with sunscreening sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "applicant", "submit detailed specifications and test results", [], [], "", "", "light transmittance meter", [], ""⟩,
        ⟨.power, "commissioner", "require submission of luminous reflectance info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responsible for tests", "certify results in writing or under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "test or cause independent testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "commissioner", "issue distinguishing sticker registration number", ["material conforms to standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_99g_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "manufacturer", "submit sample compliance sticker to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "manufacturer", "design sticker self-destructive with opaque lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "manufacturer", "imprint required information on compliance sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.duty, "manufacturer", "imprint manufacturer name or trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "manufacturer", "imprint assigned sticker registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.duty, "manufacturer", "imprint statement of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [⟨.duty, "manufacturer", "imprint REAR ONLY", ["suitable only for rearmost window"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "manufacturer", "design compliance sticker legible from outside", [], [], "", "20/40 acuity; 3 feet", "", [], ""⟩,
        ⟨.effect, "light transmittance 32% or higher", "conclusive evidence of legibility", [], [], "", "32% or higher", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.effect, "compliance sticker", "one square inch; longest side under 1.6\"", [], [], "", "1 sq inch; max 1.6 in", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.duty, "manufacturer", "submit copy of all instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "instruct sticker application to lower left corner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s14_99g_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "vehicle owner", "bear valid compliance sticker on window", [], [], "on or after January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "vehicle owner", "present vehicle for testing, certification, and sticker", [], [], "prior to January 1, 1994", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish schedule for testing such vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "vehicle owner", "bear manufacturer-supplied certification label", [], [], "prior to January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "motor vehicle", "pass inspection if not in compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_99g_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "person requiring shielding", "compliance with transmittance and sticker rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "person", "apply in writing with physician recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application under penalty of false statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide validated form verifying exemption", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "carry validated form in exempted vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "any person", "window so dark as to impair safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "light transmittance under 20%", "deemed to impair driving safety", [], [], "", "under 20%", "", [], ""⟩,
        ⟨.power, "commissioner", "waive provisions for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_99g_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "motor vehicles in livery service", "Sections 14-99g-1 to 14-99g-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_11d_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person having inspection authority", "issue out-of-service order to fire apparatus", ["unsafe apparatus likely causing breakdown or accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14_99g_1, c_s14_99g_2, c_s14_99g_3, c_s14_99g_4, c_s14_99g_5, c_s14_99g_6, c_s14_99g_7, c_s14_99g_8, c_s4_11d_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_99g_1, c_s14_99g_2, c_s14_99g_3, c_s14_99g_4, c_s14_99g_5, c_s14_99g_6, c_s14_99g_7, c_s14_99g_8, c_s4_11d_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T14.N7
