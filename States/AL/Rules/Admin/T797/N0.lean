import UsLaw.Kernel.Norm
import States.AL.Admin.T797.S0

namespace States.AL.Rules.Admin.T797.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T797.«s797-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T797.«s797-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T797.«s797-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T797.«s797-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T797.«s797-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T797.«s797-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T797.«s797-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T797.«s797-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T797.«s797-X-2-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T797.«s797-X-2-.02»
noncomputable abbrev x10 : Sec := States.AL.Admin.T797.«s797-X-2-.03»
noncomputable abbrev x11 : Sec := States.AL.Admin.T797.«s797-X-2-.04»
noncomputable abbrev x12 : Sec := States.AL.Admin.T797.«s797-X-2-.05»
noncomputable abbrev x13 : Sec := States.AL.Admin.T797.«s797-X-3-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T797.«s797-X-3-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T797.«s797-X-4-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T797.«s797-X-4-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T797.«s797-X-4-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T797.«s797-X-4-.04»
noncomputable abbrev x19 : Sec := States.AL.Admin.T797.«s797-X-4-.05»
noncomputable abbrev x20 : Sec := States.AL.Admin.T797.«s797-X-4-.06»
noncomputable abbrev x21 : Sec := States.AL.Admin.T797.«s797-X-4-.07»
noncomputable abbrev x22 : Sec := States.AL.Admin.T797.«s797-X-4-.08»
noncomputable abbrev x23 : Sec := States.AL.Admin.T797.«s797-X-4-.09»
noncomputable abbrev x24 : Sec := States.AL.Admin.T797.«s797-X-4-.10»
noncomputable abbrev x25 : Sec := States.AL.Admin.T797.«s797-X-4-.11»
noncomputable abbrev x26 : Sec := States.AL.Admin.T797.«s797-X-5-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T797.«s797-X-6-.01»

noncomputable def c_s797_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Bicycle", "bicycle as defined in 32-1-1(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Commission", "governing body of Red Mountain Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Director", "Executive Director of Red Mountain Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Electric Personal Assistance Mobility Device", "device defined in 32-1-1.1(15.1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Park", "Red Mountain Park and contained facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Play Vehicle", "electric device for children's play activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Authorized Personnel", "Red Mountain Park employee with operational authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Fireworks", "combustible implosive or explosive compositions producing effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_2__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Director", "adopt rules on park and facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Director", "adopt rules on conduct and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Director", "adopt rules on efficient park operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s797_X_2__02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director", "submit proposed rule to Commission", [], [], "before adopting rule", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise Director of recommendations on rule", [], [], "after review", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt, modify or reject proposed rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_2__03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Director", "follow APA publication, comment, and review laws", [], [], "after approval, before adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_2__04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Director", "adopt immediately effective rules", ["determination of immediate need"], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediately effective rules", "effective not longer than 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_2__05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Director", "keep public record of rules and directives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of rules at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make rules available to public on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "post rules conspicuously in park when practical", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_3__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Director", "establish process for determining park fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish fees for park visitation and usage", ["with Commission approval and advice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_3__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Director", "establish process for park permitting system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish permitting system for park facilities", ["with Commission approval and advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "park user", "obtain permit for athletic, camping, picnic use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "park user", "obtain permit for solicitation or fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "park user", "obtain permit for parade, demonstration, or dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "park user", "obtain permit for surveys, research, or polls", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or permit holder", "violate rule or permit condition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permit holder", "permit revocation, loss of privileges, fee forfeiture", ["violates permit rule or condition"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "exclusive use of site on specified dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-permit holder", "vacate site upon permit holder arrival", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "cancel permit during natural disasters or bad weather", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s797_X_4__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Red Mountain Park", "maintain all State and Federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "break or attempt to break any law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_4__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "public", "access park facilities without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Red Mountain Park", "open between 0700 and dusk daily", [], ["different posted hours by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Director", "declare park or section closed to public", ["in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "person", "trespass in closed park or section", [], ["authorized employees or persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "person", "leave park property immediately when ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s797_X_4__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "incite riots or engage in boisterous conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "any person", "urinate or defecate except in designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "any person", "congregate around comfort stations obstructing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "any person", "disturb peace with unreasonably loud noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "any person", "interfere with authorized personnel in official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s797_X_4__04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "destroy, injure, deface, or disturb park property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disturb, collect, or remove natural or cultural objects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use metal detectors or dig surface", [], ["by permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy, deface, or remove plants or wildflowers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_4__05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "gamble on park property", [], ["written permission from Director for charity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_4__06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "solicit, sell, or advertise in park", [], ["written authorization of Director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_4__07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "possess or consume alcohol in park", [], ["written permission of Director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_4__08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "possess or carry firearm into park", [], ["law enforcement", "written Director permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "person", "possess weapons on park property", [], ["permitted designated areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "person", "possess, discharge, or set off fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "person", "operate audio or noise devices disturbing others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.prohibition, "person", "operate public address system", [], ["approved by Director"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s797_X_4__09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "driver", "drive motor vehicles exceeding posted speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "driver", "drive vehicle carelessly or heedlessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "person", "ride on exterior of vehicles on roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "person", "operate unlicensed vehicles on park roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "person", "operate motor vehicle without good muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.prohibition, "person", "excessively accelerate engine when stopped or stopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.prohibition, "person", "drive motorized vehicles on park trails", [], ["permission of Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.prohibition, "person", "operate electric play vehicle on park trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.permission, "disabled person", "use manual or motorized wheelchairs on paved trails", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted person", "operate EPAMD on paved trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.permission, "trucks and commercial vehicles", "operate in park during park-related activities", [], ["taxicabs, tow trucks, repair vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.prohibition, "person", "operate buses on park property", [], ["special permit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s797_X_4__10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "bicyclist", "yield to pedestrians and horses on trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "bicyclist", "operate bicycle exceeding posted or prudent speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "bicycle speed limit on trail", "maximum 15 miles per hour", [], [], "", "15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "bicycle trail user", "yield to vehicular traffic at intersecting roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "bicyclist", "keep right except passing; alert other users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "bicyclist", "obey posted rules and traffic laws on roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s797_X_4__11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "person", "roller-skate or skateboard only in designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 3⟩, [⟨.prohibition, "person", "build fire outside provided stoves or fireplaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "attend fire and extinguish upon abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 4⟩, [⟨.power, "Director", "prohibit or limit smoking or fires", ["potential fire hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 5⟩, [⟨.prohibition, "person", "build fire except in designated structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use fuel stove without written Director permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 6⟩, [⟨.penalty, "person", "responsible for damage resulting from fire violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 8⟩, [⟨.prohibition, "person", "bring animal on park without 6-foot leash", [], ["subsection 3/g"], "", "6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 9⟩, [⟨.duty, "person bringing animal", "immediately clean up animal defecations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 10⟩, [⟨.prohibition, "person", "graze animal on park property", [], ["areas with grazing lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 11⟩, [⟨.prohibition, "person", "abandon domestic animals on park property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 12⟩, [⟨.prohibition, "person", "bring domestic animals into posted areas", [], ["helping animals by disabled persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 13⟩, [⟨.effect, "trespassing domestic animals", "may be impounded under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/g", some 14⟩, [⟨.exemption, "animals in dog parks", "need not be leashed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/h", some 15⟩, [⟨.prohibition, "person", "keep noisy or dangerous animal after warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 16⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 17⟩, [⟨.duty, "person", "dispose of all garbage properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 18⟩, [⟨.prohibition, "person", "dump refuse from vehicle except in receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 19⟩, [⟨.prohibition, "person", "clean fish or wash clothing in streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 20⟩, [⟨.prohibition, "person", "pollute water used for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 21⟩, [⟨.prohibition, "person", "dump offsite garbage into park refuse containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 22⟩, [⟨.prohibition, "person", "deposit improper waste in comfort station fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 23⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 24⟩, [⟨.prohibition, "person", "plant vegetation on park property", [], ["Director approval and required permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 25⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 26⟩, [⟨.prohibition, "person", "attach or post notices on park property", [], ["permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 27⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 28⟩, [⟨.prohibition, "person", "enclose area or erect structures on property", [], ["permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 29⟩, [], true⟩,
    ⟨⟨x25, "8/a", some 30⟩, [⟨.duty, "person", "turn over lost objects to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 31⟩, [⟨.effect, "lost objects", "held at least 3 months before disposal", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 32⟩, [], true⟩,
    ⟨⟨x25, "9/a", some 33⟩, [⟨.prohibition, "person", "use tobacco products in designated park areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 34⟩, [], true⟩,
    ⟨⟨x25, "10/a", some 35⟩, [⟨.prohibition, "person", "fly aircraft from park property", [], ["designated areas by permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/b", some 36⟩, [⟨.permission, "person", "engage in aeronautical activities pursuant to airport regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 37⟩, [], true⟩,
    ⟨⟨x25, "11/a", some 38⟩, [⟨.prohibition, "person", "camp except in designated area with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/b", some 39⟩, [⟨.prohibition, "person", "pitch tents or park campers undesignated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/c", some 40⟩, [⟨.effect, "abandoned personal property", "subject to disposal under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/d", some 41⟩, [⟨.prohibition, "person", "install permanent camping facilities or level ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 42⟩, [], true⟩,
    ⟨⟨x25, "12/a", some 43⟩, [⟨.permission, "person", "fish in designated areas under state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person fishing", "possess and surrender fishing permits upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 44⟩, [], true⟩,
    ⟨⟨x25, "13/a", some 45⟩, [⟨.prohibition, "person", "practice golf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 46⟩, [], true⟩,
    ⟨⟨x25, "14/a", some 47⟩, [⟨.permission, "person", "trap for scientific or animal control purposes", [], ["park permit required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 48⟩, [], true⟩,
    ⟨⟨x25, "15/a", some 49⟩, [⟨.prohibition, "person", "hunt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s797_X_5__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "Red Mountain Park", "not responsible for accident or injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "visitor to park", "waives injury claims against Commission or agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797_X_6__01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "violate rule adopted by Commission or Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "violator of rule", "misdemeanor fine up to $1000 or imprisonment", [], [], "", "up to $1000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "violator of rule", "enforcement sanctions, park expulsion, or Director ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.penalty, "violator of rule", "Commission ban from property for egregious violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.penalty, "violator of rule", "combination of misdemeanor, enforcement sanctions, or ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s797_X_1__01, c_s797_X_1__02, c_s797_X_1__03, c_s797_X_1__04, c_s797_X_1__05, c_s797_X_1__06, c_s797_X_1__07, c_s797_X_1__08, c_s797_X_2__01, c_s797_X_2__02, c_s797_X_2__03, c_s797_X_2__04, c_s797_X_2__05, c_s797_X_3__01, c_s797_X_3__02, c_s797_X_4__01, c_s797_X_4__02, c_s797_X_4__03, c_s797_X_4__04, c_s797_X_4__05, c_s797_X_4__06, c_s797_X_4__07, c_s797_X_4__08, c_s797_X_4__09, c_s797_X_4__10, c_s797_X_4__11, c_s797_X_5__01, c_s797_X_6__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s797_X_1__01, c_s797_X_1__02, c_s797_X_1__03, c_s797_X_1__04, c_s797_X_1__05, c_s797_X_1__06, c_s797_X_1__07, c_s797_X_1__08, c_s797_X_2__01, c_s797_X_2__02, c_s797_X_2__03, c_s797_X_2__04, c_s797_X_2__05, c_s797_X_3__01, c_s797_X_3__02, c_s797_X_4__01, c_s797_X_4__02, c_s797_X_4__03, c_s797_X_4__04, c_s797_X_4__05, c_s797_X_4__06, c_s797_X_4__07, c_s797_X_4__08, c_s797_X_4__09, c_s797_X_4__10, c_s797_X_4__11, c_s797_X_5__01, c_s797_X_6__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T797.N0
