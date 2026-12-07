import UsLaw.Kernel.Norm
import States.MN.Code.T180.S0
import States.MN.Code.T429.S0
import States.MN.Code.T466.S0
import States.MN.Code.T97B.S0

namespace States.MN.Rules.Code.T180.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T180.«s180.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T180.«s180.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T180.«s180.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T180.«s180.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T180.«s180.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T180.«s180.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T180.«s180.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T180.«s180.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T180.«s180.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T180.«s180.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T180.«s180.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T180.«s180.13»

noncomputable def c_s180_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of county commissioners", "enforce chapter by designating county mine inspector", ["at least five operating mines in county"], [], "", "", "", [], "is authorized and directed to enforce"⟩,
        ⟨.power, "county", "designate appropriate county officer exempt from qualifications in section 180.02", ["transition up to 12 months, or fewer than five mines"], [], "", "", "", [⟨x2, "", none⟩], "county may designate an appropriate county officer"⟩,
        ⟨.effect, "mine inspector acts or omissions", "are acts or omissions defined in section 466.03, subdivision 5 or 6", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.03», "5", some 6⟩, ⟨States.MN.Code.T466.«s466.03», "6", some 7⟩], "are acts or omissions as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s180_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have the meanings given", [], [], "", "", "", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Mine inspector\" or \"inspector of mines\"", "person designated by county as mine inspector, including assistant inspectors", [], [], "", "", "", [], "means the person designated by the"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Mine waste\"", "material removed from earth and stored on surface during mining", [], [], "", "", "", [], "means any material, such as surface"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Mining\"", "process of removing, stockpiling, processing, storing, transporting, or reclaiming metallic minerals", [], [], "", "", "", [], "means the process of removing"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Mining area\" or \"area subjected to mining\"", "land where material is removed, deposited, or auxiliary facilities located", [], [], "", "", "", [], "means an area of land from"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Mining operation\"", "all of a mining project including mining area, waste, and facilities", [], [], "", "", "", [], "means all of a mining project"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.definition, "\"Reportable accident\"", "death of any individual on mine property", [], [], "", "", "", [], "a death of any individual on"⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.definition, "\"Reportable accident\"", "injury having a reasonable potential to cause death", [], [], "", "", "", [], "injury that has a reasonable potential"⟩], true⟩,
    ⟨⟨x1, "7/3", some 9⟩, [⟨.definition, "\"Reportable accident\"", "mine fires resulting in evacuation or significant damage", [], [], "", "", "", [], "mine fires that result in evacuation"⟩], true⟩,
    ⟨⟨x1, "7/4", some 10⟩, [⟨.definition, "\"Reportable accident\"", "all explosions, including methane, dust, or unplanned detonations", [], [], "", "", "", [], "all explosions, including methane, dust"⟩], true⟩,
    ⟨⟨x1, "7/5", some 11⟩, [⟨.definition, "\"Reportable accident\"", "coal or rock outbursts causing injury, evacuation, or 30-minute interruption", [], [], "", "", "", [], "coal or rock outbursts, including bumps"⟩], true⟩,
    ⟨⟨x1, "7/6", some 12⟩, [⟨.definition, "\"Reportable accident\"", "inundations by liquid or gas", [], [], "", "", "", [], "inundations by liquid or gas"⟩], true⟩,
    ⟨⟨x1, "7/7", some 13⟩, [⟨.definition, "\"Reportable accident\"", "entrapment of any person requiring mine rescue efforts", [], [], "", "", "", [], "entrapment of any person requiring mine"⟩], true⟩,
    ⟨⟨x1, "7/8", some 14⟩, [⟨.definition, "\"Reportable accident\"", "unstable impoundment or refuse pile requiring emergency action or evacuation", [], [], "", "", "", [], "any unstable condition at an impoundment"⟩], true⟩,
    ⟨⟨x1, "7/9", some 15⟩, [⟨.definition, "\"Reportable accident\"", "mine accident likely to trigger immediate or extraordinary media interest", [], [], "", "", "", [], "likely to be the subject of"⟩], true⟩,
    ⟨⟨x1, "7/10", some 16⟩, [⟨.definition, "\"Reportable accident\"", "death off-mine property resulting from mine property activities", [], [], "", "", "", [], "death of any individual off-mine property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s180_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "inspector", "have at least two years of practical experience before appointment", [], [], "previous to appointment", "2 years", "", [], "shall have had at least two"⟩,
        ⟨.duty, "inspector", "take constitutional and faithful performance oath and file certificate", [], [], "before entering upon discharge of duties", "", "", [], "shall take an oath before a"⟩], true⟩],
    [none]⟩

noncomputable def c_s180_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "inspector of mines", "visit permitted mining operations, inspect mines, and condemn dangerous places", [], [], "at least once every 90 days", "", "", [], "visit all mining operations for which"⟩,
        ⟨.duty, "inspector of mines", "order cessation of work and notify person in charge", ["inspector finds place is dangerous"], [], "", "", "", [], "duty immediately to order those engaged"⟩,
        ⟨.duty, "inspector of mines", "order person working mine or person in charge to mitigate hazard", [], [], "", "", "", [], "order the person, persons, or corporation"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "miner of specified minerals", "erect and maintain a three strand wire fence", ["operations ceased for six months or longer"], ["sand, crushed rock, and gravel"], "", "", "", [], "erect and maintain, as a minimum"⟩,
        ⟨.power, "county mine inspector", "require more secure fencing, barriers, signs, or combination", [], [], "", "", "", [⟨x3, "4", some 3⟩], "may require more secure fencing such"⟩,
        ⟨.power, "county mine inspector", "grant exemptions under subdivision 4", [], [], "", "", "", [⟨x3, "4", some 3⟩], "may grant exemptions under subdivision 4"⟩,
        ⟨.procedure, "miner or obligated person", "erect required fence, barrier, or signs", [], [], "within two years from direction", "", "", [], "erected within two years from the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "inspector of mines", "notify miner to erect and maintain fence, barrier, or signs", [], ["described in subdivision 4"], "", "", "", [⟨x3, "4", some 3⟩], "duty of the inspector of mines"⟩,
        ⟨.duty, "fee owner", "erect and maintain required fence, barrier, or signs", ["mine idled or abandoned, or miner defunct"], [], "", "", "", [⟨x3, "2", some 1⟩], "fee owner shall erect and maintain"⟩,
        ⟨.power, "county", "abate nuisance by erecting fence or signs and assess costs", ["fee owner fails to act"], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "abate the nuisance by erecting or"⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 5⟩, [⟨.exemption, "portion of excavation, cave, pit, or shaft", "exempt from requirements of this section", ["on Iron Range Resources and Rehabilitation property"], [], "", "", "", [], "exempt from the requirements of this"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/a/2/i", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a/2/ii", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/a/2/iii", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 10⟩, [⟨.exemption, "portion of excavation, cave, pit, or shaft", "exempt from requirements of this section", ["for economic development purposes under chapter 469"], [], "", "", "", [], "exempt from the requirements of this"⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 11⟩, [⟨.exemption, "portion of excavation, cave, pit, or shaft", "exempt from requirements of this section", ["determined adequately fenced or not a safety hazard"], [], "", "", "", [⟨x3, "2", some 1⟩], "exempt from the requirements of this"⟩], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 13⟩, [⟨.duty, "recipient of exemption", "post signs warning of dangers at public access locations", ["exemption applies"], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.001», "4", some 9⟩], "appropriate signs posted by the recipient"⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 14⟩, [⟨.duty, "recipient of exemption", "post signs prohibiting access beyond public access boundaries", ["exemption applies"], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.001», "4", some 9⟩], "prohibiting public access beyond the boundaries"⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 15⟩, [⟨.duty, "recipient of exemption", "post signs identifying areas where public access abuts private property", ["exemption applies"], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.001», "4", some 9⟩], "identifying those areas where the property"⟩], true⟩,
    ⟨⟨x3, "4/c", some 16⟩, [⟨.duty, "recipient of exemption", "maintain any new fencing erected under subdivision 2 or 3", ["exemption applies"], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩], "maintained by the recipient of the"⟩], true⟩,
    ⟨⟨x3, "4/d", some 17⟩, [⟨.permission, "recipient of exemption or agent", "create and maintain limited openings in preexisting fencing", [], [], "", "", "", [⟨x8, "", none⟩], "limited openings in preexisting fencing may"⟩], true⟩,
    ⟨⟨x3, "4/e", some 18⟩, [⟨.power, "county mine inspector", "enter and inspect exempted property and make fencing recommendations", [], [], "at all reasonable times by day/night", "", "", [], "authority to enter, examine, and inspect"⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s180_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person or corporation requiring work", "liable for all accidents causing injury or death", ["employee required to continue work after cease order"], ["work required by inspector to render place safe", "ordinary risks of mining"], "", "", "", [], "shall be liable for all accidents"⟩], true⟩],
    [none]⟩

noncomputable def c_s180_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "owner, operator, or agent", "furnish all maps, drawings, and plans of facility", [], [], "at request of inspector", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "owner, operator, or agent", "furnish suitable person chosen by inspector from employee list", [], [], "at request of inspector", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "owner, operator, or agent", "furnish any necessary equipment to make proper inspection", [], [], "at request of inspector", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "owner, operator, or agent", "furnish all necessary facilities for entry, examination, inspection", [], [], "at request of inspector", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "inspector of mines", "immediately make inspection and examine safety of mines", ["notified in writing that services are needed"], [], "", "", "", [], "inspector shall immediately make an inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s180_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "inspector of mines", "file full annual report with county auditor", [], [], "no later than March 1 each year", "", "", [], "duty of the inspector of mines"⟩], true⟩],
    [none]⟩

noncomputable def c_s180_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "owner, operator, or agent of mine", "gross misdemeanor", [], ["otherwise specifically provided"], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person in immediate charge of mine", "gross misdemeanor", ["court finds order was not unjust, unreasonable, or abuse"], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "guilty of a gross misdemeanor"⟩,
        ⟨.effect, "noncompliance with order under section 180.04", "constitutes a separate offense each time", [], [], "", "", "", [⟨x4, "", none⟩], "shall constitute a separate offense"⟩,
        ⟨.duty, "attorney with gross misdemeanor jurisdiction", "prosecute each offense", [], [], "", "", "", [], "Each offense shall be prosecuted by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "inspector of mines", "be guilty of gross misdemeanor, fined, and dismissed", ["fails to comply with chapter requirements"], [], "upon conviction", "$100 to $3,000", "", [], "guilty of a gross misdemeanor"⟩,
        ⟨.duty, "board of commissioners", "remove inspector from office", ["neglect of duty, drunkenness, incompetency, malfeasance, or good cause"], [], "", "", "", [], "board of commissioners shall remove the inspector"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s180_01, c_s180_015, c_s180_02, c_s180_03, c_s180_04, c_s180_05, c_s180_07, c_s180_08, c_s180_10, c_s180_11, c_s180_12, c_s180_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_01, c_s180_015, c_s180_02, c_s180_03, c_s180_04, c_s180_05, c_s180_07, c_s180_08, c_s180_10, c_s180_11, c_s180_12, c_s180_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T180.N0
