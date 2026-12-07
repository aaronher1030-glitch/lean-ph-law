import UsLaw.Kernel.Norm
import States.MN.Code.T184B.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T326B.S0

namespace States.MN.Rules.Code.T184B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T184B.«s184B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T184B.«s184B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T184B.«s184B.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T184B.«s184B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T184B.«s184B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T184B.«s184B.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T184B.«s184B.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T184B.«s184B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T184B.«s184B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T184B.«s184B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T184B.«s184B.20»

noncomputable def c_s184B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "amusement ride", "mechanical device carrying passengers along fixed route for amusement", [], ["2/1", "2/2"], "", "", "", [], "mechanical device that carries or conveys passengers"⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.exemption, "coin-operated ride", "excluded from definition of amusement ride", [], [], "", "", "", [], "coin-operated ride that is manually, mechanically"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.exemption, "nonmechanized playground equipment", "excluded from definition of amusement ride", [], [], "", "", "", [], "nonmechanized playground equipment, including but not"⟩], true⟩,
    ⟨⟨x0, "2a", some 4⟩, [], true⟩,
    ⟨⟨x0, "2a/1", some 5⟩, [⟨.definition, "certified amusement ride inspector", "individual holding current NAARSO Level II Inspector certification", [], [], "", "", "", [], "Level II Amusement Ride and Device Inspector"⟩], true⟩,
    ⟨⟨x0, "2a/2", some 6⟩, [⟨.definition, "certified amusement ride inspector", "individual holding current NAARSO Level III Inspector certification", [], [], "", "", "", [], "Level III Amusement Ride and Device Inspector"⟩], true⟩,
    ⟨⟨x0, "2a/3", some 7⟩, [⟨.definition, "certified amusement ride inspector", "individual holding current AIMS Level II Certified Maintenance Technician certification", [], [], "", "", "", [], "Level II Certified Maintenance Technician certification"⟩], true⟩,
    ⟨⟨x0, "2a/4", some 8⟩, [⟨.definition, "certified amusement ride inspector", "individual holding current AIMS Level III Certified Maintenance Professional certification", [], [], "", "", "", [], "Level III Certified Maintenance Professional certification"⟩], true⟩,
    ⟨⟨x0, "2a/5", some 9⟩, [⟨.definition, "certified amusement ride inspector", "individual holding current AIMS Level II Certified Operations Technician certification", [], [], "", "", "", [], "Level II Certified Operations Technician certification"⟩], true⟩,
    ⟨⟨x0, "2a/6", some 10⟩, [⟨.definition, "certified amusement ride inspector", "individual holding current AIMS Level III Certified Operations Professional certification", [], [], "", "", "", [], "Level III Certified Operations Professional certification"⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.definition, "commissioner", "commissioner of labor and industry", [], [], "", "", "", [], "commissioner of labor and industry"⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.definition, "operator", "individual having direct control of starting, stopping, or speed", [], [], "", "", "", [], "individual having direct control of the starting"⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "owner", "person who owns, leases, or manages amusement ride operation", [], [], "", "", "", [], "person who owns, leases, or manages"⟩], true⟩,
    ⟨⟨x0, "6/a", some 15⟩, [⟨.definition, "rider", "individual in immediate vicinity of an amusement ride", [], ["6/b/1", "6/b/2"], "", "", "", [], "individual who is in the immediate vicinity"⟩], true⟩,
    ⟨⟨x0, "6/a/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "6/a/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "6/a/3", some 18⟩, [], true⟩,
    ⟨⟨x0, "6/a/4", some 19⟩, [], true⟩,
    ⟨⟨x0, "6/a/5", some 20⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x0, "6/b/1", some 22⟩, [⟨.exemption, "operator and employees", "excluded from rider while operating or engaged in employment duties", [], [], "", "", "", [], "operator while operating the amusement ride"⟩], true⟩,
    ⟨⟨x0, "6/b/2", some 23⟩, [⟨.exemption, "owner and employees", "excluded from rider while engaged in employment duties", [], [], "", "", "", [], "owner or any employees, agents, or servants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s184B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "not operate amusement ride", [], ["compliant liability insurance policy is in force"], "", "$1,000,000 per occurrence, $2,000,000 aggregate", "", [], ""⟩,
        ⟨.duty, "owner of amusement ride", "file insurance copy or certificate with contracted persons", [], [], "before amusement ride is operated", "", "", [], ""⟩,
        ⟨.duty, "owner or insurer", "identify each amusement ride by name, manufacturer, and serial number", [], [], "", "", "", [], "shall identify each amusement ride included"⟩,
        ⟨.duty, "owner or State Agricultural Society", "file insurance certificate with commissioner", ["not operated on continual year-round basis"], [], "at least 30 days before first annual operation", "", "Minnesota", [], "not later than 30 days before"⟩,
        ⟨.duty, "owner or State Agricultural Society", "file insurance certificate with commissioner", ["operated on continual year-round basis"], [], "within ten days after effective date of insurance", "", "", [], "not later than ten days after the"⟩], true⟩],
    [none]⟩

noncomputable def c_s184B_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "owner of an amusement ride", "maintain documented training policy for amusement ride operation", [], [], "", "", "", [], "must have a documented training policy"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "owner of an amusement ride", "include operating procedures training in documented training policy", [], [], "", "", "", [], "training on the amusement ride's operating procedures"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "owner of an amusement ride", "include specific duties of assigned positions in training policy", [], [], "", "", "", [], "specific duties of assigned positions"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "owner of an amusement ride", "include safety and unusual condition procedures in training policy", [], [], "", "", "", [], "general safety procedures, specific procedures to follow"⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "owner of an amusement ride", "include evacuation plans in documented training policy", [], [], "", "", "", [], "evacuation plans for the amusement ride"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "ride owner", "maintain written certification of required training for physical operators", [], [], "", "", "", [], "must maintain a written certification for each"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.prohibition, "ride operator", "not operate or load and unload passengers on multiple rides simultaneously", [], [], "", "", "", [], "shall not operate or load and unload"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "certified amusement ride inspector", "inspect amusement ride at least once annually", [], [], "", "", "", [], "must be inspected at least once annually"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "independent inspection service provider", "provide proof of liability insurance in amount of $1,000,000", [], ["certified inspector is insurer employee or agent"], "before performing the inspection", "$1,000,000", "", [], "provide proof of liability insurance in the amount"⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.duty, "certified amusement ride inspector", "inspect ride in same calendar year before July 1 or operation", ["not operated continually year-round"], [], "", "", "Minnesota", [], "must be inspected in the same calendar"⟩,
        ⟨.duty, "certified amusement ride inspector", "inspect ride before operation in Minnesota", ["did not pass inspection in previous year"], [], "", "", "Minnesota", [], "did not pass an inspection required by"⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.duty, "insurer or independent inspection service provider", "notify owner of all defects", ["ride fails to meet specified ASTM standards"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "must notify the owner of all defects"⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [⟨.prohibition, "person", "operate amusement ride", [], ["passed annual inspection", "corrected defects and passed reinspection"], "", "", "", [], "No person shall operate an amusement ride"⟩], true⟩,
    ⟨⟨x3, "1/e", some 9⟩, [⟨.duty, "certified amusement ride inspector", "evaluate consistent with current ASTM standards F 846-92 and F 893-04", [], [], "", "", "", [], "must include evaluation consistent with the current"⟩,
        ⟨.duty, "owner and operator", "permit reasonable inspection by certified amusement ride inspector", [], [], "", "", "", [], "must permit reasonable inspection of an amusement"⟩], true⟩,
    ⟨⟨x3, "1/f", some 10⟩, [⟨.effect, "inspections required by this section", "are in addition to other inspections required or permitted by law", [], [], "", "", "", [], "in addition to any other inspections"⟩], true⟩,
    ⟨⟨x3, "1/g", some 11⟩, [⟨.duty, "owner of an amusement ride", "file inspection affidavit with sponsor, lessor, landowner, or contracting person", [], [], "before amusement ride is operated", "", "", [], "must file with each sponsor, lessor"⟩], true⟩,
    ⟨⟨x3, "1/h", some 12⟩, [⟨.duty, "owner of an amusement ride, or State Agricultural Society", "file affidavit of inspection with commissioner", [], [], "not later than ten days after inspection", "", "", [], "must also file the affidavit of inspection"⟩], true⟩,
    ⟨⟨x3, "2", some 13⟩, [⟨.prohibition, "person", "operate amusement ride", [], ["daily inspection consistent with ASTM F 770-93 performed"], "on day of operation", "", "", [], "No person shall operate an amusement ride"⟩,
        ⟨.duty, "owner or operator 18 or older, or certified inspector", "perform daily inspections under ASTM F 770-93 sections 4.1.4.1 and 4.1.4.4", [], [], "before ride is put into operation", "", "", [], "shall perform the daily inspections required"⟩,
        ⟨.duty, "owner, operator, or certified amusement ride inspector", "perform daily inspections under ASTM F 770-93 sections 4.1.4.2 and 4.1.4.3", [], [], "before ride is put into operation", "", "", [], "shall be performed by an owner or"⟩,
        ⟨.duty, "owner, operator, or certified amusement ride inspector", "record each daily inspection in daily logbook", [], [], "", "", "", [], "Each daily inspection shall be recorded"⟩,
        ⟨.duty, "owner of amusement ride, or State Agricultural Society", "maintain record of daily inspections and make available to commissioner", [], [], "for not less than three years", "", "", [], "shall maintain the record of daily inspections"⟩,
        ⟨.prohibition, "owner or operator", "knowingly operate or permit operation of amusement ride", ["ride has not passed most recent daily inspection"], [], "", "", "", [], "shall not knowingly operate, or permit"⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.duty, "certified amusement ride inspector", "inspect modified amusement ride before it may be operated", ["modified dynamics or control system since last inspection"], [], "", "", "", [], "must be inspected by a certified amusement"⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.duty, "certified amusement ride inspector and commissioner", "inspect ride and approve before operation following serious injury or illness", [], [], "", "", "", [], "must be inspected by a certified amusement"⟩,
        ⟨.definition, "serious injury or illness", "meaning given in section 184B.045", [], [], "", "", "", [⟨x5, "", none⟩], "has the meaning given it in section"⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.duty, "owner of an amusement ride", "make ride available for inspections at reasonable times and places", [], [], "", "", "", [], "must make the ride available for inspections"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s184B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "operator", "file insurance certificate with person responsible for ride being offered", [], [], "", "", "", [⟨x1, "", none⟩], "An operator must file with each sponsor"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "operator", "file inspection affidavit with person responsible for ride being offered", [], [], "", "", "", [⟨x3, "", none⟩], "an affidavit attesting that the inspection required"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s184B_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "owner or State Agricultural Society", "maintain first-aid incident report log for rider injuries or illnesses", [], ["minor injuries or illnesses"], "", "", "", [], "shall maintain a first-aid incident report log"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "owner or State Agricultural Society", "record date injury or illness occurred in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "date the injury or illness occurred"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "owner or State Agricultural Society", "record rider contact information in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "owner or State Agricultural Society", "record age of rider in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "age of the rider"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "owner or State Agricultural Society", "record ride manufacturer and serial number in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "manufacturer's name and serial number"⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "owner or State Agricultural Society", "record description of injury or illness in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "description of the injury or illness"⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "owner or State Agricultural Society", "record description of first-aid service or treatment in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "description of the first-aid service"⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "owner or State Agricultural Society", "record any other pertinent information in log", [], [], "", "", "", [⟨x5, "a", some 0⟩], "any other pertinent information"⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.duty, "owner or State Agricultural Society", "maintain log for at least three years", [], [], "not less than three years", "", "", [], "maintain the first-aid incident report log"⟩,
        ⟨.duty, "owner or State Agricultural Society", "make log available to commissioner upon request", [], [], "", "", "", [], "make the first-aid incident report log available"⟩,
        ⟨.duty, "owner or State Agricultural Society", "report serious rider injury or illness accidents", [], [], "", "", "", [], "shall provide a report to the commissioner"⟩,
        ⟨.duty, "local law enforcement agency or commissioner", "investigate accident involving serious injury or illness", [], [], "", "", "", [], "must be investigated by the local law"⟩,
        ⟨.definition, "serious injury or illness", "injury or illness causing death, dismemberment, disfigurement, or hospital admission", [], [], "", "", "", [], "serious injury or illness is an injury"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184B_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner or State Agricultural Society", "cooperate and provide ride operation information upon request", [], [], "", "", "", [], "shall cooperate with the commissioner"⟩,
        ⟨.duty, "commissioner", "identify reasonable time limit for information response", [], [], "commissioner requests information", "", "", [], "commissioner shall identify a reasonable time limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s184B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county attorney", "obtain injunction or equitable relief against chapter violations", [], [], "", "", "county where ride operated", [], "may obtain an injunction or other equitable"⟩], true⟩],
    [none]⟩

noncomputable def c_s184B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "ride operator, owner, or specified person", "impose and enforce reasonable rider safety rules", [], [], "", "", "", [], "may impose and enforce reasonable safety rules"⟩,
        ⟨.power, "operator, owner, or specified person", "prohibit or remove rider for safety rule violations", [], [], "", "", "", [], "may prohibit a person from riding"⟩], true⟩],
    [none]⟩

noncomputable def c_s184B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "order ride operator to cease operation", ["ride is unsafe to operate"], [], "", "", "", [], "commissioner may issue an order requiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s184B_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "commercial use", "regular inflatable use for profit at a permanent facility", [], [], "", "", "", [⟨x10, "1/b/1", some 5⟩, ⟨x10, "1/b/2", some 6⟩], "\"Commercial use\" means regular use"⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 5⟩, [⟨.definition, "commercial use", "permanent facility to which the public is invited", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "to which the general public is"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 6⟩, [⟨.definition, "commercial use", "permanent facility made available for private events", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "which the owner makes available at"⟩], true⟩,
    ⟨⟨x10, "1/c", some 7⟩, [⟨.definition, "inflatable", "amusement device tensioned by internal air pressure", [], [], "", "", "", [], "\"Inflatable\" means an amusement device"⟩], true⟩,
    ⟨⟨x10, "1/d", some 8⟩, [⟨.definition, "owner", "person owning, leasing, or controlling commercial inflatable", [], [], "", "", "", [], "\"Owner\" means a person who owns"⟩], true⟩,
    ⟨⟨x10, "1/e", some 9⟩, [⟨.definition, "person", "person defined under section 302A.011 subdivision 22", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.011», "22", some 34⟩], "\"Person\" has the meaning given"⟩], true⟩,
    ⟨⟨x10, "1/f", some 10⟩, [⟨.definition, "supervisor", "individual stationed nearby supervising safe inflatable use", [], [], "", "", "", [], "\"Supervisor\" means an individual stationed within"⟩], true⟩,
    ⟨⟨x10, "1/g", some 11⟩, [⟨.definition, "trained", "received instruction to supervise safe inflatable use", [], [], "", "", "", [], "\"Trained\" means that an individual has"⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.prohibition, "owner", "provide inflatable for commercial use", [], ["owner complies with this section"], "", "", "Minnesota", [⟨x10, "", none⟩], "No owner shall provide an inflatable"⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.duty, "owner", "place commercial inflatable complying with ASTM Standard F 2374.07", [], [], "", "", "", [], "must be placed in a manner"⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.prohibition, "owner", "allow commercial use of inflatable", [], ["trained supervisor is present and actively supervising"], "", "", "", [⟨x10, "3", some 13⟩], "No owner of an inflatable shall"⟩], true⟩,
    ⟨⟨x10, "5/a", some 16⟩, [⟨.duty, "owner", "maintain liability and medical payments insurance", ["subject to subdivision 2"], [], "", "$1,000,000 per occurrence; $2,000,000 aggregate per year; $5,000 med pay per occurrence", "", [⟨x10, "2", some 12⟩], "shall maintain liability insurance covering liability"⟩], true⟩,
    ⟨⟨x10, "5/b", some 17⟩, [⟨.effect, "minor liability waiver", "waiver of liability for owner or employee negligence void", [], [], "", "", "", [], "A waiver of liability signed by"⟩], true⟩,
    ⟨⟨x10, "6", some 18⟩, [⟨.duty, "owner", "obtain and maintain registration with commissioner", ["subject to subdivision 2"], [], "", "$100 registration fee", "", [⟨x10, "2", some 12⟩, ⟨x10, "5", some 15⟩], "must obtain and maintain a current"⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.power, "commissioner of labor and industry", "enforce section using section 326B.082 and other powers", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "", none⟩], "shall enforce this section and may"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s184B_01, c_s184B_02, c_s184B_021, c_s184B_03, c_s184B_04, c_s184B_045, c_s184B_05, c_s184B_07, c_s184B_08, c_s184B_09, c_s184B_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s184B_01, c_s184B_02, c_s184B_021, c_s184B_03, c_s184B_04, c_s184B_045, c_s184B_05, c_s184B_07, c_s184B_08, c_s184B_09, c_s184B_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T184B.N0
