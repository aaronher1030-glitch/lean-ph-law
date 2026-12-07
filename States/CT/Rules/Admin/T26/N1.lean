import UsLaw.Kernel.Norm
import States.CT.Admin.T26.S0

namespace States.CT.Rules.Admin.T26.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T26.«s26-66-10»
noncomputable abbrev x1 : Sec := States.CT.Admin.T26.«s26-66-11»
noncomputable abbrev x2 : Sec := States.CT.Admin.T26.«s26-66-12»
noncomputable abbrev x3 : Sec := States.CT.Admin.T26.«s26-66-13»
noncomputable abbrev x4 : Sec := States.CT.Admin.T26.«s26-66-14»
noncomputable abbrev x5 : Sec := States.CT.Admin.T26.«s26-66-15»
noncomputable abbrev x6 : Sec := States.CT.Admin.T26.«s26-66-2»
noncomputable abbrev x7 : Sec := States.CT.Admin.T26.«s26-66-3»
noncomputable abbrev x8 : Sec := States.CT.Admin.T26.«s26-66-4»
noncomputable abbrev x9 : Sec := States.CT.Admin.T26.«s26-66-5»
noncomputable abbrev x10 : Sec := States.CT.Admin.T26.«s26-66-6»
noncomputable abbrev x11 : Sec := States.CT.Admin.T26.«s26-66-7»
noncomputable abbrev x12 : Sec := States.CT.Admin.T26.«s26-67e-1»
noncomputable abbrev x13 : Sec := States.CT.Admin.T26.«s26-67e-10»
noncomputable abbrev x14 : Sec := States.CT.Admin.T26.«s26-67e-11»
noncomputable abbrev x15 : Sec := States.CT.Admin.T26.«s26-67e-12»
noncomputable abbrev x16 : Sec := States.CT.Admin.T26.«s26-67e-13»
noncomputable abbrev x17 : Sec := States.CT.Admin.T26.«s26-67e-14»
noncomputable abbrev x18 : Sec := States.CT.Admin.T26.«s26-67e-15»
noncomputable abbrev x19 : Sec := States.CT.Admin.T26.«s26-67e-16»
noncomputable abbrev x20 : Sec := States.CT.Admin.T26.«s26-67e-17»
noncomputable abbrev x21 : Sec := States.CT.Admin.T26.«s26-67e-18»
noncomputable abbrev x22 : Sec := States.CT.Admin.T26.«s26-67e-2»
noncomputable abbrev x23 : Sec := States.CT.Admin.T26.«s26-67e-3»
noncomputable abbrev x24 : Sec := States.CT.Admin.T26.«s26-67e-4»
noncomputable abbrev x25 : Sec := States.CT.Admin.T26.«s26-67e-5»
noncomputable abbrev x26 : Sec := States.CT.Admin.T26.«s26-67e-6»
noncomputable abbrev x27 : Sec := States.CT.Admin.T26.«s26-67e-7»
noncomputable abbrev x28 : Sec := States.CT.Admin.T26.«s26-67e-8»
noncomputable abbrev x29 : Sec := States.CT.Admin.T26.«s26-67e-9»
noncomputable abbrev x30 : Sec := States.CT.Admin.T26.«s26-78-1»
noncomputable abbrev x31 : Sec := States.CT.Admin.T26.«s26-86a-1»
noncomputable abbrev x32 : Sec := States.CT.Admin.T26.«s26-86a-10»
noncomputable abbrev x33 : Sec := States.CT.Admin.T26.«s26-86a-11»
noncomputable abbrev x34 : Sec := States.CT.Admin.T26.«s26-86a-12»
noncomputable abbrev x35 : Sec := States.CT.Admin.T26.«s26-86a-2»
noncomputable abbrev x36 : Sec := States.CT.Admin.T26.«s26-86a-4»
noncomputable abbrev x37 : Sec := States.CT.Admin.T26.«s26-86a-5»
noncomputable abbrev x38 : Sec := States.CT.Admin.T26.«s26-86a-6»
noncomputable abbrev x39 : Sec := States.CT.Admin.T26.«s26-86a-8»
noncomputable abbrev x40 : Sec := States.CT.Admin.T26.«s26-86a-9»

noncomputable def c_s26_66_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "open coastal waters beyond outer harbor limits", "coastal waters seaward from first upstream bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_66_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "hunter and user of area", "enter and leave only at check stations", ["indicated by posting"], [], "", "", "Wildlife Management Study Areas", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "hunter and user of area", "use area by permit only", ["indicated by posting"], [], "", "", "Wildlife Management Study Areas", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "hunter and user of area", "wear visible identification furnished at check station", ["indicated by posting"], [], "", "", "Wildlife Management Study Areas", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.procedure, "department", "issue permit only to willing cooperators", [], [], "", "", "Wildlife Management Study Areas", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_66_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "hunters with junior license and stamp", "hunt bearded wild turkey", [], [], "junior training days", "", "designated lands", [], ""⟩,
        ⟨.duty, "accompanying adult mentor", "possess license, stamp, and permission", ["hunting on private lands"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accompanying adult mentor", "carry a firearm", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accompanying adult mentor", "assist in calling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accompanying adult mentor", "remain within physical contact and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hunter", "hunt one-half hour before sunrise until sunset", [], [], "spring season", "", "", [], ""⟩,
        ⟨.effect, "spring season bag limit", "five bearded wild turkeys", [], [], "", "5 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "fall archery season", "runs concurrently with archery deer season", [], [], "", "", "designated lands", [], ""⟩,
        ⟨.procedure, "hunter", "hunt one-half hour before sunrise until sunset", [], [], "fall archery season", "", "", [], ""⟩,
        ⟨.effect, "fall archery season bag limit", "two wild turkeys", [], [], "", "2 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.procedure, "hunter", "hunt one-half hour before sunrise until sunset", [], [], "first Saturday in October through October 31", "", "", [], ""⟩,
        ⟨.effect, "fall firearms season bag limit", "three wild turkeys", [], [], "", "3 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.prohibition, "hunter", "hunt wild turkey except with authorized equipment", [], [], "", "", "regulated seasons", [], ""⟩,
        ⟨.duty, "hunter", "restrict shot sizes to #4, 5, 6, 7, 7 1/2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "plug shotgun to hold at most three shells", [], [], "", "maximum 3 shells", "", [], ""⟩,
        ⟨.definition, "bow and arrow", "bow minimum 40lbs or crossbow 125lbs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "archery hunter", "use arrowhead with two blades minimum 7/8-inch wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.prohibition, "person", "hunt or take wild turkey without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.prohibition, "person", "use animal in hunting wild turkey", [], ["dog during fall firearms on private land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.prohibition, "person", "take turkey with bait, electronic caller, or decoy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 9⟩, [⟨.prohibition, "person", "participate in cooperative drive or assist without permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hunter with filled bag limit", "call for another validly permitted hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 10⟩, [⟨.prohibition, "person", "shoot from building or permanent structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 11⟩, [⟨.prohibition, "person", "take or attempt to take roosted wild turkey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.prohibition, "person", "hunt turkey on private land without written permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "use commissioner consent forms signed by landowner", [], [], "spring and fall firearms seasons", "", "", [], ""⟩,
        ⟨.exemption, "person hunting under subsection e/2/A", "exempt from carrying written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 13⟩, [], true⟩,
    ⟨⟨x2, "e/1/A", some 17⟩, [⟨.permission, "individual", "purchase one state and one private land permit", [], [], "spring and fall firearms seasons", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on commissioner forms with fee", [], ["designated areas requiring lottery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1/B", some 18⟩, [⟨.procedure, "commissioner", "issue state land permits by random selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "return notice with fee upon selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/A", some 20⟩, [⟨.duty, "commissioner", "issue free private land turkey permit to owner/family", [], [], "", "at least 10 adjoining acres", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue more than one permit per owner/relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/B", some 21⟩, [], true⟩,
    ⟨⟨x2, "e/2/B/i", some 22⟩, [⟨.duty, "permit applicant", "land must be in designated hunting zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/B/ii", some 23⟩, [], true⟩,
    ⟨⟨x2, "e/3", some 24⟩, [⟨.duty, "hunter", "have permit validated, signed upon receipt, and carried", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wild turkey permit", "valid only for identified land and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 25⟩, [⟨.duty, "hunter", "tag turkey immediately before moving carcass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person possessing turkey", "keep signed tag with turkey at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5", some 26⟩, [⟨.prohibition, "person", "alter, loan, borrow, or use another's permit or tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/6", some 27⟩, [⟨.permission, "person", "obtain single private and single state land permit", [], [], "spring season", "", "", [], ""⟩,
        ⟨.permission, "person", "obtain one archery, one private, one state permit", [], [], "fall season", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/7", some 28⟩, [⟨.power, "commissioner", "reject application or revoke permit for false info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 29⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 30⟩, [⟨.duty, "surveyed permittee", "complete hunting season activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 31⟩, [⟨.duty, "possessor of harvested turkey", "keep completed and signed tag with turkey", [], [], "until packaged or mounted", "", "", [], ""⟩,
        ⟨.effect, "tag kept with turkey", "constitutes lawful possession", ["reporting completed under f/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/3", some 32⟩, [⟨.duty, "hunter taking turkey", "report taking within 24 hours", [], [], "within 24 hours of take", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s26_66_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "take designated salamanders, toads, newts, or frogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "person", "take adult spotted or marbled salamanders", [], [], "May 1 through August 31", "", "", [], ""⟩,
        ⟨.duty, "person taking adult salamanders", "take only by hand or hand-held implement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take adult spotted or marbled salamanders by seine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily and season bag limit", "maximum 3 per species", [], [], "", "3 of each species", "", [], ""⟩,
        ⟨.prohibition, "person", "take eggs or juveniles of spotted/marbled salamanders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seine net", "net with sinkers and floats hanging vertically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_66_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "take specified turtles in any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "open season", "May 1 through August 31", [], [], "", "", "Black Rat Snakes", [], ""⟩,
        ⟨.duty, "any person", "take Black Rat Snakes by hand only", ["during open season"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take more than one Black Rat Snake", [], [], "", "limit 1", "", [], ""⟩,
        ⟨.prohibition, "any person", "take eggs of Black Rat Snake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.effect, "open season", "July 15 through September 30", [], [], "", "", "snapping turtles", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.prohibition, "any person", "exceed snapping turtle bag limits", [], [], "", "daily 5, season 10", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.duty, "any person", "take snapping turtles with minimum 13-inch carapace", ["during open season", "straight line"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take snapping turtle eggs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disturb snapping turtle nests", [], ["prior authorization from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 7⟩, [⟨.permission, "any person", "take Snapping Turtles by specified methods only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use firearms, poison, explosives, or specified nets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 8⟩, [⟨.prohibition, "any person", "set, place, or attend over 3 traps", [], [], "", "maximum 3 traps", "", [], ""⟩,
        ⟨.duty, "any person", "construct traps allowing surfacing with required mesh", [], [], "", "mesh at least 1 inch", "", [], ""⟩,
        ⟨.duty, "any person", "provide escape hole of at least 7.5 inches", [], [], "", "minimum 7.5-inch diameter", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed trap size limits", [], [], "", "4x4x4 feet; hoop up to 84 inches", "", [], ""⟩,
        ⟨.duty, "any person", "tag trap visibly above water with Conservation ID", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use turtle trap without endorsed Conservation License", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue endorsement without fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trapper", "carry endorsement at all times while trapping", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "tend trap unless tagged operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "lift or tend and empty trap daily", [], [], "at least once per 24 hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "immediately release protected wildlife at capture point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 9⟩, [⟨.prohibition, "operator", "use turtle trap on Department water", [], ["written authorization from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 10⟩, [⟨.exemption, "private pond, lake, or aquaculture owners", "subdivisions (1), (2), (3), and (5)", [], [], "", "", "trapping to release into wild", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_66_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "guide", "applicable annual Connecticut Hunting and Trapping Guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_66_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "hunter", "use centerfire rifle or handgun", [], [], "", "", "state-owned land", [], ""⟩,
        ⟨.prohibition, "hunter", "possess or hunt with heavy rimfire or heavy shot", [], [], "", "", "state-owned land", [], ""⟩,
        ⟨.prohibition, "hunter", "hunt with muzzleloaders over .36 or non-round ball", [], ["CGS 26-86c", "deer transport", "permitted deer season"], "", "", "state-owned land", [], ""⟩,
        ⟨.procedure, "waterfowler", "use only specified ammunition", [], [], "", "", "boat, blind, or stationary position", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "hunter", "possess heavy shot or hunt with prohibited weapons", [], ["landowners, lessees, employees", "permitholders"], "third Saturday Oct through Feb end", "", "state-leased or permit areas", [], ""⟩,
        ⟨.procedure, "waterfowler", "use only specified ammunition", [], [], "", "", "boat, blind, or stationary position", [], ""⟩,
        ⟨.exemption, "firearm possessor", "ban inapplicable to inoperative combination firearms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trapper and raccoon hunter", "use specified .22 rimfire handguns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "hunter", "use firearms with written permission", [], [], "Feb end to third Saturday Oct", "", "state-leased and permit-required areas", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "person", "hunt or possess weapon in recreation area", [], ["posted areas at predetermined times"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.prohibition, "hunter", "hunt or shoot on permit area without permit", [], ["DEEP lands through Dec first Saturday"], "third Saturday Oct through Feb end", "", "", [], ""⟩,
        ⟨.duty, "permittee", "return permit to DEEP within 48 hours", [], [], "within 48 hours of expiration", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "make permit records available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_66_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "hunter", "chukar and Hungarian partridge season and limits", [], [], "third Saturday Oct through Feb end", "2 daily, 10 season each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "hunter", "European hare, cottontail rabbit, grouse, squirrel seasons", [], [], "specified autumn and winter seasons", "specified daily and season limits", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "hunter", "snowshoe rabbit season and limits", [], [], "third Saturday Nov through Jan 31", "2 daily, 10 season", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.procedure, "hunter", "raccoon and opossum season and limits", [], [], "third Saturday Oct through Jan 3rd Sat", "5 daily raccoon, none opossum", "", [], ""⟩,
        ⟨.prohibition, "hunter", "hunt raccoon and opossum during daylight deer season", [], [], "half-hour pre-sunrise to post-sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.procedure, "hunter", "quail open season and limits", [], [], "third Saturday Oct for two weeks; Feb end", "2 daily, 10 season", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.prohibition, "hunter", "take protected non-game wildlife species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.exemption, "hunter", "closed season and bag limits on specified species", [], ["section 26-66-1(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.procedure, "hunter", "red fox and gray fox season and limits", [], [], "third Saturday Oct through Feb end", "3 daily, 30 season combined", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.prohibition, "hunter", "hunt or train dogs", [], ["specified hunting and dog training exceptions"], "second Saturday Oct to third Saturday Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.procedure, "hunter", "woodchuck open season", [], [], "March 15 through November 15", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_66_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "migratory game birds limits and methods", "same as fixed by USFWS", [], ["section 26-66-1(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "place permanent blind on state lands", [], ["commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove or destroy permanent blind at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "waterfowl hunter", "hunt from waterfowl blinds only", [], ["cripples recovered by shooting"], "", "", "Great Island and Ragged Rock Creek", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.prohibition, "person", "hunt from shore or intertidal area", [], ["permission of riparian property owner"], "", "", "Niantic River", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.prohibition, "person", "hunt northerly of Sandy Point line", [], [], "", "", "Niantic River and Keeny Cove", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.permission, "person", "hunt from boats along river midline", [], [], "", "", "Niantic River", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.prohibition, "person", "hunt in Smith Cove and channel", [], [], "", "", "East Lyme", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.prohibition, "person", "hunt waterfowl", [], [], "", "", "Alewife Cove and Jordan Cove", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.permission, "person", "hunt scaup scoter eider old squaw", [], ["during regular duck season"], "", "", "coastal waters seaward of bridge", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.prohibition, "person", "hunt waterfowl on or from tidal waters", [], [], "", "", "Gray's Creek Westport", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 10⟩, [⟨.prohibition, "person", "hunt waterfowl north of dam", [], [], "", "", "Holly Pond Stamford and Darien", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 11⟩, [⟨.effect, "open season for taking crows", "dates specified", [], [], "January-March; August-November", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 12⟩, [⟨.prohibition, "person", "hunt waterfowl in tidal waters", [], [], "", "within 100 feet of mark", "Cove Harbor Darien shore", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 13⟩, [⟨.prohibition, "person", "take migratory game birds with shotgun", [], ["USFWS special authorization", "plugged to three shells"], "", "more than 3 shells capacity", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 14⟩, [⟨.prohibition, "person", "hunt waterfowl in designated areas", [], [], "", "", "Smith Cove and Mamacoke Island", [], ""⟩], true⟩,
    ⟨⟨x8, "m", some 15⟩, [⟨.prohibition, "person", "hunt waterfowl in designated area", [], [], "", "", "Black Hall River Old Lyme", [], ""⟩], true⟩,
    ⟨⟨x8, "n", some 16⟩, [⟨.duty, "person", "make reasonable effort to retrieve bird", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unretrieved killed or wounded bird", "counts in daily bag total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o", some 17⟩, [⟨.duty, "waterfowl hunting party", "limit size and maintain distance", [], [], "", "max 6 individuals; min 100 yards", "", [], ""⟩], true⟩,
    ⟨⟨x8, "p", some 18⟩, [⟨.prohibition, "person", "hunt waterfowl", [], [], "", "", "Assekonk Swamp North Stonington", [], ""⟩], true⟩,
    ⟨⟨x8, "q", some 19⟩, [⟨.prohibition, "person", "possess lead shot while waterfowl hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "q/1", some 20⟩, [⟨.permission, "hunter", "use non-toxic steel shot", [], [], "", "no larger than BB steel", "waterfowl coot rail hunting", [], ""⟩], true⟩,
    ⟨⟨x8, "q/2", some 21⟩, [⟨.permission, "hunter", "use specified non-toxic shot", [], [], "", "no larger than number two", "waterfowl coot rail hunting", [], ""⟩], true⟩,
    ⟨⟨x8, "r/1", some 23⟩, [⟨.prohibition, "person", "hunt waterfowl within 500 foot radius", [], [], "", "500 foot radius", "Merwin Point Milford", [], ""⟩], true⟩,
    ⟨⟨x8, "r/2", some 24⟩, [⟨.prohibition, "person", "hunt waterfowl within bounded area", [], [], "", "", "Merwin Point to Pond Point", [], ""⟩], true⟩,
    ⟨⟨x8, "s", some 25⟩, [⟨.prohibition, "person", "hunt waterfowl shoreward of line", [], [], "", "", "Cedar Point peninsula Westport", [], ""⟩], true⟩,
    ⟨⟨x8, "t", some 26⟩, [⟨.prohibition, "person", "hunt waterfowl in or from banks", [], [], "", "", "Mystic River", [], ""⟩], true⟩,
    ⟨⟨x8, "u", some 27⟩, [⟨.prohibition, "person", "hunt waterfowl in or from banks", [], [], "", "", "Ash Creek north of line", [], ""⟩], true⟩,
    ⟨⟨x8, "v", some 28⟩, [⟨.prohibition, "person", "hunt waterfowl from shore and water", [], [], "", "", "Giant's Neck East Lyme", [], ""⟩], true⟩,
    ⟨⟨x8, "w", some 29⟩, [], true⟩,
    ⟨⟨x8, "w/1", some 30⟩, [⟨.prohibition, "person", "hunt waterfowl north of line", [], [], "", "", "Greenwich Cove", [], ""⟩], true⟩,
    ⟨⟨x8, "w/2", some 31⟩, [⟨.prohibition, "person", "hunt waterfowl north of line", [], [], "", "", "Cos Cob Harbor", [], ""⟩], true⟩,
    ⟨⟨x8, "w/3", some 32⟩, [⟨.prohibition, "person", "hunt waterfowl north of line", [], [], "", "", "Greenwich Harbor Smith Indian Harbors", [], ""⟩], true⟩,
    ⟨⟨x8, "w/4", some 33⟩, [⟨.prohibition, "person", "hunt waterfowl north of line", [], [], "", "", "Byram Harbor", [], ""⟩], true⟩,
    ⟨⟨x8, "x", some 34⟩, [⟨.prohibition, "person", "hunt waterfowl from shores and waters", [], [], "", "", "Branford River Route 1 south", [], ""⟩], true⟩,
    ⟨⟨x8, "y", some 35⟩, [⟨.prohibition, "person", "hunt waterfowl southward of dike", [], [], "", "", "Post Cove Deep River", [], ""⟩], true⟩,
    ⟨⟨x8, "z", some 36⟩, [⟨.prohibition, "person", "hunt waterfowl shoreward of line", [], [], "", "", "Long Shore Club Park Westport", [], ""⟩], true⟩,
    ⟨⟨x8, "aa", some 37⟩, [⟨.prohibition, "person", "hunt waterfowl north and east of line", [], [], "", "", "Plum Bank Marsh WMA", [], ""⟩], true⟩,
    ⟨⟨x8, "bb", some 38⟩, [⟨.prohibition, "person", "hunt waterfowl from shores and waters", [], [], "", "", "Quinnipiac River New Haven", [], ""⟩], true⟩,
    ⟨⟨x8, "cc", some 39⟩, [⟨.prohibition, "person", "hunt waterfowl southward from I-95 bridge", [], [], "", "", "Housatonic River", [], ""⟩], true⟩,
    ⟨⟨x8, "dd", some 40⟩, [⟨.prohibition, "person", "hunt waterfowl", [], [], "", "", "West River Guilford", [], ""⟩], true⟩,
    ⟨⟨x8, "ee", some 41⟩, [⟨.prohibition, "person", "hunt waterfowl", [], [], "", "", "West River West Haven", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s26_66_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "trapper", "take furbearing animals by designated traps", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "species specific trap", "trap having all specified statutory features", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "padded metal trap", "trap having all specified statutory features", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trapper", "set specified traps for beaver", [], [], "", "", "water bodies occupied by beaver", [], ""⟩,
        ⟨.prohibition, "trapper", "use traps having serrations or teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "trapper", "set unpadded metal and wire traps underwater", [], ["smooth wire traps 4.75 inch"], "", "", "", [], ""⟩,
        ⟨.duty, "trapper", "set padded metal traps underwater or burrow", [], ["coyotes on private land Dec-Jan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trapper", "place set or tend trap", [], [], "", "within 10 feet of waterline", "muskrat or beaver house", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.prohibition, "person", "use firearm or explosive discharge device", [], [], "", "", "with any trap", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.duty, "person taking or possessing raw furs", "have raw fur or carcasses tagged", [], [], "by last scheduled tagging date", "", "", [], ""⟩,
        ⟨.procedure, "person taking coyote fox by hunting", "report harvest by telephone or internet", [], [], "by last scheduled tagging date", "", "", [], ""⟩,
        ⟨.definition, "raw fur", "pelt not tanned mounted or processed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "tag fisher fur upon submission of carcass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.prohibition, "person", "set place attend trap on private land", [], ["written permission of owner in possession"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain dated permission for current season", [], [], "", "", "privately owned lands", [], ""⟩], true⟩],
    [some 0, some 3, some 10, some 11, some 12]⟩

noncomputable def c_s26_66_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "subsections (a) to (d) section 26-66-5", "apply in addition to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Environmental Protection or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "Unit or units", "property specifically identified by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.prohibition, "person", "trap on state-owned property", [], ["written authorization from commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue authorizations in order recorded received", ["persons qualified pursuant to subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.power, "commissioner", "authorize trapping on units of state property", ["applicant meets five statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.effect, "trapping fee on state unit", "sixty dollars per unit non-refundable", [], [], "", "$60 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.duty, "authorized trapper", "confine trapping within unit boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trapping authorization under this section", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 12⟩, [⟨.duty, "authorized trapper", "maintain accurate daily records on provided forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized trapper", "make records available for inspection while trapping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized trapper", "submit records within three days upon request", [], [], "not more than 3 days", "", "", [], ""⟩,
        ⟨.duty, "authorized trapper", "submit completed season summary", [], [], "within thirty days after close", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue authorization for next season", ["failure to submit summary or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 13⟩, [⟨.power, "commissioner", "revoke authorization or impose trapping restrictions", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 19⟩, [⟨.permission, "authorized trapper", "use assistants under age 16", ["prior written authorization obtained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "charge fee for assistant authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 20⟩, [⟨.power, "commissioner", "remove any fur-bearing animal from unit", [], [], "at any time", "", "for wildlife management", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 19, some 20]⟩

noncomputable def c_s26_66_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "furbearing animal trapping bag limit", "no daily or season limit", [], ["otter limit 8", "fisher limit 2"], "", "otter 8; fisher 2", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "open season for specified furbearers", "first Sunday after first Saturday November-March 15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open season for trapping fisher", "November 20th through December 31st", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open season for trapping beaver", "December 1 through March 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "person", "trap designated non-game and protected wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_67e_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Bate", "attempt to fly a raptor while tethered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "cable band", "numbered non-reusable federal band for wild raptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "Captive-bred raptor", "raptor born and raised in captivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.definition, "Custodial falconer", "falconer of record possessing a specific raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.definition, "Department", "Department of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.definition, "Falconer", "permitted person who engages in falconry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.definition, "Falconry", "falconry as defined in CGS section 26-67d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.definition, "Hacking", "temporary release of falconry bird to wild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 10⟩, [⟨.definition, "Harass", "act that may injure wildlife disrupting behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/11", some 11⟩, [⟨.definition, "Harm", "act resulting in death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/12", some 12⟩, [⟨.definition, "Hybrid", "offspring of two or more distinct species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/13", some 13⟩, [⟨.definition, "Imping", "grafting feathers to repair damage or flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/14", some 14⟩, [⟨.definition, "Imprint", "bird hand-raised in isolation from other raptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/15", some 15⟩, [⟨.definition, "Jurisdiction of the United States", "state, DC, tribe, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/16", some 16⟩, [⟨.definition, "Microchip", "identifying integrated circuit placed under raptor skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/17", some 17⟩, [⟨.definition, "Non-resident", "resident of US jurisdiction other than Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/18", some 18⟩, [⟨.definition, "Raptor", "raptor as defined in CGS section 26-67d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/19", some 19⟩, [⟨.definition, "Resident", "any person who is a Connecticut resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/20", some 20⟩, [⟨.definition, "Seamless band", "uniquely numbered seamless metal band for captive-bred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/21", some 21⟩, [⟨.definition, "Standard band", "numbered lock-on band for released raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/22", some 22⟩, [⟨.definition, "Take", "harass, hunt, wound, kill, trap, capture wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s26_67e_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "commissioner", "issue falconry permit to CT resident", [], ["possession of required equipment certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "required equipment", "glove or gauntlet appropriate for species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "required equipment", "one pair pliable Aylmeri jesses or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "required equipment", "leather, grommets, setters, punch and cutting tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.effect, "required equipment", "flexible leash and strong raptor swivel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.effect, "required equipment", "scale graduated to increments <= 1/2 oz", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.effect, "required equipment", "drinking/bathing container 2-6 inches deep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.effect, "required equipment", "at least one raptor tethering perch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "falconer", "maintain all equipment in good working order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_67e_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "falconer", "transport raptor in protective enclosure with perch", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "falconer", "temporarily hold raptor offsite in compliant enclosure", [], [], "not more than 30 consecutive days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_67e_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "falconer", "place raptor with another falconer under conditions", [], [], "not more than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "temporary care provider", "hold valid falconry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "temporary care provider", "receive completed USFWS Form 3-186A copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "temporary care provider", "have written authorization signed by falconer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.effect, "temporarily cared raptor", "remains on original permit, excluded from limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.permission, "temporary care provider", "fly or hunt raptor if authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 6⟩, [⟨.power, "commissioner", "authorize temporary care exceeding 120 days", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.permission, "non-permitted person", "care for falconry bird at facility", [], [], "up to 45 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 8⟩, [⟨.duty, "falconer", "ensure raptor remains on original permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 9⟩, [⟨.duty, "falconer", "ensure raptor remains in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 10⟩, [⟨.prohibition, "person caring for raptor", "fly raptor for any reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_67e_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "falconer", "use wild Falconinae or Accipitrinae raptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "falconer", "use non-hybrid captive-bred Falconinae or Accipitrinae", ["radio transmitter attached", "not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "falconer", "use hybrid Falconinae or Accipitrinae", ["two radio transmitters attached", "not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.prohibition, "falconer", "use listed, eagle, or prohibited hybrid species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.permission, "general or master falconer", "acquire raptor from migratory bird rehabilitator", ["rehabilitator discretion", "commissioner approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired raptor", "counted as wild caught bird", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_67e_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "falconer", "request and receive commissioner approval", [], [], "before release into wild", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "falconry permit holder", "submit USFWS Report and notify commissioner", [], [], "not later than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "notifiable event", "acquisition of raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "notifiable event", "recovery of lost raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "notifiable event", "transfer of raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.effect, "notifiable event", "loss through release, escape, theft, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.effect, "notifiable event", "banding or rebanding of raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.effect, "notifiable event", "loss, removal, mutilation of band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.effect, "notifiable event", "implanting of microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 9⟩, [⟨.effect, "notifiable event", "injury of wild bird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [⟨.duty, "falconer", "report raptor theft in writing", [], [], "within 5 days of theft", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [⟨.duty, "falconry permit holder", "retain copies of subsection (b) submissions", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.duty, "person", "immediately report capture of marked raptor", [], [], "", "", "to USGS Bird Banding Laboratory", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 13⟩, [⟨.duty, "falconer", "report structural changes to commissioner in writing", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 14⟩, [⟨.duty, "person", "immediately report falconry taking of listed species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 15⟩, [⟨.duty, "permit holder", "submit annual report to commissioner", [], [], "by July 31 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/1", some 16⟩, [⟨.effect, "annual report content", "raptor details: number, species, band, chip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/2", some 17⟩, [⟨.effect, "annual report content", "kills details for out of season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/3", some 18⟩, [⟨.effect, "annual report content", "kills details for open season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/4", some 19⟩, [⟨.effect, "annual report content", "replacement raptors number and species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26_67e_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "falconer", "possess wild raptor without cable band", [], ["subsection (g) exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "falconer", "possess captive-bred raptor without required band", [], ["subsection (g) exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "falconer", "implant microchip in falconry bird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "falconer", "request replacement band from commissioner", [], [], "within five calendar days", "", "", [], ""⟩,
        ⟨.duty, "falconer", "replace removed or lost band with cable band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "falconer", "present wild raptor for band change", [], [], "prior to releasing wild raptor", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.prohibition, "falconer", "alter, deface, or counterfeit a band", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "falconer", "remove rear tab or smooth cable band", [], ["band materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.power, "commissioner", "provide written exemption to banding requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "falconer", "possess written exemption when transporting or flying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "falconer", "implant microchip", ["banding exemption granted for specified raptors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26_67e_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "falconer", "record species, sex, age, lineage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "falconer", "record date of acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "falconer", "record date and reason of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "falconer", "record prior possessor details and transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "falconer", "maintain chronological records for five years", [], [], "minimum five years after disposition", "", "", [], ""⟩,
        ⟨.duty, "falconer", "make records available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_67e_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "falconer", "hunt or train bird on designated State-owned lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "falconer", "hunt or train bird on private land", ["verbal permission obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "falconer", "abide by hunting laws and season dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.duty, "falconer", "possess Connecticut firearms hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.duty, "falconer", "possess migratory waterfowl stamps when hunting waterfowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.duty, "falconer", "possess harvest information permit when hunting migratory birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 7⟩, [⟨.duty, "falconer", "possess pheasant stamp when hunting pheasants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 8⟩, [⟨.duty, "falconer", "possess valid Connecticut falconry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.power, "commissioner", "declare area closed to hunting with raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.duty, "falconer", "leave out-of-season killed quarry where it lies", [], ["raptor feeding before leaving site"], "", "", "", [], ""⟩,
        ⟨.duty, "falconer", "ensure activities avoid take of protected species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_67e_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "falconry permittee", "retain, transfer or exchange feathers for imping", ["conditions in (1) to (4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.other, "falconry permittee", "feathers from raptor held for falconry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.other, "falconry permittee", "feathers from transfer or exchange under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "falconry permittee", "buy, sell, or barter feathers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "falconry permittee", "transfer feathers to authorized entity upon expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.permission, "person", "transfer falconry bird feathers or dead body", ["written commissioner authorization", "band intact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "burn or bury carcass", ["bird not transferred", "t:within ten days of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "falconer", "pay care, seek medical attention, report injury", ["wild bird injured during trapping"], [], "", "", "", [], ""⟩,
        ⟨.permission, "falconer", "transfer unable-to-fly bird to authorized rehabilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.prohibition, "falconer", "hacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.permission, "falconer", "use accepted practices in training or conditioning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "falconer", "fly bird at non-native or pen-raised species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 10⟩, [⟨.permission, "falconer", "use falconry bird for public presentations", ["bird used primarily for falconry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 11⟩, [⟨.duty, "falconer", "provide raptor biology and conservation information", ["using bird for public presentations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 12⟩, [⟨.permission, "apprentice falconer", "present conservation programs", ["under general or master falconer supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 13⟩, [⟨.permission, "falconer", "allow unpaid raptor photography or filming", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "benefit monetarily from falconry raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 14⟩, [⟨.permission, "general or master falconer", "assist rehabilitator to condition raptor", ["conditions in (1) to (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/1", some 15⟩, [⟨.duty, "wildlife rehabilitator", "provide authorization letter to commissioner", [], [], "prior to raptor transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/2", some 16⟩, [⟨.duty, "falconer", "meet rehabilitation housing facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/3", some 17⟩, [⟨.duty, "falconer", "release, return, or permit raptor", [], [], "within 180 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 18⟩, [⟨.permission, "master falconer", "conduct nuisance wildlife abatement with raptor", ["holds Federal Abatement permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/1", some 19⟩, [⟨.permission, "master falconer", "receive payment for nuisance wildlife abatement", ["holds nuisance wildlife control operator license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 20⟩, [⟨.permission, "general falconer", "conduct nuisance wildlife abatement", ["as subpermittee of Federal Abatement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 21⟩, [⟨.permission, "legal representative", "transfer deceased falconer's bird to authorized falconer", [], [], "within 90 days of death", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine disposition of deceased falconer's bird", [], [], "after 90 days from death", "", "", [], ""⟩,
        ⟨.duty, "falconer", "carry Connecticut falconry permit copy outside facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s26_67e_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "any person", "falconry or possess raptor without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "violator of federal wildlife rules", "falconry or possess raptor in Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "Commissioner", "issue falconry permit to convicted wildlife violator", [], [], "within five years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.prohibition, "falconer", "take raptor from wild in Connecticut", [], ["capture escaped captive-bred or hybrid raptor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "falconry permit", "does not authorize propagation of raptors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_67e_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "resident applicant", "submit complete prescribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "resident applicant", "submit fee specified in section 26-67e-5(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "resident applicant", "submit proof of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "resident applicant", "submit municipal zoning verification for housing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "resident applicant", "certify facility compliance and consent to inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "resident applicant", "submit proof of Connecticut firearms hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.duty, "resident applicant", "certify no wildlife convictions within five years", [], [], "within five years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.duty, "non-resident applicant", "submit complete prescribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.duty, "non-resident applicant", "submit fee specified in section 26-67e-5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.duty, "non-resident applicant", "submit proof of valid resident falconry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 12⟩, [⟨.duty, "non-resident applicant", "certify compliance with applicable falconry laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 13⟩, [⟨.duty, "non-resident applicant", "submit proof of Connecticut firearms hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 14⟩, [⟨.duty, "non-resident applicant", "certify no wildlife convictions within five years", [], [], "within five years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 15⟩, [⟨.procedure, "resident or non-resident renewing", "submit renewal application under subsection a or b", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 18⟩, [⟨.power, "Commissioner", "reinstate unrenewed permit with proof of certification", ["less than five years passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 19⟩, [⟨.power, "Commissioner", "reinstate unrenewed permit upon reexamination", ["more than five years passed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s26_67e_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "falconry permit", "valid for three years from July 1", [], [], "ends June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "commissioner", "revoke falconry permit for violations", [], [], "", "", "pursuant to UAPA", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_67e_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "initial, lapsed, or revoked permit fee", "$220.00", [], [], "", "$220.00", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "permit renewal fee", "$190.00", [], [], "", "$190.00", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "non-resident permit fee", "$28.00", [], [], "", "$28.00", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "falconry permit fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_67e_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "falconry permits", "established into four classes", [], [], "", "4 classes", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "commissioner", "issue apprentice class permit to resident", ["applicant meets section 26-67e-3(a) requirements", "applicant satisfies items A to F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1/A", some 3⟩, [⟨.duty, "apprentice class applicant", "be at least 14 years old", [], [], "", "14 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1/B", some 4⟩, [⟨.duty, "apprentice class applicant", "have written parental or guardian approval", ["less than 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1/C", some 5⟩, [⟨.duty, "apprentice class applicant", "have qualifying sponsor under section 26-67e-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1/D", some 6⟩, [⟨.duty, "apprentice class applicant", "provide letter from sponsor stating assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1/E", some 7⟩, [⟨.duty, "apprentice class applicant", "certify familiarity with 50 CFR regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1/F", some 8⟩, [⟨.duty, "apprentice class applicant", "certify application information complete and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 9⟩, [⟨.permission, "apprentice falconer", "possess no more than one raptor", [], [], "", "1 raptor", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 10⟩, [⟨.duty, "apprentice falconer", "only possess red-tailed hawk species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 11⟩, [⟨.prohibition, "apprentice falconer", "possess imprinted, nestling, or adult plumage raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 12⟩, [⟨.prohibition, "apprentice falconer", "obtain over two wild red-tailed hawks", [], [], "12-month period July 1-June 30", "2 hawks", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 13⟩, [⟨.duty, "apprentice falconer", "maintain written log of sponsor instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice falconer", "make instruction log available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 14⟩, [⟨.prohibition, "apprentice falconer", "fly or hunt hawk without sponsor present", [], ["sponsor provides written notification of competency"], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice falconer", "carry written notification while in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 15⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 16⟩, [⟨.power, "commissioner", "issue general class permit to resident", ["applicant meets section 26-67e-3(a) requirements", "applicant satisfies items A to F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/A", some 17⟩, [⟨.duty, "general class applicant", "be at least 16 years old", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/B", some 18⟩, [⟨.duty, "general class applicant", "have written parental or guardian approval", ["less than 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/C", some 19⟩, [⟨.duty, "general class applicant", "submit summary of held species and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/D", some 20⟩, [⟨.duty, "general class applicant", "submit proof of apprentice falconry experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/E", some 21⟩, [⟨.duty, "general class applicant", "practice falconry with own raptor", [], [], "", "at least 2 hunting seasons", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/F", some 22⟩, [⟨.duty, "general class applicant", "submit sponsor certification of apprentice falconry practice", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 23⟩, [⟨.permission, "general falconer", "possess up to three raptors", [], [], "", "3 raptors", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 24⟩, [⟨.permission, "general falconer", "possess raptors under section 26-67e-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 25⟩, [⟨.prohibition, "general falconer", "obtain over two wild raptors", [], [], "12-month period July 1-June 30", "2 raptors", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 26⟩, [⟨.permission, "general falconer", "possess custodial raptors for temporary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 27⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 28⟩, [⟨.power, "commissioner", "issue master class permit to resident", ["applicant meets section 26-67e-3(a) requirements", "applicant satisfies items A to C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/A", some 29⟩, [⟨.duty, "master class applicant", "submit proof of general falconry experience", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/B", some 30⟩, [⟨.duty, "master class applicant", "practice falconry with own raptor", [], [], "", "at least 5 hunting seasons", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/C", some 31⟩, [⟨.duty, "master class applicant", "submit recommendations from three master falconers", [], [], "", "3 recommendations", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 32⟩, [⟨.permission, "master falconer", "possess up to five raptors", [], [], "", "5 raptors", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 33⟩, [⟨.permission, "master falconer", "possess raptors under section 26-67e-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 34⟩, [⟨.prohibition, "master falconer", "obtain over two wild raptors", [], [], "12-month period July 1-June 30", "2 raptors", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 35⟩, [⟨.permission, "master falconer", "possess custodial raptors for temporary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 36⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 37⟩, [⟨.power, "commissioner", "issue non-resident class permit to non-resident", ["applicant meets section 26-67e-3(b) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 38⟩, [⟨.duty, "non-resident falconer", "only possess specified raptors identified on license", [], [], "", "", "Connecticut", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s26_67e_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "prospective sponsor", "certify valid permit with three years experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "prospective sponsor", "certify no falconry or migratory bird convictions", [], [], "within three years preceding sponsorship", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [⟨.duty, "sponsor", "act as source of advice and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.duty, "sponsor", "provide field instruction annually", [], [], "annually", "minimum 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 6⟩, [⟨.duty, "sponsor", "provide training and oversee raptor care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 7⟩, [⟨.duty, "sponsor", "reside within 400 miles of apprentice", [], [], "", "400 miles", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 8⟩, [⟨.prohibition, "sponsor", "sponsor more than three apprentices concurrently", [], [], "", "3 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 9⟩, [⟨.duty, "sponsor", "notify commissioner of discontinued sponsorship with reasons", [], [], "within 10 days after discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 10⟩, [⟨.duty, "sponsor", "maintain written instruction log for each apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 11⟩, [⟨.permission, "apprentice falconer", "request commissioner in writing to change sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize apprentice to resume with new sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26_67e_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "resident apprentice applicant", "complete written examination or show qualifying proof", [], [], "prior to permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "resident general or master applicant", "complete written and field examinations or proof", [], [], "prior to permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "examination candidate", "answer correctly at least 80 percent", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.prohibition, "failing examinee", "retake examination within 60 days", [], [], "60 days following examination", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s26_67e_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "commissioner", "issue falconry permit to CT resident", [], ["facilities inspected and certified compliant"], "", "", "", [], ""⟩,
        ⟨.definition, "mews", "indoor area for housing a raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "falconer", "keep raptors under humane and healthful conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "falconer", "include mews and weathering area providing protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "falconer", "provide pan of clean water at all times", [], ["short periods making water pan unsafe"], "", "", "", [], ""⟩,
        ⟨.permission, "falconer", "mews and weathering area be one enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.effect, "separate mews for single raptor", "at least 8x8x7 feet, room to fly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.effect, "separate mews for 2-3 raptors", "at least 8x8x7 feet, room to extend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.duty, "falconer", "tether or separate incompatible raptors with partitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 6⟩, [⟨.effect, "separate mews", "window with vertical bars narrower than body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 7⟩, [⟨.effect, "separate mews", "roof covering at least one half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 8⟩, [⟨.effect, "separate mews", "at least three solid walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 9⟩, [⟨.permission, "separate mews", "fourth wall constructed of nonsolid material", [], [], "", "max 2x2 mesh or 2-inch", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/8", some 10⟩, [⟨.effect, "separate mews", "vestibule area with two lockable doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/9", some 11⟩, [⟨.effect, "separate mews", "drainable, easily cleaned floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/10", some 12⟩, [⟨.effect, "separate mews", "two perches untethered, one per raptor tethered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 14⟩, [⟨.effect, "separate weathering area for single raptor", "at least eight by eight by seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 15⟩, [⟨.effect, "separate weathering area for 2-3 raptors", "at least 8x8x7 feet, extend wings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 16⟩, [⟨.effect, "separate weathering area", "solid roof at least one third size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 17⟩, [⟨.effect, "separate weathering area", "enclosed with at least two nonsolid walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/5", some 18⟩, [⟨.effect, "separate weathering area", "mesh or vertical bars prevent escape/entrapment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/6", some 19⟩, [⟨.effect, "separate weathering area", "mesh max 2x2, bar spacing max 2\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/7", some 20⟩, [⟨.effect, "separate weathering area", "perch requirements and solid roof perch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 21⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 22⟩, [⟨.effect, "combined enclosure for single raptor", "at least 10x10x7 feet, room to fly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 23⟩, [⟨.effect, "combined enclosure for 2-3 raptors", "at least 10x10x7 feet, extend wings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 24⟩, [⟨.duty, "falconer", "tether or separate incompatible raptors with partitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 25⟩, [⟨.effect, "combined enclosure", "roof covering at least one half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 26⟩, [⟨.effect, "combined enclosure", "one wall and 1/3 adjacent walls solid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 27⟩, [⟨.effect, "combined enclosure", "at least 1/2 of one wall nonsolid", [], [], "", "max 2x2 mesh or 2-inch", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/7", some 28⟩, [⟨.effect, "combined enclosure", "vestibule area with two lockable doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/8", some 29⟩, [⟨.effect, "combined enclosure", "drainable, easily cleaned floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/9", some 30⟩, [⟨.effect, "combined enclosure", "two perches untethered, one tethered per raptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 31⟩, [⟨.duty, "falconer", "use natural or covered perches without protrusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "falconer", "replace natural perches and coverings when worn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 32⟩, [⟨.duty, "relocating falconer", "notify commissioner 30 days in advance", [], [], "30 days before relocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 33⟩, [⟨.duty, "falconer", "keep mews and weathering area clean, maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s26_78_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "buy, sell, expose, or possess pelts", [], ["legally acquired"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "attach tag with acquisition details to pelt", ["skin, pelt, or carcass legally acquired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_86a_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "person taking deer", "report deer take within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "surveyed deer permittee", "complete hunting season activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "person taking deer", "register deer and affix metal seal", ["days or zones specified", "u:free landowner permittees", "t:same date taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "person", "register deer not legally killed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "person", "possess deer with seal not registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "person", "keep metal possession seal attached", [], [], "until cut up and packaged", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "registered deer", "subject to biological data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.prohibition, "person", "submit non-sport-hunted deer for trophy recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.prohibition, "person", "affix metal possession seal to untagged deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 8⟩, [⟨.prohibition, "person", "possess or affix metal possession seal", [], ["authorized check station operator"], "", "", "", [], ""⟩,
        ⟨.duty, "check station operator", "personally affix metal possession seal on carcass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 9⟩, [⟨.duty, "check station operator", "maintain accurate deer check station records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "check station operator", "make check station records available for inspection", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_86a_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "valid archery permit holder", "hunt deer with bow and arrow on private land", [], [], "", "", "designated areas during firearms seasons", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "permit holder", "tag deer killed pursuant to section 26-86a-2(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "register deer killed at check station on specified days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "bow hunter", "wear 400 square inches fluorescent orange above waist", [], ["section 26-66-1(r)"], "", "400 sq in", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_86a_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "any person", "hunt at Bluff Point Coastal Reserve", [], ["deer under Commissioner authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "deer hunter", "follow specified hunting regulations", [], [], "", "", "Bluff Point", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.power, "Commissioner", "declare deer hunting season", ["population exceeds goal by ten"], [], "", "", "press release or similar", [], ""⟩,
        ⟨.duty, "Commissioner", "estimate deer population scientifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.permission, "Commissioner", "run season up to 20 days", [], [], "Jan 1st Mon to Mar 31", "<= 20 days", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt on Sunday if prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "Commissioner", "close deer hunting season", ["90 percent of harvest quota tagged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "close season at sunset", ["quota reached before 12:00 noon"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "close season at noon next day", ["quota reached after 12:00 noon"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued deer hunting permits", "null and void", [], [], "upon season conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.procedure, "deer hunter", "hunt only half-hour before sunrise to sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.prohibition, "any person", "enter Bluff Point State Park or Reserve", [], ["authorized deer hunter", "state personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.duty, "Commissioner", "establish annual deer population goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "establish goal of 25 for first year", [], [], "", "25 deer", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.duty, "Commissioner", "establish deer harvest quota", ["declares deer hunting season"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deer harvest quota", "population estimate minus population goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 10⟩, [⟨.power, "Commissioner", "take deer to achieve quota or goal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "close park and reserve or take after-hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "use any legal method for taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.power, "Commissioner", "limit hunters to at most 30 daily", [], [], "", "<= 30 hunters", "", [], ""⟩,
        ⟨.right, "trained licensed applicant", "eligible to receive deer hunting permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 13⟩, [⟨.duty, "deer hunter", "check in before and check out after", [], [], "", "", "Bluff Point deer check station", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 14⟩, [⟨.duty, "deer hunter", "register deer and affix metal seal", [], [], "", "", "check station; same day taken", [], ""⟩,
        ⟨.prohibition, "any person", "register deer not lawfully taken by self", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department employees", "collect biological data from registered deer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hinder collection of biological data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.prohibition, "any person", "hunt deer except with specified shotgun", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shotgun user", "use plugged shotgun carrying at most three shells", [], [], "", "<= 3 shells", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 16⟩, [⟨.prohibition, "any person", "hunt deer without 400 square inches orange", [], [], "", "400 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 17⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 18⟩, [⟨.prohibition, "any person", "apply for or receive multiple annual permits", [], [], "", "1 permit per year", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue permits by random selection of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "determine number of permits to issue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first season permits", "up to 200 or 360 permits", [], [], "", "<= 200 or <= 360 permits", "", [], ""⟩,
        ⟨.power, "Commissioner", "adjust permit numbers for subsequent seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 19⟩, [⟨.duty, "Commissioner", "include necessary conditions in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/3", some 20⟩, [⟨.duty, "deer hunter", "detach, punch, and attach tag immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/4", some 21⟩, [⟨.prohibition, "any person", "alter permit or tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "loan permit or tag to another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use permit or tag issued to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5", some 22⟩, [⟨.prohibition, "Commissioner", "issue more than one permit annually", [], ["qualifying replacement permit"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue replacement deer hunting permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/6", some 23⟩, [⟨.power, "Commissioner", "deny application or revoke permit", ["false or misleading application info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 24⟩, [⟨.definition, "Check station", "Department's deer check station at Bluff Point", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commissioner", "Commissioner as defined in CGS 22a-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "Person as defined in CGS 22a-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taking", "Taking as defined in CGS 26-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/_1", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s26_86a_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "use deer decoy during firearms season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "any person", "transport decoy without 400 sq in fluorescent", ["bow and arrow deer season"], [], "", "400 square inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_86a_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "commissioner", "issue state land firearm permits by lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "predetermine and announce number of permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "be selected for multiple firearm permits", [], [], "", "at most 1 permit", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "deer permit", "valid only after department validation and signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state land deer permit", "valid only for identified area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner deer permit", "valid only for application property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "carry valid deer permit while hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "person killing deer", "write details on tag and sign", [], [], "immediately upon kill; before moving", "", "", [], ""⟩,
        ⟨.duty, "person killing deer", "keep signed tag with deer", [], [], "until cut up and packaged", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "person", "alter, loan, borrow, or misuse deer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "person", "obtain multiple same-type deer permits in year", [], ["as specified in section 26-86a-8(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "false or misleading application information", "cause for rejecting or revoking permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.prohibition, "landowner", "make multiple applications for same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.permission, "commissioner", "issue replacement antlerless-only deer tag", ["antlerless deer checked at station"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "issue replacement either-sex deer tag", ["three antlerless deer checked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.permission, "commissioner", "issue replacement state-land antlerless-only tag", ["antlerless deer checked at station"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "issue replacement state-land either-sex tag", ["three antlerless deer checked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.duty, "permittee", "take private land antlerless deer as specified", [], [], "", "", "days and zones specified on permit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_86a_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "state land shotgun permittee", "hunt with specified shotgun or muzzleloader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "private land rifle/shotgun permittee", "hunt with specified shotgun or muzzleloader", [], [], "", "", "lands less than ten acres", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "private land rifle/shotgun permittee", "hunt with shotgun, rifle, or muzzleloader", [], [], "", "", "lands of ten or more acres", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "person", "possess loaded-type firearm where prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_86a_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "hunt deer with bow without written consent", [], [], "", "", "private land", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "person", "hunt deer with firearms without written consent", [], ["landowners and lineal descendants", "s:private land"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_86a_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "regulated sport deer hunting hours", "one-half hour before sunrise to sunset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deer damage permit hunting hours", "one-half hour before sunrise to sunset-plus-half-hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "archery deer season", "Sep 15 to 2nd Tue before Thanksgiving; 4th Wed to Dec 31", [], [], "", "", "state lands open to firearms", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "archery deer season", "Sep 15 through Dec 31", [], [], "", "", "firearm-closed state lands; private lands", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "archery deer season", "Sep 15 through Jan 31", [], [], "", "", "designated private land management zones", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.effect, "muzzleloader deer season", "2nd Wed after Thanksgiving through 4th Tue", [], [], "", "", "state lands", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.effect, "muzzleloader deer season", "2nd Wed after Thanksgiving through Dec 31", [], [], "", "", "private land", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.effect, "shotgun deer season", "2nd Wed before Thanksgiving through 2nd Tue after", [], [], "", "", "state lands", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.effect, "shotgun or rifle deer season", "2nd Wed before Thanksgiving through 2nd Tue after", [], [], "", "", "private land", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x38, "b/8/A", some 10⟩, [⟨.effect, "revolver deer season", "Nov 1 through Dec 31", [], [], "", "", "free permit private land 10+ acres", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8/B", some 11⟩, [⟨.effect, "revolver deer season", "2nd Wed before Thanksgiving through 2nd Tue after", [], [], "", "", "other resident private land 10+ acres", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 12⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 13⟩, [⟨.effect, "special antlerless season", "4th Wed before Thanksgiving through 2nd Tue before", [], [], "", "", "designated private land areas", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 14⟩, [⟨.effect, "special junior shotgun season", "3rd Saturday through 2nd Saturday before Thanksgiving", [], [], "", "", "state land", [], ""⟩,
        ⟨.prohibition, "adult mentor", "carry a firearm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult mentor", "remain within physical contact and supervise junior hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 15⟩, [⟨.effect, "special junior shotgun/rifle season", "3rd Saturday through 2nd Saturday before Thanksgiving", [], [], "", "", "private lands", [], ""⟩,
        ⟨.duty, "junior firearms permit holder", "be accompanied by authorized adult", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adult mentor", "carry a firearm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult mentor", "remain within physical contact and supervise junior hunter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s26_86a_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "deer permit", "limit number of deer by sex or antler class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "commissioner", "issue special replacement deer permit", ["deer unfit for consumption", "carcass surrendered", "season open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "commissioner", "issue replacement tags for reporting deer taken", ["determined biologically prudent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_86a_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "hunters and area users", "enter and leave only at authorized check stations", [], [], "", "", "daily regulated deer hunting areas", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "hunters and area users", "use area by permit obtained at station or agent", [], [], "", "", "daily regulated deer hunting areas", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "hunters and area users", "wear visible armband or identification furnished", [], [], "", "", "daily regulated deer hunting areas", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "hunters and area users", "cooperate in study as permit condition", [], [], "", "", "daily regulated deer hunting areas", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.procedure, "agent", "issue permits on first come, first served basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s26_66_10, c_s26_66_11, c_s26_66_12, c_s26_66_13, c_s26_66_14, c_s26_66_15, c_s26_66_2, c_s26_66_3, c_s26_66_4, c_s26_66_5, c_s26_66_6, c_s26_66_7, c_s26_67e_1, c_s26_67e_10, c_s26_67e_11, c_s26_67e_12, c_s26_67e_13, c_s26_67e_14, c_s26_67e_15, c_s26_67e_16, c_s26_67e_17, c_s26_67e_18, c_s26_67e_2, c_s26_67e_3, c_s26_67e_4, c_s26_67e_5, c_s26_67e_6, c_s26_67e_7, c_s26_67e_8, c_s26_67e_9, c_s26_78_1, c_s26_86a_1, c_s26_86a_10, c_s26_86a_11, c_s26_86a_12, c_s26_86a_2, c_s26_86a_4, c_s26_86a_5, c_s26_86a_6, c_s26_86a_8, c_s26_86a_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_66_10, c_s26_66_11, c_s26_66_12, c_s26_66_13, c_s26_66_14, c_s26_66_15, c_s26_66_2, c_s26_66_3, c_s26_66_4, c_s26_66_5, c_s26_66_6, c_s26_66_7, c_s26_67e_1, c_s26_67e_10, c_s26_67e_11, c_s26_67e_12, c_s26_67e_13, c_s26_67e_14, c_s26_67e_15, c_s26_67e_16, c_s26_67e_17, c_s26_67e_18, c_s26_67e_2, c_s26_67e_3, c_s26_67e_4, c_s26_67e_5, c_s26_67e_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_67e_7, c_s26_67e_8, c_s26_67e_9, c_s26_78_1, c_s26_86a_1, c_s26_86a_10, c_s26_86a_11, c_s26_86a_12, c_s26_86a_2, c_s26_86a_4, c_s26_86a_5, c_s26_86a_6, c_s26_86a_8, c_s26_86a_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T26.N1
