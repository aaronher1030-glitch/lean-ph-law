import UsLaw.Kernel.Norm
import States.NV.Code.T528.S0

namespace States.NV.Rules.Code.T528.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T528.«s528.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T528.«s528.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T528.«s528.014»
noncomputable abbrev x3 : Sec := States.NV.Code.T528.«s528.015»
noncomputable abbrev x4 : Sec := States.NV.Code.T528.«s528.016»
noncomputable abbrev x5 : Sec := States.NV.Code.T528.«s528.017»
noncomputable abbrev x6 : Sec := States.NV.Code.T528.«s528.0173»
noncomputable abbrev x7 : Sec := States.NV.Code.T528.«s528.0175»
noncomputable abbrev x8 : Sec := States.NV.Code.T528.«s528.018»
noncomputable abbrev x9 : Sec := States.NV.Code.T528.«s528.0185»
noncomputable abbrev x10 : Sec := States.NV.Code.T528.«s528.021»
noncomputable abbrev x11 : Sec := States.NV.Code.T528.«s528.024»
noncomputable abbrev x12 : Sec := States.NV.Code.T528.«s528.0255»
noncomputable abbrev x13 : Sec := States.NV.Code.T528.«s528.026»
noncomputable abbrev x14 : Sec := States.NV.Code.T528.«s528.0263»
noncomputable abbrev x15 : Sec := States.NV.Code.T528.«s528.030»
noncomputable abbrev x16 : Sec := States.NV.Code.T528.«s528.040»
noncomputable abbrev x17 : Sec := States.NV.Code.T528.«s528.042»
noncomputable abbrev x18 : Sec := States.NV.Code.T528.«s528.043»
noncomputable abbrev x19 : Sec := States.NV.Code.T528.«s528.044»
noncomputable abbrev x20 : Sec := States.NV.Code.T528.«s528.045»
noncomputable abbrev x21 : Sec := States.NV.Code.T528.«s528.047»
noncomputable abbrev x22 : Sec := States.NV.Code.T528.«s528.048»
noncomputable abbrev x23 : Sec := States.NV.Code.T528.«s528.050»
noncomputable abbrev x24 : Sec := States.NV.Code.T528.«s528.053»
noncomputable abbrev x25 : Sec := States.NV.Code.T528.«s528.055»
noncomputable abbrev x26 : Sec := States.NV.Code.T528.«s528.0551»
noncomputable abbrev x27 : Sec := States.NV.Code.T528.«s528.0552»
noncomputable abbrev x28 : Sec := States.NV.Code.T528.«s528.0553»
noncomputable abbrev x29 : Sec := States.NV.Code.T528.«s528.0554»
noncomputable abbrev x30 : Sec := States.NV.Code.T528.«s528.057»
noncomputable abbrev x31 : Sec := States.NV.Code.T528.«s528.060»
noncomputable abbrev x32 : Sec := States.NV.Code.T528.«s528.070»
noncomputable abbrev x33 : Sec := States.NV.Code.T528.«s528.080»
noncomputable abbrev x34 : Sec := States.NV.Code.T528.«s528.082»
noncomputable abbrev x35 : Sec := States.NV.Code.T528.«s528.083»
noncomputable abbrev x36 : Sec := States.NV.Code.T528.«s528.084»
noncomputable abbrev x37 : Sec := States.NV.Code.T528.«s528.085»
noncomputable abbrev x38 : Sec := States.NV.Code.T528.«s528.086»
noncomputable abbrev x39 : Sec := States.NV.Code.T528.«s528.088»
noncomputable abbrev x40 : Sec := States.NV.Code.T528.«s528.090»
noncomputable abbrev x41 : Sec := States.NV.Code.T528.«s528.091»
noncomputable abbrev x42 : Sec := States.NV.Code.T528.«s528.092»
noncomputable abbrev x43 : Sec := States.NV.Code.T528.«s528.093»
noncomputable abbrev x44 : Sec := States.NV.Code.T528.«s528.094»
noncomputable abbrev x45 : Sec := States.NV.Code.T528.«s528.095»
noncomputable abbrev x46 : Sec := States.NV.Code.T528.«s528.096»
noncomputable abbrev x47 : Sec := States.NV.Code.T528.«s528.097»
noncomputable abbrev x48 : Sec := States.NV.Code.T528.«s528.098»
noncomputable abbrev x49 : Sec := States.NV.Code.T528.«s528.100»
noncomputable abbrev x50 : Sec := States.NV.Code.T528.«s528.105»
noncomputable abbrev x51 : Sec := States.NV.Code.T528.«s528.107»
noncomputable abbrev x52 : Sec := States.NV.Code.T528.«s528.110»
noncomputable abbrev x53 : Sec := States.NV.Code.T528.«s528.115»
noncomputable abbrev x54 : Sec := States.NV.Code.T528.«s528.120»
noncomputable abbrev x55 : Sec := States.NV.Code.T528.«s528.131»
noncomputable abbrev x56 : Sec := States.NV.Code.T528.«s528.132»
noncomputable abbrev x57 : Sec := States.NV.Code.T528.«s528.133»
noncomputable abbrev x58 : Sec := States.NV.Code.T528.«s528.134»
noncomputable abbrev x59 : Sec := States.NV.Code.T528.«s528.135»
noncomputable abbrev x60 : Sec := States.NV.Code.T528.«s528.136»
noncomputable abbrev x61 : Sec := States.NV.Code.T528.«s528.137»
noncomputable abbrev x62 : Sec := States.NV.Code.T528.«s528.138»

noncomputable def c_s528_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Nevada Forest Practice Act of 1955", "title for NRS 528.010 to 528.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms defined in NRS 528.014-528.0263", "meanings ascribed in such sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "d.b.h.", "diameter breast high outside bark", [], [], "", "4.5 feet above ground", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Director", "Director of Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Division of Forestry of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Dry season", "period when fires spread in spring-fall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_0173 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Ground-based equipment", "mobile harvesting, site-preparation or slash equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_0175 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Logging operation", "commercial harvesting of trees by timber owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_018 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Lop", "sever limbs contacting ground from felled trees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_0185 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Minimally stocked", "sound thrifty trees distributed over area", ["250 trees per acre"], [], "", "at least 6 in, <4 in dbh; 250 per acre", "excluding rocks, meadows, water", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Minimally stocked", "sound thrifty trees distributed over area", ["150 trees per acre"], [], "", "4 to 6 in dbh; 150 per acre", "excluding rocks, meadows, water", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Minimally stocked", "sound thrifty trees distributed over area", ["75 trees per acre"], [], "", "8 to 10 in dbh; 75 per acre", "excluding rocks, meadows, water", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Minimally stocked", "sound thrifty trees distributed over area", ["40 trees per acre"], [], "", "12 in dbh or larger; 40 per acre", "excluding rocks, meadows, water", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Minimally stocked", "satisfying approved logging plan stocking levels", [], [], "", "", "excluding rocks, meadows, water", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s528_021 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Operating area", "strip 100 feet each centerline side", [], [], "", "", "private logging-truck road", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Operating area", "active camp, sawmill or construction area", [], [], "", "", "owned or controlled by operator; within 1/4 mile", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Operating area", "area of current season timber operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s528_024 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Slash", "branches, limbs, stems left from management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_0255 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Stream", "natural watercourse supporting riparian vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_026 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Thrifty trees", "trees with healthy foliage, 40% crown", [], [], "", "at least 40% crown", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_0263 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Timber owner", "owner of tree-dominated landscape naturally perennial", [], ["devoted to nonforestry commercial or urban"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.purpose, "NRS 528.010 to 528.090", "establish minimum forest practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.purpose, "NRS 528.010 to 528.090", "promote sustained forest productivity", [], [], "", "", "Sierra Nevada Mountains", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.purpose, "NRS 528.010 to 528.090", "preserve state natural water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.purpose, "NRS 528.010 to 528.090", "not condone significant water quality degradation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s528_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Forester Firewarden", "administer NRS 528.010 to 528.090", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "exercise powers to accomplish statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_042 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "timber owner or agent", "secure logging permit from Firewarden", [], [], "prior to logging operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "timber owner or agent", "apply at nearest Division office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_043 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "applicant", "provide accurate topographical map", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "applicant", "provide statement of harvest objectives, conditions", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.duty, "applicant", "provide volume of timber removed", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 7⟩, [⟨.duty, "applicant", "provide time required for removal", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 8⟩, [⟨.duty, "applicant", "provide revegetation plan", ["applicable"], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 9⟩, [⟨.duty, "applicant", "provide slash-disposal and cleanup plans", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 10⟩, [⟨.duty, "applicant", "provide road specifications, erosion control measures", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 11⟩, [⟨.duty, "applicant", "provide spill prevention plan", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 12⟩, [⟨.duty, "applicant", "provide fire prevention and protection outline", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 13⟩, [⟨.duty, "applicant", "describe fire fighting tools and persons", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 14⟩, [⟨.duty, "applicant", "provide approved minimum stocking levels", [], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 15⟩, [⟨.duty, "applicant", "furnish specified slope variance information", ["variance requested under NRS 528.048", "to State Forester Firewarden"], [], "", "", "logging permit application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x18, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 20⟩, [], true⟩,
    ⟨⟨x18, "2/f", some 21⟩, [], true⟩,
    ⟨⟨x18, "2/g", some 22⟩, [], true⟩,
    ⟨⟨x18, "2/h", some 23⟩, [], true⟩,
    ⟨⟨x18, "3", some 24⟩, [⟨.duty, "applicant", "furnish approved performance bond", [], [], "", "", "logging permit application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s528_044 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "State Forester Firewarden", "issue original conditional logging permit", [], [], "within 45 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "State Forester Firewarden", "deny logging permit for specified reasons", [], [], "within 45 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x19, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.right, "applicant", "request hearing with Firewarden", [], [], "within 10 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.duty, "State Forester Firewarden", "return performance bond to applicant", ["upon final denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s528_045 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "original logging permit", "valid through December 31 issuance year", [], [], "January 1 through December 31", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request permit renewal with alternate plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_047 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "suspend or revoke logging permit", ["failure to comply with rules/plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.power, "State Forester Firewarden", "suspend or revoke logging permit", ["refusal to allow inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.power, "State Forester Firewarden", "suspend or revoke logging permit", ["inadequate performance bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.power, "State Forester Firewarden", "suspend or revoke logging permit", ["equipment operated on saturated soil"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s528_048 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "operate ground equipment on steep slope", [], ["variance obtained from Firewarden"], "", ">30 percent slope", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State Forester Firewarden", "act on variance request", [], [], "within 45 days of application", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "impose conditions and requirements on variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "State Forester Firewarden", "consider specified factors on variance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.right, "applicant", "request hearing before Firewarden", [], [], "within 10 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.duty, "State Forester Firewarden", "return performance bond to applicant", ["upon final denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s528_050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "timber owner or operator", "cause harvest area minimally stocked", [], ["subsection 2"], "within 5 years of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.exemption, "timber owner or operator", "stocking requirement", ["converting land", "certificate obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.exemption, "timber owner or operator", "stocking requirement", ["logging only dead timber salvage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s528_053 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "fell, skid, rig, road, operate vehicles", [], ["variance obtained under subsection 2"], "", "", "within 50 feet of water", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "committee", "grant variance for activities in buffer", ["statutory conservation goals not compromised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "committee", "consider specified factors on variance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.power, "committee", "prohibit activities beyond 50-foot buffer", ["logging site conditions warrant prohibition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s528_055 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "timber owner or operator", "locate, construct, leave trails minimizing erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "timber owner or operator", "construct roadside berms to guide water", [], [], "", "", "where necessary", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_0551 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "timber owner or operator", "construct water breaks or culverts", [], ["NRS 528.0552, 528.0553, 528.0554"], "no later than November 15", "", "roads, skid trails, firebreaks", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "timber owner or operator", "locate water breaks in minimal fill", [], ["NRS 528.0552, 528.0553, 528.0554"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "timber owner or operator", "divert surface water effectively", [], ["NRS 528.0552, 528.0553, 528.0554"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "timber owner or operator", "discharge water into sufficient filter capacity", [], ["NRS 528.0552, 528.0553, 528.0554"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "timber owner or operator", "install water breaks at necessary intervals", [], ["NRS 528.0552, 528.0553, 528.0554"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x26, "2", some 9⟩, [⟨.duty, "timber owner or operator", "provide advance flagging of locations", [], [], "", "", "wherever necessary", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.duty, "timber owner or operator", "cut breaks 12 inches into surface", [], [], "", "minimum 12 inches", "permanent roads", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s528_0552 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "timber owner or operator", "construct outsloped drainage instead of breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "timber owner or operator", "comply with NRS 528.0551 timing/spacing requirements", [], [], "", "", "outsloped drainage structures", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_0553 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "timber owner or operator", "maintain drainage by hand", ["weather or soil prevents installation"], [], "until permanent facilities installed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_0554 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "timber owner or operator", "scatter slash on skid trails", ["factors preclude proper water diversion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_057 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "timber owner or operator", "sow suitable grass seed", [], [], "upon completion of logging operation", "", "skid trails, roads, landings", [], ""⟩,
        ⟨.duty, "timber owner or operator", "use drill seedings where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "timber owner or operator", "use seed approved by Firewarden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.prohibition, "timber owner or operator", "sow seed in wind, frozen ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "timber owner or operator", "spread seed evenly at 12 lbs/acre", ["moisture conditions favorable"], [], "", ">=12 pounds per acre", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s528_060 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "make reasonable forest practice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "State Forester Firewarden", "adopt regulations under NRS 528.010-528.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s528_070 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "timber owner or operator", "lop and scatter limbs currently", [], [], "", "", "within 100 feet of roads", [], ""⟩,
        ⟨.duty, "timber owner or operator", "pile and burn where safe", ["owner chooses pile and burn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber owner or operator", "burn piled slash at safe time", [], [], "", "", "determined by Firewarden", [], ""⟩,
        ⟨.duty, "timber owner or operator", "repile and burn unburned piles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber owner or operator", "take precautions confining burning to piles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_080 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "timber owner or operator", "maintain fire organization, attack operating fires", [], [], "during fire season", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "timber owner or operator", "operate hazardous operations over bare ground", [], [], "", "at least 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "timber owner or operator", "obtain blasting permits from forest officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "remain on scene after blasting", [], [], "at least 1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "timber owner or operator", "give written notice of intent", [], [], "each year prior to operations", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "furnish standard fire plan form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber owner or operator", "return fire plan to Firewarden", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "timber owner or operator", "observe fire plan containing specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x33, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x33, "3", some 10⟩, [⟨.power, "State Forester Firewarden", "promulgate additional fire rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s528_082 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "timber owner", "file conversion certificate application with Firewarden", ["timberland devoted to non-timber use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "timber owner", "submit prescribed form with specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s528_083 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant", "furnish conversion plan on prescribed form", [], [], "", "", "conversion certificate application", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.duty, "applicant", "furnish signed affidavit on prescribed form", [], [], "", "", "conversion certificate application", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x35, "3", some 11⟩, [⟨.duty, "applicant", "furnish performance bond of $75/acre", [], [], "", ">=$75 per acre", "conversion certificate application", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x35, "4", some 14⟩, [⟨.permission, "applicant", "submit additional information to Firewarden", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s528_084 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "State Forester Firewarden", "issue conversion certificate", ["information and proof satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "State Forester Firewarden", "deny conversion certificate for specified reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.right, "applicant", "request hearing with Firewarden", [], [], "within 10 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.duty, "State Forester Firewarden", "return performance bond to applicant", ["upon final denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s528_085 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "State Forester Firewarden", "include specified contents in conversion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.prohibition, "holder", "transfer or assign conversion certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "renew certificate upon showing cause, necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s528_086 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "certificate holder", "furnish certificate copy to timber operator", [], [], "prior to logging operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_088 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "State Forester Firewarden", "suspend or revoke conversion certificate", ["grounds under 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s528_090 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "violator of provisions or rules", "misdemeanor", [], [], "", "", "NRS 528.010 to 528.090", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_091 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "terms defined in NRS 528.092-528.098", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_092 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Conservation plant materials", "trees, shrubs, plants, and parts used for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Conservation plant materials", "well-established conservation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Conservation plant materials", "beautification purposes for public areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s528_093 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Desert forestry", "cultivating conservation plant materials in arid environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_094 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Native landscape", "forest, plain, meadow, desert, riparian area, wetland in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_095 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Production", "propagation, maintenance, protection, distribution of plant materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_096 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Public property", "property with governmental ownership interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_097 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Revegetation", "planting and cultivation of adaptable conservation plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_098 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Urban forestry", "cultivating conservation plant materials in urban environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "enter cooperative agreements for nursery sites", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.appropriation, "State Forester Firewarden", "receive monetary contributions from cooperators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.establishment, "State", "Fund for Forest Nurseries created as enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "account all received nursery money in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "transfer Fund balance to any other Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay Fund claims as other State claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s528_105 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "State Forester Firewarden", "operate state nursery; propagate stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.power, "State Forester Firewarden", "purchase nursery stock, seed, conservation plant materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.power, "State Forester Firewarden", "engage in plant development research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.power, "State Forester Firewarden", "demonstrate conservation planting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.power, "State Forester Firewarden", "distribute conservation plant materials for public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.power, "State Forester Firewarden", "distribute conservation plant materials for private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 7⟩, [⟨.power, "State Forester Firewarden", "charge and collect plant fees per approved schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.duty, "recipient", "use private property plants only for enumerated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "set plant eligibility criteria by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s528_107 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "State Forester Firewarden", "order construction, equipment purchases, and employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "boards of county commissioners", "enter cooperative agreements for cooperative nurseries; expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_115 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.power, "Division", "enter cooperative agreements with research organizations", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.power, "Division", "contract with research organizations for information", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.power, "Director and NSHE", "enter cooperative agreement for disseminating information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s528_120 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Division", "negotiate acceptance of conservation land", ["approved by Director and State Land Registrar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Division", "revegetate, protect, manage conservation land", ["approved by Director and State Land Registrar"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s528_131 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "defined terms", "meanings ascribed in NRS 528.132, 528.133, 528.134", [], [], "", "", "NRS 528.131 to 528.138", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_132 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Historically underserved community", "meaning ascribed in NRS 704.78343", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_133 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Urban and community forest", "trees and plant materials in urban community areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_134 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Urban and community forestry", "managing urban trees to enhance quality, health, esthetics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_135 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "Division", "Urban and Community Forestry Program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "administer Urban and Community Forestry Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "Urban and Community Forestry Program", "promote, create, improve, maintain urban community forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x59, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x59, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x59, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x59, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x59, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x59, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x59, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x59, "3", some 13⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 14⟩, [⟨.duty, "State Forester Firewarden", "develop local and regional tree canopy targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x59, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x59, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x59, "3/a/4", some 18⟩, [], true⟩,
    ⟨⟨x59, "3/b", some 19⟩, [⟨.duty, "State Forester Firewarden", "cooperate with organizations and agencies on urban forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 20⟩, [⟨.power, "State Forester Firewarden", "develop, disseminate forest health best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s528_136 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Division", "provide technical assistance on urban community forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x60, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.power, "Division", "provide technical assistance on organic waste composting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s528_137 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "establish program to distribute urban forestry grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x61, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x61, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x61, "2", some 8⟩, [⟨.duty, "State Forester Firewarden", "adopt regulations to carry out grant program", ["grant program established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s528_138 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "enter cooperative agreements for Program", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.power, "State Forester Firewarden", "apply for and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.power, "State Forester Firewarden", "adopt regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s528_010, c_s528_012, c_s528_014, c_s528_015, c_s528_016, c_s528_017, c_s528_0173, c_s528_0175, c_s528_018, c_s528_0185, c_s528_021, c_s528_024, c_s528_0255, c_s528_026, c_s528_0263, c_s528_030, c_s528_040, c_s528_042, c_s528_043, c_s528_044, c_s528_045, c_s528_047, c_s528_048, c_s528_050, c_s528_053, c_s528_055, c_s528_0551, c_s528_0552, c_s528_0553, c_s528_0554, c_s528_057, c_s528_060, c_s528_070, c_s528_080, c_s528_082, c_s528_083, c_s528_084, c_s528_085, c_s528_086, c_s528_088, c_s528_090, c_s528_091, c_s528_092, c_s528_093, c_s528_094, c_s528_095, c_s528_096, c_s528_097, c_s528_098, c_s528_100, c_s528_105, c_s528_107, c_s528_110, c_s528_115, c_s528_120, c_s528_131, c_s528_132, c_s528_133, c_s528_134, c_s528_135, c_s528_136, c_s528_137, c_s528_138]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s528_010, c_s528_012, c_s528_014, c_s528_015, c_s528_016, c_s528_017, c_s528_0173, c_s528_0175, c_s528_018, c_s528_0185, c_s528_021, c_s528_024, c_s528_0255, c_s528_026, c_s528_0263, c_s528_030, c_s528_040, c_s528_042, c_s528_043, c_s528_044, c_s528_045, c_s528_047, c_s528_048, c_s528_050, c_s528_053, c_s528_055, c_s528_0551, c_s528_0552, c_s528_0553, c_s528_0554, c_s528_057, c_s528_060, c_s528_070, c_s528_080, c_s528_082, c_s528_083, c_s528_084, c_s528_085, c_s528_086, c_s528_088, c_s528_090, c_s528_091, c_s528_092, c_s528_093, c_s528_094, c_s528_095, c_s528_096, c_s528_097, c_s528_098, c_s528_100, c_s528_105, c_s528_107, c_s528_110, c_s528_115, c_s528_120, c_s528_131, c_s528_132, c_s528_133, c_s528_134, c_s528_135, c_s528_136, c_s528_137, c_s528_138].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T528.N0
