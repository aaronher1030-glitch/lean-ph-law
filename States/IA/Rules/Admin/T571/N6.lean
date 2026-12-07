import UsLaw.Kernel.Norm
import States.IA.Admin.T571.S2

namespace States.IA.Rules.Admin.T571.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T571.«s571-96.8»
noncomputable abbrev x1 : Sec := States.IA.Admin.T571.«s571-96.9»
noncomputable abbrev x2 : Sec := States.IA.Admin.T571.«s571-98.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T571.«s571-98.10»
noncomputable abbrev x4 : Sec := States.IA.Admin.T571.«s571-98.11»
noncomputable abbrev x5 : Sec := States.IA.Admin.T571.«s571-98.12»
noncomputable abbrev x6 : Sec := States.IA.Admin.T571.«s571-98.13»
noncomputable abbrev x7 : Sec := States.IA.Admin.T571.«s571-98.14»
noncomputable abbrev x8 : Sec := States.IA.Admin.T571.«s571-98.15»
noncomputable abbrev x9 : Sec := States.IA.Admin.T571.«s571-98.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T571.«s571-98.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T571.«s571-98.4»
noncomputable abbrev x12 : Sec := States.IA.Admin.T571.«s571-98.5»
noncomputable abbrev x13 : Sec := States.IA.Admin.T571.«s571-98.6»
noncomputable abbrev x14 : Sec := States.IA.Admin.T571.«s571-98.7»
noncomputable abbrev x15 : Sec := States.IA.Admin.T571.«s571-98.8»
noncomputable abbrev x16 : Sec := States.IA.Admin.T571.«s571-98.9»

noncomputable def c_s571_96_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "hunt fox and gray squirrels", [], [], "Saturday before Labor Day through January 31", "bag 6, possession 12", "entire state", [], ""⟩,
        ⟨.exemption, "squirrel hunters", "no restrictions on shooting hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_96_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "falconer", "have all other required hunting licenses, stamps, permits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "falconry observer", "need not be licensed for hunting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "falconry observer", "assist in the hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "falconer or observer", "possess long gun, bow, or crossbow", [], [], "", "", "field with raptor or falconry", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "season for listed game", "October 1 through March 31", [], [], "October 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "cottontail and squirrel season", "September 1 through March 31", [], [], "September 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.effect, "daily limit", "two pheasants, max one hen, one jackrabbit", [], [], "", "2 pheasants, 1 jackrabbit", "", [], ""⟩,
        ⟨.effect, "possession limit", "four pheasants and two jackrabbits", [], [], "", "4 pheasants, 2 jackrabbits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.effect, "daily limit", "two quail, two partridge, two grouse, four each", [], [], "", "2 quail, 2 partridge, 2 grouse, 4 each", "", [], ""⟩,
        ⟨.effect, "possession limit", "four quail, four partridge, four grouse, eight each", [], [], "", "4 quail, 4 partridge, 4 grouse, 8 each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s571_98_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "hunter", "take wild turkey during spring or fall", [], ["subject to section conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "turkey hunter", "possess valid turkey license, unused tag, licenses, fee", [], [], "while hunting wild turkey", "", "", [], ""⟩,
        ⟨.prohibition, "turkey hunter", "carry another hunter's license or tag", [], [], "while hunting wild turkey", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "allow another to use or possess license or tag", [], [], "while turkey hunting or tagging", "", "", [], ""⟩,
        ⟨.permission, "licensed spring hunter", "accompany, call for, or assist another hunter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assisting hunter", "shoot turkey or carry firearm or bow", [], ["valid license and unused tag"], "", "", "", [], ""⟩,
        ⟨.effect, "fall turkey season licenses", "issued only to Iowa residents", [], ["as specified in 98.9(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.effect, "combination shotgun-or-archery license", "valid statewide in designated season only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.effect, "archery-only license", "valid statewide in all spring turkey seasons", [], ["youth season"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.prohibition, "hunter", "obtain more than two spring turkey licenses", [], [], "", "max 2 licenses", "", [], ""⟩,
        ⟨.effect, "hunter", "may obtain max two combination, archery, or mixed", [], [], "", "max 2 licenses", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain at least one season 4 license", ["two combination licenses obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have combination license for season 4", ["one combination and one archery obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [⟨.effect, "combination fall licenses", "valid for either sex in designated zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 7⟩, [⟨.effect, "archery-only fall licenses", "valid statewide for taking turkeys of either sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 8⟩, [⟨.prohibition, "hunter", "obtain more than two fall turkey licenses", [], [], "", "max 2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.effect, "possession and daily bag limit", "one bearded wild turkey per spring license", [], [], "", "1 turkey", "", [], ""⟩,
        ⟨.effect, "possession and daily bag limit", "one turkey either sex per fall license", [], [], "", "1 turkey", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.effect, "shooting hours", "one-half hour before sunrise to sunset", [], [], "", "", "spring and combination shotgun-archery", [], ""⟩,
        ⟨.effect, "shooting hours", "half hour before sunrise to half hour sunset", [], [], "", "", "fall archery-only licenses", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s571_98_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "licenses", "valid only in designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Zone 4", "Iowa portion bounded by I-80 and US-59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Zone 5", "Iowa portion bounded by US-20 and US-59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Zone 6", "Iowa portion east of US-63, north of I-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Zone 7", "Iowa portion bounded by US-20, US-59, I-80, US-63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Zone 8", "Iowa portion north of US-20, west of US-63", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_98_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "wild turkey hunting licenses", "limited quota issued per zone per season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "Zone 4 combination quota", "262 licenses", [], [], "", "262", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "Zone 5 combination quota", "55 licenses", [], [], "", "55", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "Zone 6 combination quota", "165 licenses", [], [], "", "165", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "Zone 7 combination quota", "35 licenses", [], [], "", "35", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.effect, "Zone 8 combination quota", "20 licenses", [], [], "", "20", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.effect, "muzzleloading shotgun-only licenses", "150 statewide quota", [], [], "", "150", "", [], ""⟩,
        ⟨.duty, "purchaser of muzzleloading license", "declare zone and season and hunt only there", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_98_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "hunter", "take wild turkey with certain shotguns", [], [], "", "", "caliber .410 or larger, shot 4-10", [], ""⟩,
        ⟨.prohibition, "person", "possess shotshells with shot outside sizes 4-10", [], [], "", "", "while hunting wild turkey", [], ""⟩,
        ⟨.permission, "hunter", "use longbow, compound, or recurve bow with broadheads", [], ["crossbows permitted under 571—15.22(481A)"], "", "", "", [], ""⟩,
        ⟨.permission, "hunter", "use blunthead arrows of minimum 9/16-inch diameter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "use arrows at least 18 inches long", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "attach explosive or chemical devices to arrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "hunter", "use live decoys, dogs, horses, or aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "use motorized vehicles or land conveyance", [], ["paraplegics and leg amputees from stationary conveyance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "use bait or crossbows", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "use recorded or amplified bird calls", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Paraplegic", "individual with lower-body paralysis involving both legs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bait", "natural food or by-products attracting wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_98_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "apply for nonresident license through ELSI", [], [], "December 15 through last Sunday January", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit more than one application", [], [], "during application period", "", "", [], ""⟩,
        ⟨.duty, "department", "hold drawing if applications exceed quota", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "mail licenses or fee refunds after drawing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no refund of writing, administrative, or sales fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "sell unfilled quota licenses first-come, first-served", [], [], "starting 6 a.m. second Saturday after period", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "obtain more than one nonresident spring license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hunters", "apply individually or in group up to 15", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "accept or reject group as a unit in drawing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group members", "purchase leftover licenses individually", ["group rejected", "excess licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department", "assign one preference point per unsuccessful year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund preference point cost", ["leftover license purchased within four weeks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference points", "do not accrue if applicant fails to apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference points", "retained until applicant receives a license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference points", "erased once applicant receives a license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference points", "apply to any zone or season applied for", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "draw first from pool with most preference points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "draw successively from pools with fewer points", ["licenses still available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "group application", "assigned preference points of member with fewest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_98_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "hunter", "visibly attach transportation tag to turkey leg", [], [], "immediately upon kill", "", "", [], ""⟩,
        ⟨.duty, "hunter who shot turkey", "use transportation tag issued to that hunter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "tag turkey with tag issued to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "attach tag so removal requires mutilation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "move carcass before tag is attached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "keep tag affixed until processed for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "keep tagged leg attached to transported carcass", [], [], "", "", "within state during spring season", [], ""⟩,
        ⟨.effect, "transportation tag", "proof of possession of carcass by licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_98_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "hunter bagging turkey", "report kill according to 571—95.1(481A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_98_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "hunter", "take turkey by shotgun caliber .410+ or archery", [], [], "", "", "shot sizes 4 through 10", [], ""⟩,
        ⟨.prohibition, "hunter", "carry shotshells not shot sizes 4-10", [], [], "while hunting wild turkey", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "hunter", "use longbows, compound, recurve bows shooting broadheads", [], ["upper body affliction crossbow permit"], "", "", "", [], ""⟩,
        ⟨.permission, "hunter", "use blunthead arrows minimum 9/16 inch diameter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "use arrows at least 18 inches long", [], [], "", "18 inches", "", [], ""⟩,
        ⟨.prohibition, "hunter", "use arrows with chemical or explosive pods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "hunter", "use live decoys, horses, vehicles, bait, crossbows", [], ["dogs for fall", "stationary paraplegic conveyance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "use recorded or amplified bird calls", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paraplegics and leg amputees", "hunt from stationary motor-driven land conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "paraplegic", "individual afflicted with lower body leg paralysis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bait", "natural food or products attracting wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.permission, "resident spring turkey licensee", "take wild turkey statewide during spring seasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fall resident hunting", "limited to designated zones and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.effect, "Zone 4 fall quota", "1,500 licenses", [], [], "", "1500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.effect, "Zone 5 fall quota", "650 licenses", [], [], "", "650", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.effect, "Zone 6 fall quota", "1,400 licenses", [], [], "", "1400", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.effect, "Zone 7 fall quota", "250 licenses", [], [], "", "250", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 9⟩, [⟨.effect, "Zone 8 fall quota", "200 licenses", [], [], "", "200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 10⟩, [⟨.effect, "Zone 9 fall quota", "200 licenses", [], [], "", "200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.effect, "fall archery-only licenses", "not limited by zones or quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.effect, "fall landowner/tenant licenses", "not limited by zones or quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.power, "commission", "add combination shotgun-or-archery licenses to quotas", ["surveys indicate high turkey population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 15⟩, [⟨.effect, "spring combination seasons", "consecutive seasons of 4, 5, 7, 19 days", [], [], "beginning second Monday of April", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 16⟩, [⟨.effect, "spring archery-only season", "35 days beginning second Monday of April", [], [], "35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 17⟩, [⟨.effect, "fall combination shotgun-or-archery season", "Monday after second Saturday October through December", [], [], "", "", "zones 4, 5, 6, 7, 8, 9", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 18⟩, [⟨.effect, "fall archery-only turkey season", "same dates as bow season for deer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s571_98_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "department", "issue turkey hunting licenses using ELSI", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "purchase licenses via agents, telephone, or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "department", "sell spring licenses December 15 through season end", [], [], "December 15 through season end", "", "", [], ""⟩,
        ⟨.effect, "resident spring hunting licenses", "no quotas for combination or archery-only licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "eligible resident landowner or tenant", "obtain one free spring or fall license", [], [], "", "", "farm unit of landowner or tenant", [], ""⟩,
        ⟨.permission, "eligible resident landowner or tenant", "obtain one combination or archery license additionally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident landowners", "not eligible for resident or landowner licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "applicant", "obtain fall quota licenses beginning August 15", [], [], "beginning August 15", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain nonquota fall licenses beginning August 15", [], [], "beginning August 15 through period end", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s571_98_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person providing false information", "license and transportation tags invalid for year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_98_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "hunter", "visibly attach transportation tag to turkey leg", [], [], "immediately upon kill", "", "", [], ""⟩,
        ⟨.duty, "hunter", "use own transportation tag to tag turkey", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "tag turkey with another hunter's tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "attach tag so not removable without mutilation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "move carcass before tag is attached", [], [], "before carcass moved from kill", "", "", [], ""⟩,
        ⟨.duty, "hunter", "keep tag affixed until processed for consumption", [], [], "until processed for consumption", "", "", [], ""⟩,
        ⟨.duty, "hunter", "keep tagged leg attached during instate transport", [], [], "while being transported within state", "", "", [], ""⟩,
        ⟨.effect, "transportation tag", "proof of carcass possession by licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_98_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "owners, tenants, and co-residing family", "eligible for free turkey licenses", ["actively engaged in farming farm unit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident landowners", "do not qualify for free licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "juvenile child", "person under 18 or qualifying student 18-19", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person 18+ with diploma", "does not qualify as juvenile child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.definition, "tenant", "person other than landowner actively farming unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "need not reside on farm unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.definition, "actively engaged in farming", "participate in farm decisions determining profit loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "qualifies if farming another's land and renting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party farm manager or laborer", "does not qualify as a tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.effect, "sole operator of farm unit", "qualifies as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.effect, "decision-maker contracting work or labor", "qualifies as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 8⟩, [⟨.effect, "annual decision-maker on operations or cropping", "qualifies as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 9⟩, [⟨.effect, "specialty crop raiser requiring annual decisions", "qualifies as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 10⟩, [⟨.effect, "long-term land retirement program participant", "qualifies as active farmer", ["other farm operations occur annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 11⟩, [⟨.effect, "cropland fully in long-term retirement program", "qualifies as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 13⟩, [⟨.exemption, "landowner using third-party farm manager", "does not qualify as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 14⟩, [⟨.exemption, "landowner cash renting entire farm to tenant", "does not qualify as active farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 15⟩, [⟨.effect, "free license", "valid only on farm unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm unit", "agricultural unit parcels at least two contiguous acres", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural purposes", "crops, livestock, horticultural crops, managed timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 16⟩, [⟨.effect, "free landowner/tenant spring licenses", "maximum two per farm unit", [], [], "", "max 2 per farm unit", "", [], ""⟩,
        ⟨.effect, "free landowner/tenant spring licenses", "maximum one license if no tenant", [], [], "", "1 license", "", [], ""⟩,
        ⟨.effect, "tenant or tenant's family", "entitled to only one landowner/tenant license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 17⟩, [⟨.duty, "landowner, tenant, eligible family", "register with department before free license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s571_98_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "Iowa resident 15 or younger", "issued special youth spring turkey license", [], [], "", "", "statewide", [], ""⟩,
        ⟨.effect, "youth license", "may be paid or free if eligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "free landowner/tenant youth license", "counts as the one family free license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating youth", "be accompanied by licensed, fee-paid adult", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accompanying adult", "possess firearm or bow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accompanying adult", "remain in direct company of youth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "obtain more than one youth turkey license", [], [], "", "max 1 youth license", "", [], ""⟩,
        ⟨.permission, "hunter", "obtain one archery or season 4 combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "youth turkey hunting license", "valid three days before first turkey season", [], [], "3 days before first season", "", "", [], ""⟩,
        ⟨.permission, "unsuccessful youth licensee", "use license and tag during remaining seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "department", "issue unlimited youth licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth limit", "daily and season bag limit one bearded turkey", [], [], "", "1 bearded wild turkey", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "hunter", "take turkeys with shotguns, muzzleloaders, bows", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident spring turkey regulations", "apply to youth spring turkey hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "applicant", "obtain youth licenses through ELSI December 15+", [], [], "December 15 through youth season", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_98_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "turkey hunter", "report kill according to 571—95.1(481A)", [], [], "upon harvest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_98_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "nonresident", "take wild turkey during spring season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "hunter", "possess valid license, unused tag, fee proof", [], [], "when hunting wild turkey", "", "", [], ""⟩,
        ⟨.prohibition, "turkey hunter", "carry another hunter's license or tag", [], [], "while hunting turkey", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "allow another to possess license or tag", [], [], "while turkey hunting or tagging", "", "", [], ""⟩,
        ⟨.effect, "nonresident licenses", "valid in designated zone and season only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "obtain more than one nonresident spring license", [], [], "", "max 1 license", "", [], ""⟩,
        ⟨.permission, "licensed spring hunter", "accompany, call for, or assist another hunter", [], [], "", "", "same season and zone", [], ""⟩,
        ⟨.prohibition, "assisting hunter", "shoot turkey or carry weapon without license", [], ["valid license and unused tag"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "combination licensee", "use shotguns, muzzleloading shotguns, archery equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "muzzleloading shotgun-only licensee", "use only muzzleloading shotguns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "hunter", "take bearded turkey using shotgun or bow", [], [], "first, second, third, or fourth season", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "nonresident limit", "daily, possession, season limit one bearded turkey", [], [], "", "1 bearded wild turkey", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.effect, "shooting hours", "one-half hour before sunrise to sunset", [], [], "half hour before sunrise to sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "commission", "issue fall licenses to disabled/terminal nonresidents", ["21 years of age or younger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide completed department application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certified application with physician signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide medical statement on letterhead stationery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attending physician", "must be practicing MD, DO, PA, or NP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s571_96_8, c_s571_96_9, c_s571_98_1, c_s571_98_10, c_s571_98_11, c_s571_98_12, c_s571_98_13, c_s571_98_14, c_s571_98_15, c_s571_98_2, c_s571_98_3, c_s571_98_4, c_s571_98_5, c_s571_98_6, c_s571_98_7, c_s571_98_8, c_s571_98_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s571_96_8, c_s571_96_9, c_s571_98_1, c_s571_98_10, c_s571_98_11, c_s571_98_12, c_s571_98_13, c_s571_98_14, c_s571_98_15, c_s571_98_2, c_s571_98_3, c_s571_98_4, c_s571_98_5, c_s571_98_6, c_s571_98_7, c_s571_98_8, c_s571_98_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T571.N6
