import UsLaw.Kernel.Norm
import States.UT.Code.T17.S2

namespace States.UT.Rules.Code.T17.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T17.«s17-80-301»
noncomputable abbrev x1 : Sec := States.UT.Code.T17.«s17-80-302»
noncomputable abbrev x2 : Sec := States.UT.Code.T17.«s17-80-303»
noncomputable abbrev x3 : Sec := States.UT.Code.T17.«s17-80-401»
noncomputable abbrev x4 : Sec := States.UT.Code.T17.«s17-80-402»
noncomputable abbrev x5 : Sec := States.UT.Code.T17.«s17-81-101»
noncomputable abbrev x6 : Sec := States.UT.Code.T17.«s17-81-102»
noncomputable abbrev x7 : Sec := States.UT.Code.T17.«s17-81-103»
noncomputable abbrev x8 : Sec := States.UT.Code.T17.«s17-81-201»
noncomputable abbrev x9 : Sec := States.UT.Code.T17.«s17-81-202»
noncomputable abbrev x10 : Sec := States.UT.Code.T17.«s17-81-203»
noncomputable abbrev x11 : Sec := States.UT.Code.T17.«s17-81-204»
noncomputable abbrev x12 : Sec := States.UT.Code.T17.«s17-81-205»
noncomputable abbrev x13 : Sec := States.UT.Code.T17.«s17-81-206»
noncomputable abbrev x14 : Sec := States.UT.Code.T17.«s17-81-207»
noncomputable abbrev x15 : Sec := States.UT.Code.T17.«s17-81-301»
noncomputable abbrev x16 : Sec := States.UT.Code.T17.«s17-81-302»
noncomputable abbrev x17 : Sec := States.UT.Code.T17.«s17-81-303»
noncomputable abbrev x18 : Sec := States.UT.Code.T17.«s17-81-304»
noncomputable abbrev x19 : Sec := States.UT.Code.T17.«s17-81-305»
noncomputable abbrev x20 : Sec := States.UT.Code.T17.«s17-81-306»
noncomputable abbrev x21 : Sec := States.UT.Code.T17.«s17-81-307»
noncomputable abbrev x22 : Sec := States.UT.Code.T17.«s17-81-401»
noncomputable abbrev x23 : Sec := States.UT.Code.T17.«s17-81-402»
noncomputable abbrev x24 : Sec := States.UT.Code.T17.«s17-81-403»
noncomputable abbrev x25 : Sec := States.UT.Code.T17.«s17-81-501»
noncomputable abbrev x26 : Sec := States.UT.Code.T17.«s17-81-601»
noncomputable abbrev x27 : Sec := States.UT.Code.T17.«s17-81-602»
noncomputable abbrev x28 : Sec := States.UT.Code.T17.«s17-81-603»
noncomputable abbrev x29 : Sec := States.UT.Code.T17.«s17-81-701»
noncomputable abbrev x30 : Sec := States.UT.Code.T17.«s17-81-702»
noncomputable abbrev x31 : Sec := States.UT.Code.T17.«s17-81-703»

noncomputable def c_s17_80_301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county", "require moderate income housing units", [], ["conditions in (1)(a), (b), or (c) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "county and applicant", "enter written agreement on housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "county", "provides incentives for housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "applicant", "accepts incentive under 17-80-401 or 17-80-402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.prohibition, "county", "consider applicant's refusal in application determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.power, "county of third class", "require moderate income housing units", ["has ski resort", "ordinance enacted pre-2022"], ["Subsections (1) and (2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_80_302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "manufactured home", "same as 15A-1-302 with permanent foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or builder", "build appendages in compliance with building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "county or municipality", "exclude manufactured home from single-family zone", ["complies with single-family ordinances and covenants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.prohibition, "county", "treat development with manufactured homes differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.prohibition, "county", "reject development plan based on manufactured homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_80_303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "internal accessory dwelling unit", "permitted use", [], [], "", "", "residential zoned area", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "county", "restrict construction or use of one IADU", [], ["Subsections (2) and (3)"], "", "", "residential zoned area", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 7⟩, [⟨.duty, "county", "regulate IADU architectural elements consistently with single-family", [], [], "", "", "residential zoned area", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.duty, "internal accessory dwelling unit", "comply with building, health, fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.power, "county", "prohibit separate utility meter for IADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.power, "county", "require IADU design preserves single-family appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/c/i", some 13⟩, [⟨.power, "county", "require one additional on-site parking space", [], ["county ordinance requires four off-street spaces"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/ii", some 14⟩, [⟨.power, "county", "require replacing garage or carport parking spaces", ["habitable IADU created within them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 15⟩, [⟨.power, "county", "prohibit IADU within mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 16⟩, [⟨.power, "county", "require permit or license for renting IADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 17⟩, [⟨.power, "county", "prohibit IADU within qualifying zoning district", [], ["newly constructed IADU qualifying under (3)(f)(i)-(ii)"], "", "district <= 25% unincorporated residential", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/i", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/f/ii", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/g", some 20⟩, [⟨.power, "county", "prohibit IADU creation", ["primary dwelling served by failing septic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 21⟩, [⟨.power, "county", "prohibit IADU creation", ["lot is 6000 sq ft or less"], [], "", "<= 6000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 22⟩, [⟨.power, "county", "prohibit rental or offer under 30 days", [], [], "", "< 30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 23⟩, [⟨.power, "county", "prohibit IADU rental", ["not owner primary residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k", some 24⟩, [⟨.power, "county", "hold lien against property with IADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/l", some 25⟩, [⟨.power, "county", "record notice for IADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 27⟩, [⟨.power, "county", "hold lien against property with IADU", ["conditions in (4)(a)(i)-(vi) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/i", some 28⟩, [], true⟩,
    ⟨⟨x2, "4/a/ii", some 29⟩, [], true⟩,
    ⟨⟨x2, "4/a/iii", some 30⟩, [], true⟩,
    ⟨⟨x2, "4/a/iv", some 31⟩, [], true⟩,
    ⟨⟨x2, "4/a/v", some 32⟩, [], true⟩,
    ⟨⟨x2, "4/a/vi", some 33⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 34⟩, [], true⟩,
    ⟨⟨x2, "4/b/i", some 35⟩, [⟨.duty, "written notice of violation", "describe specific violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/ii", some 36⟩, [], true⟩,
    ⟨⟨x2, "4/b/ii/A", some 37⟩, [⟨.duty, "written notice of violation", "provide cure period of 14+ days", ["violation is rental under 30 days"], [], ">= 14 days after sending", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/ii/B", some 38⟩, [⟨.duty, "written notice of violation", "provide cure period of 30+ days", ["any other violation"], [], ">= 30 days after sending", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/iii", some 39⟩, [⟨.duty, "written notice of violation", "state county may hold daily lien", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/iv", some 40⟩, [], true⟩,
    ⟨⟨x2, "4/b/iv/A", some 41⟩, [⟨.duty, "written notice of violation", "notify owner of right to object", [], [], "within 14 days after post/posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/iv/B", some 42⟩, [⟨.duty, "written notice of violation", "state name and address for filing objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/v", some 43⟩, [], true⟩,
    ⟨⟨x2, "4/b/v/A", some 44⟩, [⟨.duty, "written notice of violation", "be mailed to owner of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/v/B", some 45⟩, [⟨.duty, "written notice of violation", "be mailed to designated notice recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/vi", some 46⟩, [⟨.duty, "written notice of violation", "be posted on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 47⟩, [], true⟩,
    ⟨⟨x2, "4/c/i", some 48⟩, [⟨.duty, "written notice of lien", "comply with Section 38-12-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/ii", some 49⟩, [⟨.duty, "written notice of lien", "describe specific violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/iii", some 50⟩, [⟨.duty, "written notice of lien", "specify lien amount up to $100/day", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/iv", some 51⟩, [], true⟩,
    ⟨⟨x2, "4/c/iv/A", some 52⟩, [⟨.duty, "written notice of lien", "be mailed to owner of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/iv/B", some 53⟩, [⟨.duty, "written notice of lien", "be mailed to designated notice recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/v", some 54⟩, [⟨.duty, "written notice of lien", "be posted on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/i", some 56⟩, [], true⟩,
    ⟨⟨x2, "4/d/i/A", some 57⟩, [⟨.duty, "county", "hold hearing under Open Meetings Act", ["owner files written objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/i/B", some 58⟩, [⟨.duty, "county", "notify owner in writing of hearing", ["owner files written objection"], [], ">= 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/ii", some 59⟩, [⟨.prohibition, "county", "record lien before hearing and determination", ["owner files written objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/iii", some 60⟩, [⟨.power, "county", "impose daily lien up to $100", ["county determines violation occurred"], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 61⟩, [⟨.prohibition, "county", "hold lien or impose fee/penalty", ["owner cures within notice period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 63⟩, [⟨.power, "county", "record notice in county recorder office", ["county issues permit or license"], [], "on or after October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 64⟩, [], true⟩,
    ⟨⟨x2, "5/b/i", some 65⟩, [⟨.duty, "notice under Subsection (5)(a)", "include description of primary dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/ii", some 66⟩, [⟨.duty, "notice under Subsection (5)(a)", "state primary dwelling contains IADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/iii", some 67⟩, [⟨.duty, "notice under Subsection (5)(a)", "state IADU use must meet regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 68⟩, [⟨.duty, "county", "deliver copy of notice to owner", [], [], "upon recording notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s17_80_401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "affordable housing", "same as defined in Section 10-21-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "owner-occupier", "same as defined in Section 10-21-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/i", some 4⟩, [⟨.definition, "qualifying affordable home ownership single-family density bonus", "approval of density 6+ units/acre", ["underlying density < 6 units/acre"], [], "", ">= 6 units per acre", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 5⟩, [⟨.definition, "qualifying affordable home ownership single-family density bonus", "approval of density 0.5+ units/acre greater", ["underlying density >= 6 units/acre"], [], "", ">= 0.5 units/acre increase", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.power, "county", "require 60%+ units deed-restricted owner-occupancy", ["approves single-family density bonus"], [], ">= 5 years", ">= 60%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.power, "county", "require 25%+ units qualify affordable housing", ["approves single-family density bonus"], [], "", ">= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.power, "county", "require 25%+ units/acre <= 1600 sq ft", ["approves single-family density bonus"], [], "", ">= 25%; <= 1600 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.power, "county", "require preferential qualifying buyer program", ["approves single-family density bonus"], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.power, "county", "offer additional incentives to promote housing", [], [], "", "", "single-family density bonus area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_80_402 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "affordable housing", "same as defined in Section 10-21-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "owner-occupier", "same as defined in Section 10-21-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "qualifying affordable home ownership multi-family density bonus", "approval of density 20+ units/acre", [], [], "", ">= 20 units per acre", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.power, "county", "require 20%+ more residential units/acre", ["approves multi-family density bonus"], [], "", ">= 20% more units/acre", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.power, "county", "require 60%+ building units deed-restricted owner-occupancy", ["approves multi-family density bonus"], [], ">= 5 years", ">= 60%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.power, "county", "require 25%+ building units affordable housing", ["approves multi-family density bonus"], [], "", ">= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.power, "county", "require 25%+ building units <= 1600 sq ft", ["approves multi-family density bonus"], [], "", ">= 25%; <= 1600 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.power, "county", "require preferential qualifying buyer program", ["approves multi-family density bonus"], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.power, "county", "offer additional incentives to promote housing", [], [], "", "", "multi-family density bonus area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_81_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "advisory board", "agriculture protection area advisory board", [], [], "", "", "for agriculture protection area", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "advisory board", "industrial protection area advisory board", [], [], "", "", "for industrial protection area", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "advisory board", "critical infrastructure materials advisory board", [], [], "", "", "critical infrastructure protection area", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.definition, "agricultural land", "same as land in agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.definition, "agricultural operation", "same as defined in Section 78B-6a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.definition, "agriculture production", "commercial production of crops, livestock, products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [⟨.definition, "agriculture production", "includes processing/marketing when 50%+ self-produced", [], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.definition, "agriculture protection area", "geographic area granted protections under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x5, "6/a/i", some 12⟩, [⟨.definition, "applicable legislative body", "county legislative body", [], [], "", "", "proposed area in unincorporated county", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/ii", some 13⟩, [⟨.definition, "applicable legislative body", "city or town legislative body", [], [], "", "", "proposed area in city/town", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "6/b/i", some 15⟩, [⟨.definition, "applicable legislative body", "county legislative body", [], [], "", "", "existing area in unincorporated county", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/ii", some 16⟩, [⟨.definition, "applicable legislative body", "city or town legislative body", [], [], "", "", "existing area in city/town", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 17⟩, [⟨.definition, "board", "Board of Oil, Gas, and Mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 18⟩, [⟨.definition, "commercial quantities", "critical infrastructure materials meeting (8)(a)-(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x5, "8/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "9", some 21⟩, [⟨.definition, "contiguous land", "land sharing boundary not separated by highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 22⟩, [⟨.definition, "critical infrastructure materials", "sand, gravel, or rock aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 23⟩, [⟨.definition, "critical infrastructure materials operations", "extraction, excavation, processing of infrastructure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 24⟩, [⟨.definition, "critical infrastructure materials operator", "entity owning operation and producing commercial quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/a", some 25⟩, [], true⟩,
    ⟨⟨x5, "12/b", some 26⟩, [], true⟩,
    ⟨⟨x5, "13", some 27⟩, [⟨.definition, "critical infrastructure materials protection area", "geographic area created under chapter protections", [], [], "on or after May 14, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 28⟩, [⟨.definition, "critical infrastructure materials use", "extraction, excavation, processing of infrastructure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 29⟩, [], true⟩,
    ⟨⟨x5, "15/a", some 30⟩, [⟨.definition, "crops, livestock, and livestock products", "land raising plants/animals for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/a/i", some 31⟩, [], true⟩,
    ⟨⟨x5, "15/a/ii", some 32⟩, [], true⟩,
    ⟨⟨x5, "15/a/iii", some 33⟩, [], true⟩,
    ⟨⟨x5, "15/a/iv", some 34⟩, [], true⟩,
    ⟨⟨x5, "15/a/v", some 35⟩, [], true⟩,
    ⟨⟨x5, "15/b", some 36⟩, [⟨.definition, "crops, livestock, and livestock products", "land meeting crop-land retirement program qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 37⟩, [⟨.definition, "division", "Division of Oil, Gas, and Mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 38⟩, [], true⟩,
    ⟨⟨x5, "17/a", some 39⟩, [⟨.definition, "existing legal use", "materials use under nonconforming use not abandoned", [], [], "<= 24 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17/b", some 40⟩, [⟨.definition, "existing legal use", "critical infrastructure materials use under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 41⟩, [⟨.definition, "industrial protection area", "geographic area granted protections under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 42⟩, [⟨.definition, "mine operator", "entity managing mining use under permit", [], [], "before January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/a", some 43⟩, [], true⟩,
    ⟨⟨x5, "19/b", some 44⟩, [], true⟩,
    ⟨⟨x5, "20", some 45⟩, [⟨.definition, "mineral deposit", "same as defined in Section 40-8-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 46⟩, [⟨.definition, "mining protection area", "land where vested mining use occurs", [], [], "on January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22", some 47⟩, [], true⟩,
    ⟨⟨x5, "22/a", some 48⟩, [], true⟩,
    ⟨⟨x5, "22/a/i", some 49⟩, [⟨.definition, "mining use", "activities from prospecting/exploration to reclamation/closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22/a/ii", some 50⟩, [⟨.definition, "mining use", "surface, subsurface, and water use connected thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22/b", some 51⟩, [⟨.definition, "mining use", "includes listed exploration, processing, and ancillary activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22/b/i", some 52⟩, [], true⟩,
    ⟨⟨x5, "22/b/ii", some 53⟩, [], true⟩,
    ⟨⟨x5, "22/b/iii", some 54⟩, [], true⟩,
    ⟨⟨x5, "22/b/iv", some 55⟩, [], true⟩,
    ⟨⟨x5, "22/b/v", some 56⟩, [], true⟩,
    ⟨⟨x5, "22/b/vi", some 57⟩, [], true⟩,
    ⟨⟨x5, "22/b/vii", some 58⟩, [], true⟩,
    ⟨⟨x5, "22/b/viii", some 59⟩, [], true⟩,
    ⟨⟨x5, "22/b/ix", some 60⟩, [], true⟩,
    ⟨⟨x5, "22/b/x", some 61⟩, [], true⟩,
    ⟨⟨x5, "22/b/xi", some 62⟩, [], true⟩,
    ⟨⟨x5, "23/a", some 64⟩, [⟨.definition, "municipal", "of or relating to city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "23/b", some 65⟩, [⟨.definition, "municipality", "city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "24", some 66⟩, [⟨.definition, "new land", "land or mineral estate gained by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "25", some 67⟩, [⟨.definition, "off-site", "same as defined in Section 40-8-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "26", some 68⟩, [⟨.definition, "on-site", "same as defined in Section 40-8-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "27/a", some 70⟩, [⟨.definition, "open land", "land preserved natural, open, and undeveloped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "27/a/i", some 71⟩, [], true⟩,
    ⟨⟨x5, "27/a/ii", some 72⟩, [], true⟩,
    ⟨⟨x5, "27/a/ii/A", some 73⟩, [], true⟩,
    ⟨⟨x5, "27/a/ii/B", some 74⟩, [], true⟩,
    ⟨⟨x5, "27/a/ii/C", some 75⟩, [], true⟩,
    ⟨⟨x5, "27/a/ii/D", some 76⟩, [], true⟩,
    ⟨⟨x5, "27/b", some 77⟩, [⟨.definition, "open land", "includes open land with scenic/access facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "27/b/i", some 78⟩, [], true⟩,
    ⟨⟨x5, "27/b/ii", some 79⟩, [], true⟩,
    ⟨⟨x5, "27/c", some 80⟩, [⟨.definition, "open land", "excludes developed facilities for active sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "28", some 81⟩, [], true⟩,
    ⟨⟨x5, "28/a", some 82⟩, [⟨.definition, "planning commission", "countywide planning commission", [], [], "", "", "unincorporated area outside advisory area", [], ""⟩], true⟩,
    ⟨⟨x5, "28/b", some 83⟩, [⟨.definition, "planning commission", "planning advisory area planning commission", [], [], "", "", "within planning advisory area", [], ""⟩], true⟩,
    ⟨⟨x5, "28/c", some 84⟩, [⟨.definition, "planning commission", "planning commission of city or town", [], [], "", "", "within city or town", [], ""⟩], true⟩,
    ⟨⟨x5, "29", some 85⟩, [⟨.definition, "political subdivision", "county, city, town, school/special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "30", some 86⟩, [⟨.definition, "proposal sponsors", "owners of land sponsoring protection proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "31", some 87⟩, [⟨.definition, "public land county", "county with over 50% publicly owned", [], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "32", some 88⟩, [⟨.definition, "rollback tax funds", "rollback taxes or in lieu fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "33", some 89⟩, [⟨.definition, "state agency", "administrative units of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "34", some 90⟩, [⟨.definition, "unincorporated", "not within a city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "35", some 91⟩, [⟨.definition, "vested critical infrastructure materials use", "materials operations use that is existing legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "36", some 92⟩, [⟨.definition, "vested mining use", "mining use by operator before prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "36/a", some 93⟩, [], true⟩,
    ⟨⟨x5, "36/b", some 94⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s17_81_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a/i", some 2⟩, [⟨.duty, "county legislative body", "appoint up to five board members", [], [], "", "at most 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [⟨.duty, "county legislative body", "appoint industrial protection advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii", some 4⟩, [⟨.duty, "county legislative body", "form critical infrastructure materials advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/A", some 5⟩, [⟨.effect, "Department of Transportation executive director", "board member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/B", some 6⟩, [⟨.duty, "county legislative body", "appoint local government elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/C", some 7⟩, [⟨.duty, "county legislative body", "appoint representative of local highway authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/D", some 8⟩, [⟨.duty, "county legislative body", "appoint representative of critical materials industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/E", some 9⟩, [⟨.duty, "county legislative body", "appoint representative of construction industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/i", some 11⟩, [⟨.permission, "county legislative body", "appoint advisory board before or after proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/ii", some 12⟩, [⟨.duty, "county legislative body", "appoint critical infrastructure board only post-proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.duty, "advisory board member", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county legislative body", "reimburse members for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [⟨.duty, "advisory board", "evaluate proposals and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [⟨.duty, "advisory board", "provide expert advice on proposal desirability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x6, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/b/iv", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 21⟩, [⟨.duty, "advisory board", "perform other duties required by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17_81_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person or entity", "comply with listed provisions", [], [], "", "", "protection area in municipality", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "municipality", "comply with listed provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.effect, "Chapter 79 provisions", "apply to Parts 6 and 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_81_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "proponent", "file creation proposal with county body", [], [], "", "", "unincorporated part of county", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [⟨.power, "county or municipal legislative body", "initiate critical infrastructure proposal exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/ii", some 4⟩, [⟨.effect, "creation of critical infrastructure area", "is a legislative act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/i", some 6⟩, [⟨.duty, "proposal signers", "include majority of owners and acreage", [], ["not accepted for processing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/ii", some 7⟩, [⟨.effect, "county recorder records", "determine real property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.duty, "proposal", "identify boundaries of proposed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.duty, "proposal", "identify limits on allowed operation types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/c/i", some 12⟩, [⟨.duty, "proposal", "identify parcel owners of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/ii", some 13⟩, [⟨.duty, "proposal", "identify tax parcel or account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/iii", some 14⟩, [⟨.duty, "proposal", "identify number of acres per parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [⟨.permission, "protection area", "include non-qualifying land uses", ["land is minority of acreage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [⟨.permission, "agricultural protection area", "include agritourism activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 18⟩, [⟨.power, "county legislative body", "establish manner and form for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 19⟩, [⟨.power, "county legislative body", "establish reasonable proposal processing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 20⟩, [⟨.duty, "legislative body", "establish minimum continuous acres for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_81_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicable legislative body", "provide class B notice of proposal", [], [], "for at least 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicable legislative body", "provide notice for boundaries plus 1000ft", [], [], "", "", "within 1,000 feet", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "notice", "state creation proposal has been filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "notice", "state proposal open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.duty, "notice", "state affected persons may file objections", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/i", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 9⟩, [⟨.duty, "notice", "state proposal submitted to committee commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 10⟩, [⟨.duty, "notice", "state public hearing will be held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/i", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/e/ii", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/e/iii", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/f", some 14⟩, [⟨.duty, "notice", "indicate date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 16⟩, [⟨.duty, "person wishing to modify proposal", "file written request identifying land changes", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 17⟩, [⟨.duty, "person wishing to object", "file written objection to creation", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s17_81_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicable legislative body", "refer proposal objections modifications to entities", [], [], "after 15 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "planning commission", "submit written report to legislative body", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a/iv", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a/v", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.duty, "advisory board", "submit written report to legislative body", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/i", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/b/iii", some 13⟩, [], true⟩,
    ⟨⟨x10, "2/b/iv", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 15⟩, [⟨.effect, "failure to submit timely report", "deemed recommendation to approve proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_81_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "legislative body", "schedule hearing and provide notice", [], [], "after reports or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/c/iii", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/c/iv", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/c/v", some 8⟩, [], true⟩,
    ⟨⟨x11, "2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 10⟩, [⟨.duty, "applicable legislative body", "convene hearing at specified time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 11⟩, [⟨.duty, "applicable legislative body", "take oral or written testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [⟨.duty, "applicable legislative body", "approve, modify and approve, or reject", [], [], "within 120 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 14⟩, [⟨.effect, "creation of protection area", "effective at approval or 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/i", some 15⟩, [], true⟩,
    ⟨⟨x11, "3/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 17⟩, [⟨.effect, "critical infrastructure materials protection area", "effective only upon discretionary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 19⟩, [⟨.duty, "applicable legislative body", "file executed document with recorder commission", [], [], "within 10 days of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/i", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/a/ii", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 22⟩, [⟨.duty, "applicable legislative body", "use county recorder legal description", ["legal description is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 23⟩, [⟨.duty, "applicable legislative body", "send written notification to agriculture commissioner", [], [], "within 10 days of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x11, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x11, "5/b/i", some 26⟩, [], true⟩,
    ⟨⟨x11, "5/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x11, "5/b/iii", some 28⟩, [], true⟩,
    ⟨⟨x11, "5/b/iv", some 29⟩, [], true⟩,
    ⟨⟨x11, "6", some 30⟩, [⟨.effect, "failure to record or notify", "does not invalidate protection area creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 31⟩, [⟨.power, "applicable legislative body", "consider recording and notification costs", [], [], "", "", "establishing fee", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s17_81_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "evaluating bodies", "apply criteria in evaluating proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x12, "5/c", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s17_81_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "owner", "add land to existing protection area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/i/A", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/a/i/B", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/b/i", some 7⟩, [⟨.duty, "applicable legislative body", "comply with creation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/ii", some 8⟩, [⟨.duty, "applicable legislative body", "request Division of Air Quality order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 9⟩, [⟨.power, "applicable legislative body", "deny expansion contrary to approval order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 11⟩, [⟨.right, "landowner", "petition to remove land from area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/i", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b/i/A", some 14⟩, [], true⟩,
    ⟨⟨x13, "2/b/i/A/I", some 15⟩, [⟨.duty, "applicable legislative body", "grant petition for removal of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/i/A/II", some 16⟩, [⟨.duty, "applicable legislative body", "file revised boundary legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/i/B", some 17⟩, [⟨.prohibition, "applicable legislative body", "charge fee for land removal petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/ii", some 18⟩, [⟨.effect, "remaining land", "remains protection area after partial removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/iii/A", some 20⟩, [⟨.prohibition, "critical infrastructure materials operator", "abandon operations except under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/iii/B", some 21⟩, [⟨.duty, "critical infrastructure materials operator", "record written declaration of abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/iii/C", some 22⟩, [⟨.duty, "declaration of abandonment", "specify abandoned operations or portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 24⟩, [⟨.duty, "county legislative body", "review feasibility of annexed land remaining", [], [], "within 30 days after annexation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 25⟩, [⟨.duty, "county legislative body", "remove annexed land from protection area", ["removal appropriate", "all owners consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/i", some 26⟩, [], true⟩,
    ⟨⟨x13, "3/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 28⟩, [⟨.effect, "removal under Subsection (3)", "does not affect municipal inclusion addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/i", some 29⟩, [], true⟩,
    ⟨⟨x13, "3/c/ii", some 30⟩, [], true⟩,
    ⟨⟨x13, "4", some 31⟩, [⟨.right, "mine operator", "remove land by filing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s17_81_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "legislative body", "review protection area", [], [], "in 20th calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.permission, "applicable legislative body", "request recommendations, hold hearing, and act", [], [], "in 20th year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a/iv", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.duty, "applicable legislative body", "file executed legal description with recorder", ["body modifies or terminates area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.effect, "protection area", "reauthorized for 20 years", ["legislative body fails to act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_81_301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "political subdivision", "impair Farmland Assessment Act benefits by protection area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicable authority", "determine Farmland Assessment Act eligibility exclusively thereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_81_302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/i", some 2⟩, [⟨.duty, "political subdivision", "encourage agriculture use; not unreasonably restrict farm practices", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/ii", some 3⟩, [⟨.duty, "political subdivision", "encourage industrial use; not unreasonably restrict industrial use", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/iii", some 4⟩, [⟨.duty, "political subdivision", "encourage critical infrastructure operations; not unreasonably restrict operations", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/iv", some 5⟩, [⟨.duty, "political subdivision", "encourage mining use; not unreasonably restrict mining use", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 6⟩, [⟨.exemption, "political subdivision", "Subsection (1)(a) does not restrict health/safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.prohibition, "political subdivision", "change zoning affecting agriculture protection area", [], ["written approval from all affected landowners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.prohibition, "political subdivision", "change zoning affecting industrial protection area", [], ["Section 19-4-113", "written approval from all affected landowners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.prohibition, "political subdivision", "change zoning affecting critical infrastructure materials area", [], ["written approval from each operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.prohibition, "political subdivision", "change zoning affecting mining protection area", [], ["written approval from each mine operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 12⟩, [⟨.prohibition, "county, city, or town", "limit vested critical infrastructure materials operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 13⟩, [⟨.prohibition, "county, city, or town", "amend land use ordinances regarding vested operator rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_81_303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "political subdivision", "terminate vested mining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "political subdivision", "limit mine operator exercising Chapter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/c/i", some 4⟩, [⟨.prohibition, "political subdivision", "require variance for vested mining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/ii", some 5⟩, [⟨.prohibition, "political subdivision", "require conditional use permit for vested mining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/iii", some 6⟩, [⟨.prohibition, "political subdivision", "require special exception for vested mining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/iv", some 7⟩, [⟨.prohibition, "political subdivision", "require nonconforming use right determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/v", some 8⟩, [⟨.prohibition, "political subdivision", "require other zoning or land use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 9⟩, [⟨.prohibition, "political subdivision", "regulate vested mining use under pre-2009 permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.exemption, "political subdivision", "may require compliance with health, safety, building regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_81_304 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "political subdivision", "exclude sound agricultural activity from nuisance ordinances", [], ["direct relationship to public health/safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "political subdivision", "exclude sound industrial use from nuisance ordinances", [], ["direct relationship to public health/safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "political subdivision", "exclude sound infrastructure materials operations from nuisance", [], ["direct relationship to public health/safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.exemption, "agricultural operation", "ordinance making or abating operation as nuisance inapplicable", ["normal course or sound agricultural practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.effect, "agricultural operation", "presumed operating within sound agricultural practices", ["in conformity with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.effect, "vested mining use", "presumed operating within sound mining practices", ["in conformity with laws and regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/b/i", some 12⟩, [⟨.effect, "vested mining use", "presumed reasonable", ["consistent with sound mining practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/ii", some 13⟩, [⟨.effect, "vested mining use", "may not constitute private or public nuisance", ["consistent with sound mining practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [⟨.effect, "vested mining use", "not nuisance due to subsequent vicinity changes", ["in operation for more than 3 years"], [], "", "> 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.duty, "county recorder", "ensure compliance with Section 17-79-716", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_81_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "political subdivision", "condemn land within protection area", [], ["approval from legislative body and advisory board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "condemnor", "file notice of condemnation", [], [], "at least 30 days before filing complaint", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "legislative body and advisory board", "hold joint public hearing on condemnation", [], [], "", "", "within relevant county", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "legislative body and advisory board", "publish class A hearing notice", [], [], "for at least 7 days", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 6⟩, [⟨.power, "legislative body and advisory board", "approve highway or waste condemnation only if no alternative", ["no reasonable and prudent alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x19, "4/b/i", some 8⟩, [], true⟩,
    ⟨⟨x19, "4/b/i/A", some 9⟩, [⟨.power, "legislative body and advisory board", "approve condemnation for other purpose", ["no unreasonably adverse effect on agriculture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/i/B", some 10⟩, [⟨.power, "legislative body and advisory board", "approve condemnation for other purpose", ["no unreasonably adverse effect on industrial use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/i/C", some 11⟩, [⟨.power, "legislative body and advisory board", "approve condemnation for other purpose", ["no unreasonably adverse effect on infrastructure operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/ii", some 12⟩, [⟨.power, "legislative body and advisory board", "approve condemnation for other purpose", ["no reasonable and prudent alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 14⟩, [⟨.duty, "legislative body and advisory board", "approve or reject condemnation", [], [], "within 60 days after notice receipt", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 15⟩, [⟨.effect, "proposed condemnation", "considered rejected", ["failure to act within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 16⟩, [⟨.power, "legislative body or advisory board", "request attorney bring action enjoining condemnor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s17_81_306 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "state agency", "encourage protection areas by not enacting unreasonable rules", [], ["direct relationship to health/safety", "federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "state agency", "encourage protection areas by modifying unreasonable rules", [], ["direct relationship to health/safety", "federal law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_81_307 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "state agency", "submit planned development plan to advisory board", ["plans project affecting protection area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "state agency", "submit planned development plan to commissioner", ["plans project affecting agriculture protection area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "commissioner and advisory board", "review proposed development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.power, "commissioner and advisory board", "recommend modifications to protect protection area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.duty, "state agency and political subdivision", "consider corridor location and alternatives", ["designates or proposes transportation corridor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/i", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/a/i/A", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/a/i/B", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 12⟩, [⟨.duty, "state agency and political subdivision", "make reasonable efforts to minimize agricultural impact", ["designates or proposes transportation corridor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_81_401 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "mining use", "conclusively presumed vested mining use", ["existed before political subdivision limits use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "person claiming no vested mining use", "has burden of proof by clear/convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.effect, "vested mining use", "runs with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.right, "mine operator", "change to another mining use without losing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.effect, "large mine permit boundary", "does not limit mine operator rights under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.effect, "large mine permit boundary", "does not limit mining protection area protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 10⟩, [⟨.duty, "mine operator", "file declaration for recording with county recorder", [], [], "", "", "county where use located", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/b/i", some 12⟩, [⟨.duty, "mine operator", "include legal description of land in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/ii", some 13⟩, [⟨.duty, "mine operator", "provide notice of vested use in declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_81_402 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.right, "mine operator", "expand vested mining use to owned/controlled land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.right, "mine operator", "expand vested mining use to contiguous/trend/offshoot land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.right, "mine operator", "use, construct, expand, upgrade facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [⟨.right, "mine operator", "increase production, alter method, mine different minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 8⟩, [⟨.right, "mine operator", "discontinue, suspend, terminate, reactivate mining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 10⟩, [⟨.definition, "applicable legislative body", "legislative body of county or municipality containing new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 13⟩, [⟨.effect, "mine operator", "presumed to have right to expand to new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 14⟩, [⟨.duty, "mine operator", "provide written notice of intent to expand", [], [], "before expanding vested use to new land", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/i", some 15⟩, [], false⟩,
    ⟨⟨x23, "2/c/ii", some 16⟩, [], false⟩,
    ⟨⟨x23, "2/d/i", some 18⟩, [], true⟩,
    ⟨⟨x23, "2/d/i/A", some 19⟩, [⟨.duty, "applicable legislative body", "hold public meeting or hearing on expansion", [], [], "next available meeting >10 days after notice", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d/i/B", some 20⟩, [⟨.duty, "applicable legislative body", "provide advance written notice to surface owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d/i/B/I", some 21⟩, [], true⟩,
    ⟨⟨x23, "2/d/i/B/I/Aa", some 22⟩, [], true⟩,
    ⟨⟨x23, "2/d/i/B/I/Bb", some 23⟩, [], true⟩,
    ⟨⟨x23, "2/d/i/B/II", some 24⟩, [], true⟩,
    ⟨⟨x23, "2/d/ii", some 25⟩, [⟨.effect, "public meeting or hearing", "serves as sufficient public notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 26⟩, [⟨.right, "mine operator", "expand vested use to new land without action", [], ["clear and convincing evidence of imminent endangerment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 27⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 28⟩, [⟨.effect, "mine operator rights", "apply with equal force to expanded land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 29⟩, [⟨.effect, "mining protection area", "expanded to include new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 31⟩, [], true⟩,
    ⟨⟨x23, "4/a/i", some 32⟩, [⟨.duty, "mining operator", "submit plan for expansion to legislative body", ["body makes finding of endangerment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/ii", some 33⟩, [⟨.duty, "applicable legislative body", "notify operator of evidence and proposed mitigation", [], [], "within 30 days after receiving plan", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/ii/A", some 34⟩, [], true⟩,
    ⟨⟨x23, "4/a/ii/B", some 35⟩, [], true⟩,
    ⟨⟨x23, "4/a/iii", some 36⟩, [⟨.duty, "applicable legislative body", "hold public hearing on mitigation measures", [], [], "within 30 days after compliance", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 37⟩, [⟨.power, "applicable legislative body", "impose reasonable mitigation measures", [], ["exceed state agency permit requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 38⟩, [⟨.prohibition, "political subdivision", "prohibit expansion", ["operator agrees to comply with mitigation measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 39⟩, [⟨.effect, "process under Subsection (4)", "is not land use or conditional use application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s17_81_403 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "mine operator", "abandon vested mining use", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "mine operator", "record written declaration of abandonment with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "mine operator", "specify in declaration the use being abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_81_501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit 100% of rollback tax funds into account", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "county", "use rollback funds for conservation easements or preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.prohibition, "governmental entity", "purchase fee interest in public land county", [], ["contemporaneously transfers equivalent real property to private"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.prohibition, "condemnor", "use or threaten eminent domain for rollback purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.permission, "county", "roll over funds year-to-year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay balance to LeRay McAllister Account", ["funds unspent after 10 years"], [], "within 10 years", "100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_81_601 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "animal feeding operation", "lot or facility meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "animal feeding operation", "stabled or confined 45+ days in 12 months", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "animal feeding operation", "crops or vegetation not sustained during season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.definition, "commercial enterprise", "building used for business meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/i", some 5⟩, [⟨.definition, "commercial enterprise", "used in manufacturing, delivering, or selling goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/ii", some 6⟩, [⟨.definition, "commercial enterprise", "customarily used by public entire year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/iii", some 7⟩, [⟨.definition, "commercial enterprise", "connected to electric or water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 8⟩, [⟨.definition, "commercial enterprise", "excludes an agriculture operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.definition, "county large CAFO land use ordinance", "ordinance adopted per Section 17-81-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.definition, "education institution", "building used as specified school or college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 11⟩, [⟨.definition, "education institution", "used 3+ hours weekday in school year", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/i", some 12⟩, [⟨.definition, "education institution", "used as elementary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/ii", some 13⟩, [⟨.definition, "education institution", "used as secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/iii", some 14⟩, [⟨.definition, "education institution", "used as kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 15⟩, [⟨.definition, "education institution", "used by Section 53H-1-101 institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 16⟩, [⟨.definition, "education institution", "used by US-recognized accredited private higher institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 17⟩, [⟨.definition, "health care facility", "defined as in Section 26B-2-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 18⟩, [⟨.definition, "large CAFO", "operation confining at least specified animal numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 19⟩, [⟨.definition, "large CAFO", "700 mature dairy cows", [], [], "", "700 cows", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 20⟩, [⟨.definition, "large CAFO", "1,000 veal calves", [], [], "", "1,000 calves", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 21⟩, [⟨.definition, "large CAFO", "1,000 other cattle including heifers and steers", [], [], "", "1,000 cattle", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/d", some 22⟩, [⟨.definition, "large CAFO", "2,500 swine weighing 55+ pounds", [], [], "", "2,500 swine", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/e", some 23⟩, [⟨.definition, "large CAFO", "10,000 swine weighing under 55 pounds", [], [], "", "10,000 swine", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/f", some 24⟩, [⟨.definition, "large CAFO", "500 horses", [], [], "", "500 horses", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/g", some 25⟩, [⟨.definition, "large CAFO", "10,000 sheep or lambs", [], [], "", "10,000 sheep", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/h", some 26⟩, [⟨.definition, "large CAFO", "55,000 turkeys", [], [], "", "55,000 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/i", some 27⟩, [⟨.definition, "large CAFO", "30,000 laying hens or broilers, liquid", [], [], "", "30,000 hens", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/j", some 28⟩, [⟨.definition, "large CAFO", "125,000 non-laying chickens, non-liquid system", [], [], "", "125,000 chickens", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/k", some 29⟩, [⟨.definition, "large CAFO", "82,000 laying hens, non-liquid system", [], [], "", "82,000 hens", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/l", some 30⟩, [⟨.definition, "large CAFO", "30,000 ducks, non-liquid system", [], [], "", "30,000 ducks", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/m", some 31⟩, [⟨.definition, "large CAFO", "5,000 ducks, liquid manure system", [], [], "", "5,000 ducks", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 32⟩, [⟨.definition, "manure", "manure, bedding, compost, or commingled materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 33⟩, [⟨.definition, "public area", "qualifying government or nongovernment land or cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 34⟩, [⟨.definition, "public area", "government land with public-congregating facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b/i", some 36⟩, [⟨.definition, "public area", "park, preserve, or recreation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b/ii", some 37⟩, [⟨.definition, "public area", "has cultural, scientific significance or rare ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 38⟩, [⟨.definition, "public area", "cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 39⟩, [⟨.definition, "religious institution", "building and grounds used monthly for worship", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s17_81_602 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "county legislative body", "adopt large CAFO ordinance", ["desiring to restrict siting"], [], "by February 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "county", "consider application to locate large CAFOs", [], [], "before adopting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.duty, "county large CAFO ordinance", "designate geographic areas and adopt map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "county large CAFO ordinance", "establish application requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 6⟩, [⟨.duty, "county large CAFO ordinance", "disclose application fees imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 7⟩, [⟨.duty, "county large CAFO ordinance", "disclose additional requirements imposed by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 8⟩, [⟨.duty, "county large CAFO ordinance", "provide for consistent administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [⟨.prohibition, "county", "regulate CAFO operations conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 11⟩, [⟨.prohibition, "county", "enact ordinance infringing on specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s17_81_603 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "county", "consider criteria to determine geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i", some 2⟩, [⟨.duty, "county", "consider distance from specified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/A", some 3⟩, [⟨.duty, "county", "consider distance from residential zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/B", some 4⟩, [⟨.duty, "county", "consider distance from health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/C", some 5⟩, [⟨.duty, "county", "consider distance from public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/D", some 6⟩, [⟨.duty, "county", "consider distance from education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/E", some 7⟩, [⟨.duty, "county", "consider distance from religious institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/F", some 8⟩, [⟨.duty, "county", "consider distance from commercial enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/G", some 9⟩, [⟨.duty, "county", "consider distance from municipal boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i/H", some 10⟩, [⟨.duty, "county", "consider distance from highway or road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/ii", some 11⟩, [⟨.duty, "county", "consider prevailing winds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/iii", some 12⟩, [⟨.duty, "county", "consider topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/iv", some 13⟩, [⟨.duty, "county", "consider economic benefits to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/v", some 14⟩, [⟨.duty, "county", "consider access to transportation, water, power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 15⟩, [⟨.power, "county", "consider criteria in addition to Subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 16⟩, [⟨.duty, "county", "designate geographic areas and prepare public map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 17⟩, [⟨.prohibition, "county", "designate area based solely on setback distance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine geographic area evaluating all criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 18⟩, [⟨.duty, "county", "designate area for all CAFO animal species", [], ["county demonstrates criteria not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 19⟩, [⟨.exemption, "county", "county's population density makes infeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 20⟩, [⟨.exemption, "county", "density relative to private land makes infeasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_81_701 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "critical infrastructure materials use", "presumed vested if meeting statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "person claiming use not established", "prove by preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.effect, "vested materials use", "runs with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.right, "operator", "change to another critical infrastructure materials use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 7⟩, [⟨.effect, "present or future use boundary", "does not limit scope of operator rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 8⟩, [⟨.effect, "present or future use boundary", "does not limit protection area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 10⟩, [⟨.duty, "critical infrastructure operator", "file declaration for recording with county recorder", [], [], "", "", "county where use is located", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x29, "4/b/i", some 12⟩, [⟨.duty, "declaration", "contain legal description of included land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b/ii", some 13⟩, [⟨.duty, "declaration", "provide notice of vested use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_81_702 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "new land", "land operator gained control on/before Jan 1, 2026", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.right, "critical infrastructure materials operator", "expand vested use to owned contiguous land", [], ["land owned on/after May 7, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.right, "critical infrastructure materials operator", "expand vested use to contiguous new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.right, "critical infrastructure materials operator", "use, construct, and alter facilities on land", [], ["land owned on/after May 7, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/d/i", some 6⟩, [⟨.right, "critical infrastructure materials operator", "increase production or volume", [], ["land owned on/after May 7, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d/ii", some 7⟩, [⟨.right, "critical infrastructure materials operator", "alter extraction, stockpiling, recycling, batching methods", [], ["land owned on/after May 7, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d/iii", some 8⟩, [⟨.right, "critical infrastructure materials operator", "extract or process different or additional material", [], ["land owned on/after May 7, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 9⟩, [⟨.right, "critical infrastructure materials operator", "discontinue, suspend, terminate, or reactivate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a/i", some 12⟩, [⟨.definition, "applicable legislative body", "county legislative body for unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/ii", some 13⟩, [⟨.definition, "applicable legislative body", "municipality legislative body for municipal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 14⟩, [⟨.effect, "critical infrastructure materials operator", "presumed entitled to expand to new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 15⟩, [⟨.duty, "critical infrastructure materials operator", "give written notice of intent to expand", [], [], "before expanding to new land", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/i", some 16⟩, [], false⟩,
    ⟨⟨x30, "3/c/ii", some 17⟩, [], false⟩,
    ⟨⟨x30, "3/d/i", some 19⟩, [], true⟩,
    ⟨⟨x30, "3/d/i/A", some 20⟩, [⟨.duty, "applicable legislative body", "hold public meeting or hearing on notice", [], [], "within 30 days of receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/i/B", some 21⟩, [⟨.duty, "applicable legislative body", "provide advance written notice to surface owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/ii", some 22⟩, [⟨.effect, "public meeting or hearing", "serves as sufficient public notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/i", some 24⟩, [⟨.right, "critical infrastructure materials operator", "expand to new land without legislative action", [], ["body finds expansion endangers public welfare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/ii", some 25⟩, [⟨.effect, "applicable legislative body", "Subsection (5) applies upon endangerment finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 26⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 27⟩, [⟨.effect, "operator's rights under vested use", "apply with equal force to new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 28⟩, [⟨.effect, "materials protection area", "expanded to include the new land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 30⟩, [], true⟩,
    ⟨⟨x30, "5/a/i", some 31⟩, [⟨.duty, "critical infrastructure materials operator", "submit expansion plan to legislative body", ["body finds endangerment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/ii", some 32⟩, [], true⟩,
    ⟨⟨x30, "5/a/ii/A", some 33⟩, [⟨.duty, "applicable legislative body", "notify operator of endangerment evidence", [], [], "within 90 days after receiving plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/ii/B", some 34⟩, [⟨.duty, "applicable legislative body", "notify operator of proposed mitigation measures", [], [], "within 90 days after receiving plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/iii", some 35⟩, [⟨.duty, "applicable legislative body", "hold public hearing on mitigation measures", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 36⟩, [⟨.power, "applicable legislative body", "impose reasonable mitigation measures not exceeding permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 37⟩, [⟨.prohibition, "political subdivision", "prohibit expansion if operator agrees to mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/d", some 38⟩, [⟨.effect, "Subsection (5) process", "is not land use or conditional use application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s17_81_703 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "critical infrastructure materials operator", "abandon vested use except under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "critical infrastructure materials operator", "record written declaration of abandonment", [], [], "", "", "county recorder where use located", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "declaration of abandonment", "specify use or portion being abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s17_80_301, c_s17_80_302, c_s17_80_303, c_s17_80_401, c_s17_80_402, c_s17_81_101, c_s17_81_102, c_s17_81_103, c_s17_81_201, c_s17_81_202, c_s17_81_203, c_s17_81_204, c_s17_81_205, c_s17_81_206, c_s17_81_207, c_s17_81_301, c_s17_81_302, c_s17_81_303, c_s17_81_304, c_s17_81_305, c_s17_81_306, c_s17_81_307, c_s17_81_401, c_s17_81_402, c_s17_81_403, c_s17_81_501, c_s17_81_601, c_s17_81_602, c_s17_81_603, c_s17_81_701, c_s17_81_702, c_s17_81_703]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_80_301, c_s17_80_302, c_s17_80_303, c_s17_80_401, c_s17_80_402, c_s17_81_101, c_s17_81_102, c_s17_81_103, c_s17_81_201, c_s17_81_202, c_s17_81_203, c_s17_81_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_81_205, c_s17_81_206, c_s17_81_207, c_s17_81_301, c_s17_81_302, c_s17_81_303, c_s17_81_304, c_s17_81_305, c_s17_81_306, c_s17_81_307, c_s17_81_401, c_s17_81_402, c_s17_81_403, c_s17_81_501, c_s17_81_601, c_s17_81_602, c_s17_81_603, c_s17_81_701, c_s17_81_702, c_s17_81_703].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T17.N5
