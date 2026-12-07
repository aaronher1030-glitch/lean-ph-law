import UsLaw.Kernel.Norm
import States.WV.Code.T17F.S0

namespace States.WV.Rules.Code.T17F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17F.«s17F-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T17F.«s17F-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T17F.«s17F-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T17F.«s17F-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T17F.«s17F-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T17F.«s17F-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T17F.«s17F-1-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T17F.«s17F-1-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T17F.«s17F-1-9»

noncomputable def c_s17F_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate ATV on interstate highway", [], ["public safety personnel responding to emergencies"], "", "", "interstate highway", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/A", some 3⟩, [⟨.procedure, "all-terrain vehicle operator", "cross at 90 degrees without obstruction", [], [], "", "", "crossing road with centerline", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/B", some 4⟩, [⟨.procedure, "all-terrain vehicle operator", "stop completely before crossing shoulder or highway", [], [], "", "", "crossing road with centerline", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/C", some 5⟩, [⟨.duty, "all-terrain vehicle operator", "yield right-of-way to oncoming traffic", [], [], "", "", "crossing road with centerline", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/D", some 6⟩, [⟨.duty, "all-terrain vehicle operator", "illuminate headlight and taillight when crossing", ["vehicle so equipped"], [], "", "", "crossing road with centerline", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 7⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate ATV with more than one passenger", [], ["allowed under manufacturer recommendations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 8⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate with passenger under age eighteen", [], ["operator is 18 or has level two license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 9⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate unless minors wear approved helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 10⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate without illuminated lights", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 11⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate without working spark arrester and muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 12⟩, [⟨.prohibition, "all-terrain vehicle operator", "operate ATV out of compliance with section two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 13⟩, [⟨.permission, "all-terrain vehicle operator", "operate on shoulder or right of pavement", ["speeds 25 mph or less", "lights illuminated sunset to sunrise"], ["interstate highway"], "", "maximum 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "c", some 16⟩, [⟨.effect, "ATV operation under subsection (b)", "not motor vehicle operation under section seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 17⟩, [⟨.power, "municipality, county or political subdivision", "authorize ATV operation on marked roads", [], ["interstate highways"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17F_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Commissioner of Motor Vehicles", "offer free ATV rider safety course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "approve other ATV safety courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "offer free safety course materials to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Commissioner of Motor Vehicles", "issue certificates of completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "authorize dealers and providers to issue certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "authorize higher education institutions to issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "person under eighteen", "operate ATV without certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.exemption, "ATV operation", "subsection (c) does not apply", [], [], "", "", "trail or area with safety program", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.exemption, "state institution of higher education", "not liable for rider injury or death", [], ["acts with malice bad faith or wantonness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17F_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governing body of municipality", "regulate or prohibit ATV operation by ordinance", [], [], "", "", "streets within municipal corporate limits", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "homeowner associations", "petition county commission for ATV ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enact ordinance regulating or prohibiting ATV operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "county commission with comprehensive plan", "regulate or prohibit ATV operation by ordinance", [], ["interstate highways"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission enacting ordinance", "notify state police and county law enforcement", [], [], "upon enactment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17F_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person or entity renting recreational ATVs", "provide helmets to minors and offer to adults", ["age and identity of users disclosed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17F_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "all-terrain vehicle operation", "article does not apply", ["exclusively on owned, leased, or permitted land"], ["subdivisions a 3, 4, 5 of s1", "section 2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17F_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "all-terrain vehicle use", "article does not limit commercial nonrecreational use", [], ["subdivisions a 4 and 5 of s1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "agreements and rules before effective date", "not superseded or contravened by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17F_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "person operating all-terrain vehicle", "comply with chapter 17C driver duties", [], ["inconsistent with article", "inherently inapplicable"], "", "", "public road or highway", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "operator of all-terrain vehicle", "motor vehicle operator license not required", ["operating under subdivision a 2 or subsection b s1"], ["minor operator transporting minor passenger"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17F_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "violator of article or local ordinance", "misdemeanor, fine not more than $100", [], [], "", "maximum $100", "", [], ""⟩,
        ⟨.penalty, "owner knowingly permitting violation", "misdemeanor, fine not more than $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.penalty, "parent or guardian permitting unhelmeted child", "misdemeanor, fine $50 to $100 or community service", [], [], "", "$50 to $100; max 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.penalty, "parent or guardian permitting unhelmeted child", "misdemeanor, fine $100 to $200 or community service", [], [], "", "$100 to $200; max 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.penalty, "parent or guardian permitting unhelmeted child", "misdemeanor, fine $200 to $500 or community service", [], [], "", "$200 to $500; max 100 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17F_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "All-terrain vehicle or ATV", "motor vehicle with low-pressure tires straddled handlebars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "Utility-terrain vehicle", "motor vehicle with low-pressure tires bench seating steering wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "Motorcycle", "motor vehicle with at most two wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.definition, "Off-highway vehicle", "vehicle intended for off-highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.definition, "Off-road vehicle", "vehicle suitable for off-road use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.definition, "all-terrain vehicle and vehicle", "ATVs utility-terrain vehicles motorcycles off-highway vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s17F_1_1, c_s17F_1_2, c_s17F_1_3, c_s17F_1_4, c_s17F_1_5, c_s17F_1_6, c_s17F_1_7, c_s17F_1_8, c_s17F_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17F_1_1, c_s17F_1_2, c_s17F_1_3, c_s17F_1_4, c_s17F_1_5, c_s17F_1_6, c_s17F_1_7, c_s17F_1_8, c_s17F_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17F.N0
