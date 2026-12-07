import UsLaw.Kernel.Norm
import States.IL.Admin.T89.S9

namespace States.IL.Rules.Admin.T89.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T89.«s404.41»
noncomputable abbrev x1 : Sec := States.IL.Admin.T89.«s404.42»
noncomputable abbrev x2 : Sec := States.IL.Admin.T89.«s404.43»
noncomputable abbrev x3 : Sec := States.IL.Admin.T89.«s404.44»
noncomputable abbrev x4 : Sec := States.IL.Admin.T89.«s404.45»
noncomputable abbrev x5 : Sec := States.IL.Admin.T89.«s404.46»
noncomputable abbrev x6 : Sec := States.IL.Admin.T89.«s404.47»
noncomputable abbrev x7 : Sec := States.IL.Admin.T89.«s404.48»
noncomputable abbrev x8 : Sec := States.IL.Admin.T89.«s404.49»
noncomputable abbrev x9 : Sec := States.IL.Admin.T89.«s404.5»
noncomputable abbrev x10 : Sec := States.IL.Admin.T89.«s404.50»
noncomputable abbrev x11 : Sec := States.IL.Admin.T89.«s404.51»
noncomputable abbrev x12 : Sec := States.IL.Admin.T89.«s404.52»
noncomputable abbrev x13 : Sec := States.IL.Admin.T89.«s404.53»
noncomputable abbrev x14 : Sec := States.IL.Admin.T89.«s404.54»
noncomputable abbrev x15 : Sec := States.IL.Admin.T89.«s404.55»
noncomputable abbrev x16 : Sec := States.IL.Admin.T89.«s404.56»
noncomputable abbrev x17 : Sec := States.IL.Admin.T89.«s404.57»
noncomputable abbrev x18 : Sec := States.IL.Admin.T89.«s404.6»
noncomputable abbrev x19 : Sec := States.IL.Admin.T89.«s404.7»
noncomputable abbrev x20 : Sec := States.IL.Admin.T89.«s404.8»
noncomputable abbrev x21 : Sec := States.IL.Admin.T89.«s404.9»
noncomputable abbrev x22 : Sec := States.IL.Admin.T89.«s405.1»
noncomputable abbrev x23 : Sec := States.IL.Admin.T89.«s405.10»
noncomputable abbrev x24 : Sec := States.IL.Admin.T89.«s405.11»
noncomputable abbrev x25 : Sec := States.IL.Admin.T89.«s405.12»
noncomputable abbrev x26 : Sec := States.IL.Admin.T89.«s405.13»
noncomputable abbrev x27 : Sec := States.IL.Admin.T89.«s405.14»
noncomputable abbrev x28 : Sec := States.IL.Admin.T89.«s405.15»
noncomputable abbrev x29 : Sec := States.IL.Admin.T89.«s405.16»
noncomputable abbrev x30 : Sec := States.IL.Admin.T89.«s405.17»
noncomputable abbrev x31 : Sec := States.IL.Admin.T89.«s405.18»
noncomputable abbrev x32 : Sec := States.IL.Admin.T89.«s405.19»
noncomputable abbrev x33 : Sec := States.IL.Admin.T89.«s405.2»
noncomputable abbrev x34 : Sec := States.IL.Admin.T89.«s405.20»
noncomputable abbrev x35 : Sec := States.IL.Admin.T89.«s405.21»
noncomputable abbrev x36 : Sec := States.IL.Admin.T89.«s405.22»
noncomputable abbrev x37 : Sec := States.IL.Admin.T89.«s405.23»
noncomputable abbrev x38 : Sec := States.IL.Admin.T89.«s405.4»
noncomputable abbrev x39 : Sec := States.IL.Admin.T89.«s405.5»
noncomputable abbrev x40 : Sec := States.IL.Admin.T89.«s405.6»
noncomputable abbrev x41 : Sec := States.IL.Admin.T89.«s405.7»
noncomputable abbrev x42 : Sec := States.IL.Admin.T89.«s405.8»
noncomputable abbrev x43 : Sec := States.IL.Admin.T89.«s405.9»
noncomputable abbrev x44 : Sec := States.IL.Admin.T89.«s409.10»
noncomputable abbrev x45 : Sec := States.IL.Admin.T89.«s409.100»
noncomputable abbrev x46 : Sec := States.IL.Admin.T89.«s409.110»
noncomputable abbrev x47 : Sec := States.IL.Admin.T89.«s409.140»
noncomputable abbrev x48 : Sec := States.IL.Admin.T89.«s409.150»
noncomputable abbrev x49 : Sec := States.IL.Admin.T89.«s409.160»
noncomputable abbrev x50 : Sec := States.IL.Admin.T89.«s409.170»

noncomputable def c_s404_41 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "institution", "encourage and provide opportunities in community programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_42 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "religious beliefs and rights of children", "legally protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "institution", "provide religious instruction in own or parental faith", [], ["written consent of parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "children", "participate in religious services singly or in groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_43 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "institution", "terminate care for persons over 18", [], [], "within 90 days after school completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "institution", "maintain written policy on termination of care conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "institution", "include termination in ongoing program planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "specify minimal behavioral criteria for discharge", [], ["permanent physical or mental incapacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "child and family", "participate in termination planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "help child and family understand termination reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "institution", "provide status report and documentation to parent or guardian", [], [], "at termination of care", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_44 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "institution", "maintain buildings in compliance with ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "institution", "receive annual inspection and clearance from health department", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "institution", "receive annual inspection and clearance from fire authorities", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "institution", "maintain program for upkeep, repair, and replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "housekeeping and maintenance personnel", "schedule and conduct housekeeping and repair programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.prohibition, "any person", "conduct interfering business on institution premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 8⟩, [⟨.duty, "institution or organization", "notify Department of construction, relocation, or remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 9⟩, [⟨.duty, "institution or organization", "submit building plans to state and local offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 10⟩, [⟨.prohibition, "institution or organization", "allow children in buildings under construction or remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.duty, "institution or organization", "ensure architectural plans suit child care function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 12⟩, [⟨.prohibition, "institution or organization", "permit occupancy of buildings before fire and health approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 13⟩, [], true⟩,
    ⟨⟨x3, "i/1", some 14⟩, [⟨.duty, "institution or organization", "ensure living quarters are ventilated, lighted, heated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 15⟩, [⟨.duty, "institution or organization", "ensure living quarters have adequate size and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 16⟩, [⟨.duty, "institution or organization", "ensure living quarters meet basic and individual needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 17⟩, [], true⟩,
    ⟨⟨x3, "j/1", some 18⟩, [⟨.duty, "institution or organization", "provide separate sleeping rooms over age 6", [], [], "", "", "boys and girls over 6", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2", some 19⟩, [⟨.duty, "institution or organization", "provide at least 40 square feet per child", [], [], "", "40 square feet per child", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3", some 20⟩, [⟨.duty, "institution or organization", "provide each child own bed and accessible storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/4", some 21⟩, [⟨.duty, "institution or organization", "equip sleeping rooms with furnishings in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 22⟩, [], true⟩,
    ⟨⟨x3, "k/1", some 23⟩, [⟨.duty, "institution or organization", "provide one toilet and lavatory per 6 children", [], [], "", "1 toilet/lavatory per 6", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/2", some 24⟩, [⟨.duty, "institution or organization", "equip lavatories with hot and cold running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/3", some 25⟩, [⟨.duty, "institution or organization", "provide separate lavatories for boys and girls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/4", some 26⟩, [⟨.duty, "institution or organization", "provide at least one tub or shower per 8", [], [], "", "1 tub/shower per 8", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/5", some 27⟩, [⟨.duty, "institution or organization", "equip lavatories with mirrors and storage areas", [], ["provided individually in sleeping areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 28⟩, [], true⟩,
    ⟨⟨x3, "l/1", some 29⟩, [⟨.duty, "institution or organization", "provide adequate living rooms in living units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l/2", some 30⟩, [⟨.duty, "institution or organization", "provide areas for special or quiet activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l/3", some 31⟩, [⟨.duty, "institution or organization", "provide storage space for supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 32⟩, [⟨.duty, "institution or organization", "provide resident administrator living quarters separate from children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 33⟩, [⟨.duty, "institution or organization", "provide resident staff sleeping and bath separate from children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 34⟩, [⟨.duty, "institution or organization", "provide dining facilities and equipment for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p", some 35⟩, [⟨.duty, "institution or organization", "provide kitchen facilities meeting public health requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 36⟩, [⟨.duty, "institution or organization", "provide accessible hand washing and toilets with posted warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r", some 37⟩, [⟨.duty, "institution or organization", "instruct children before permitting laundry equipment use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or organization", "equip appliances with safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "s", some 38⟩, [⟨.duty, "institution or organization", "provide office facilities and equipment for business affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "t", some 39⟩, [⟨.duty, "institution or organization", "house formal classrooms to avoid program interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "u", some 40⟩, [⟨.duty, "institution or organization", "provide private visiting rooms on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "v", some 41⟩, [⟨.duty, "institution or organization", "provide facilities to accommodate nonresident staff and visitors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s404_45 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "institution", "maintain grounds well drained and safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "remove debris and remedy hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_46 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "institution", "provide, store, and maintain necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "institution", "provide telephone or inter-communication system between buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "institution", "maintain recreation equipment in safe condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_47 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "institution", "maintain records on children and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit prescribed reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records and reports", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department representatives", "access records and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons with access", "respect confidential nature of records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "institution", "submit required periodic and special reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "institution", "record and report unusual incidents to parents and Department", [], [], "immediately; confirmed in 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "institution", "maintain permanent record and master file card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.duty, "institution", "record identifying and demographic data in master file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.duty, "institution", "record contact data for parents, guardian, and workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 6⟩, [⟨.duty, "institution", "record admission and termination dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 7⟩, [⟨.duty, "institution", "record circumstances and reasons for termination of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 8⟩, [⟨.duty, "institution", "record post-termination caregiver contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6", some 9⟩, [⟨.duty, "institution", "record evaluation conference summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/7", some 10⟩, [⟨.duty, "institution", "record comprehensive health and medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.duty, "institution", "maintain active records with ongoing admission and life data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 12⟩, [⟨.duty, "institution", "record adjustment, functioning, and progress in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 13⟩, [⟨.duty, "institution", "record group interaction and peer relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 14⟩, [⟨.duty, "institution", "record school or work progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 15⟩, [⟨.duty, "institution", "record special skills, interests, and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4", some 16⟩, [⟨.duty, "institution", "record community adjustment and functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/5", some 17⟩, [⟨.duty, "institution", "record family relationships and significant family changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/6", some 18⟩, [⟨.duty, "institution", "record relationship and contacts with guardian and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/7", some 19⟩, [⟨.duty, "institution", "record treatment services provided to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/8", some 20⟩, [⟨.duty, "institution", "record progress reducing behavioral problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/9", some 21⟩, [⟨.duty, "institution", "record family interaction during visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 22⟩, [⟨.duty, "institution", "maintain personnel records for employees and direct-care volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "make personnel records available for Department review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 23⟩, [⟨.duty, "institution", "submit staff and volunteer reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/1", some 24⟩, [⟨.duty, "institution", "file new employee report and keep copy at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 25⟩, [⟨.duty, "institution", "submit background check authorization to Department", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/3", some 26⟩, [⟨.duty, "institution", "report administrator changes to licensing representative", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "institution", "report other staff changes monthly to licensing representative", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/4", some 27⟩, [⟨.duty, "institution", "maintain copies of medical and educational verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 28⟩, [⟨.duty, "institution", "maintain separate file of background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 29⟩, [⟨.duty, "institution", "maintain major board decisions and policies in official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 30⟩, [⟨.duty, "institution", "maintain financial records and annual audit permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 31⟩, [⟨.duty, "institution", "provide safe locked places for record preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s404_48 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "institution", "maintain personnel, general, and financial records", [], [], "for five years", "", "", [], ""⟩,
        ⟨.duty, "institution", "maintain children's records for five years after majority", [], [], "five years after majority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_49 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "child care institution or center", "comply with Illinois Vehicle Code provisions", ["providing transportation on regular basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "transporting driver", "be 21 years or older", [], [], "", ">= 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "transporting driver", "hold valid unrevoked unsuspended driver license", [], [], "past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "transporting driver", "demonstrate physical fitness to operate vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "transporting driver", "have not >2 moving traffic convictions", [], [], "within 12 month period", "<= 2 convictions", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "transporting driver", "have no reckless, DUI, homicide convictions", [], [], "within past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "transporting driver", "certify no fatal accident caused unlawfully", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.permission, "child care institution or center", "transport children for irregular outings without verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "child care institution or center", "submit driver application to Department; keep medicals", [], [], "", "", "regular drivers", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.effect, "qualified school bus driver", "deemed in compliance with (a) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.duty, "institution or maternity center", "have and enforce written safety procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.prohibition, "transporting driver", "exceed manufacturer rated passenger capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.duty, "transporting driver", "use federally approved safety restraints", [], ["taxicabs or ICC common carriers"], "", "", "gross weight < 10,000 lbs", [], ""⟩,
        ⟨.prohibition, "transporting driver", "place more than one child per seatbelt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 13⟩, [⟨.duty, "institution", "equip vehicle with first aid kit", [], [], "", "", "when transporting children", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 14⟩, [⟨.duty, "institution or center", "maintain written emergency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting driver", "keep emergency plan in possession en route", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s404_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "Department", "mail license renewal forms to institution", [], [], "six months prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "governing body officers", "submit completed application to Department", [], [], "three months prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "institution or center", "include accreditation verification with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "institution or center", "attach list of owners, officers, board, shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "institution or center", "attach direct child welfare licensed staff list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/1/C/i", some 5⟩, [⟨.duty, "institution or center", "attach changed statement of purpose", ["changed since last application or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C/ii", some 6⟩, [⟨.duty, "institution or center", "attach changed range of services", ["changed since last application or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C/iii", some 7⟩, [⟨.duty, "institution or center", "attach changed code of ethics", ["changed since last application or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 8⟩, [⟨.duty, "Department", "conduct written license study", [], [], "upon receipt of renewal application", "", "", [], ""⟩,
        ⟨.duty, "supervisor and licensing representative", "review and sign licensing study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 9⟩, [⟨.effect, "existing license", "continues in full force and effect", ["timely sufficient application", "Department delayed"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "extend decision period up to 30 days", ["good cause shown"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.definition, "good cause", "includes shortages of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 10⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 11⟩, [⟨.effect, "institution or center", "deemed compliant with program requirements", ["accredited", "no substantiated violations in 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 12⟩, [⟨.duty, "Department", "verify accreditation in good standing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct annual monitoring visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 13⟩, [⟨.duty, "licensing worker", "notify Council on Accreditation of violations", ["licensing violations substantiated"], [], "", "", "", [], ""⟩,
        ⟨.right, "accredited facility", "receive copy of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 14⟩, [⟨.duty, "Department", "remove facility from deemed status", ["violation affects health, safety, morals, welfare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct full license study at renewal", ["violation affects health, safety, morals, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 15⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x9, "c/1/A", some 17⟩, [⟨.duty, "deemed facility doing Department business", "submit signed completed renewal application", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/B", some 18⟩, [⟨.duty, "deemed facility doing Department business", "submit description of corporate and service changes", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/C", some 19⟩, [⟨.duty, "deemed facility doing Department business", "submit employee list with Administrator name", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/D", some 20⟩, [⟨.duty, "deemed facility doing Department business", "submit board members list with contact info", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/E", some 21⟩, [⟨.duty, "deemed facility doing Department business", "submit copy of Corrective Plan", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/F", some 22⟩, [], true⟩,
    ⟨⟨x9, "c/1/F/i", some 23⟩, [⟨.duty, "deemed facility doing Department business", "submit consumer surveys results", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/F/ii", some 24⟩, [⟨.duty, "deemed facility doing Department business", "submit intake hold information", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/F/iii", some 25⟩, [⟨.duty, "deemed facility doing Department business", "submit recent Annual Maintenance Report copy", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/G", some 26⟩, [⟨.duty, "deemed facility doing Department business", "submit Council on Accreditation letter copy", [], [], "", "", "Regional Office of Licensing", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x9, "c/2/A", some 28⟩, [⟨.duty, "Department", "obtain audit results and financial problem records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 29⟩, [⟨.duty, "Department", "obtain abuse, neglect, complaint investigation numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/C", some 30⟩, [⟨.duty, "Department", "obtain Council on Accreditation confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 31⟩, [], true⟩,
    ⟨⟨x9, "c/3/A", some 32⟩, [⟨.duty, "deemed facility not doing Department business", "submit signed completed renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/B", some 33⟩, [⟨.duty, "deemed facility not doing Department business", "submit description of corporate and service changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/C", some 34⟩, [⟨.duty, "deemed facility not doing Department business", "submit employee list with Administrator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/D", some 35⟩, [⟨.duty, "deemed facility not doing Department business", "submit board members list with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/E", some 36⟩, [⟨.duty, "deemed facility not doing Department business", "submit Council consumer survey information copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/F", some 37⟩, [⟨.duty, "deemed facility not doing Department business", "submit Annual Maintenance Report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/G", some 38⟩, [⟨.duty, "deemed facility not doing Department business", "submit Council on Accreditation letter copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/H", some 39⟩, [⟨.duty, "deemed facility not doing Department business", "submit copy of most recent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 40⟩, [], true⟩,
    ⟨⟨x9, "c/4/A", some 41⟩, [⟨.duty, "Department", "obtain abuse, neglect, complaint investigation numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4/B", some 42⟩, [⟨.duty, "Department", "obtain Council on Accreditation confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 43⟩, [], true⟩,
    ⟨⟨x9, "_1", some 44⟩, [], true⟩,
    ⟨⟨x9, "_1/1", some 45⟩, [⟨.procedure, "Department", "have documentation of substantiated violations", [], [], "before removing deemed status", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/2", some 46⟩, [⟨.procedure, "licensing supervisor and manager", "review and confirm substantiated violation", [], [], "before removing deemed status", "", "", [], ""⟩,
        ⟨.duty, "Central Office of Licensing", "submit removal recommendation to 5-member panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/3", some 47⟩, [], true⟩,
    ⟨⟨x9, "_1/3/A", some 48⟩, [⟨.duty, "5-member panel", "forward recommendation to Director for approval", ["panel concurs with recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/3/B", some 49⟩, [⟨.effect, "institution or maternity center", "maintains deemed status", ["panel does not concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/4", some 50⟩, [⟨.duty, "Department", "notify institution in writing of Director's decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s404_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "invalidated portion of Part", "shall not affect validity of remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_51 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "child care institution or center", "establish residential case management supervisor position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "residential case management supervisor", "set up and maintain case files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "residential case management supervisor", "develop treatment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "residential case management supervisor", "conduct treatment plan reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "residential case management supervisor", "conduct admissions and discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "residential case management supervisor", "serve as liaison with parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "residential case management supervisor", "conduct and document monthly wellness checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.duty, "residential case management supervisor", "coordinate arrangements for medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.duty, "residential case management supervisor", "assist with supervision of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.duty, "residential case management supervisor", "provide after care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 12⟩, [⟨.duty, "residential case management supervisor", "possess degree in social/human services and experience", [], [], "", "1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 13⟩, [⟨.duty, "residential case management supervisor", "possess equivalent degree and experience", [], [], "", "1 year experience", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s404_52 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "licensed facility", "employ at least one full-time supervisor", [], [], "", ">= 1 full-time supervisor", "", [], ""⟩,
        ⟨.permission, "administrator or qualified person", "fill child care supervisor position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisors employed as of November 30, 1981", "deemed qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "child care supervisor", "provide direct supervision to workers and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "child care supervisor", "coordinate coverage and oversee daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "child care supervisor", "coach children on independent living skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "child care supervisor", "plan and implement weekly skills groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "child care supervisor", "co-lead group and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.duty, "child care supervisor", "engage with children about goals and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.duty, "child care supervisor", "assist with rotating on-call duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 10⟩, [⟨.duty, "child care supervisor", "meet age, college, and experience criteria", [], [], "", ">= 25 years old; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 11⟩, [⟨.duty, "child care supervisor", "hold bachelor degree in human services field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 12⟩, [⟨.duty, "child care supervisor", "have 5 years congregate care experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 13⟩, [⟨.effect, "individual employed prior to December 22, 2021", "may continue employment and is deemed qualified", [], ["employment changes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s404_53 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "WETRC", "make recommendation on applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Associate Deputy or designee", "approve applicant before offer of employment", ["hiring under 404.52(c)(2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "facility Administrator or HR Director", "submit copy of educational transcripts to WETRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "facility Administrator or HR Director", "submit resume or application detailing employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/3/A", some 4⟩, [⟨.duty, "facility Administrator or HR Director", "include 90-day probationary period in plan", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3/B", some 5⟩, [⟨.duty, "facility Administrator or HR Director", "include measurable knowledge and skill objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x13, "a/3/C/i", some 7⟩, [⟨.duty, "facility Administrator or HR Director", "include Virtual Training Center curriculum in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3/C/ii", some 8⟩, [⟨.duty, "facility Administrator or HR Director", "include mentoring in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3/C/iii", some 9⟩, [⟨.duty, "facility Administrator or HR Director", "include job shadowing in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3/C/iv", some 10⟩, [⟨.duty, "facility Administrator or HR Director", "include additional supervision time in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 11⟩, [⟨.duty, "facility Administrator or HR Director", "submit copy of accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 12⟩, [⟨.duty, "child care institution or center", "focus recruitment on subsection (c)(1) candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x13, "b/1/A", some 14⟩, [⟨.duty, "child care institution or center", "state preference for (c)(1) candidates in posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/B", some 15⟩, [⟨.permission, "child care institution or center", "state that (c)(2) or (3) acceptable upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 16⟩, [⟨.duty, "child care institution or center", "provide summary of other recruitment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x13, "b/3/A", some 18⟩, [⟨.duty, "child care institution or center", "provide employee roster current titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/B", some 19⟩, [⟨.duty, "child care institution or center", "provide roster educational credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/C", some 20⟩, [⟨.duty, "child care institution or center", "provide roster work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/D", some 21⟩, [⟨.duty, "child care institution or center", "provide roster hire dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 22⟩, [⟨.duty, "child care institution or center", "provide written statement of reasons for non-selection", ["(c)(1) applicant not selected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s404_54 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "WETRC", "review documentation and recommend approval or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "WETRC", "decide degree equivalency to human services degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.duty, "chair person or designee", "view committee mailbox daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.duty, "chair person", "summarize qualifications and forward to members", [], [], "before scheduled review", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 6⟩, [⟨.duty, "chair person", "schedule WETRC meeting 1st and 3rd Fridays", [], [], "1st and 3rd Fridays", "", "", [], ""⟩,
        ⟨.power, "DCFS Committee Chair", "schedule additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "4 members present", "constitutes majority", [], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "chair person", "vote", [], ["to break a tie"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/4/A", some 8⟩, [⟨.duty, "chair person", "send Section 404.53 documentation", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4/B", some 9⟩, [⟨.duty, "chair person", "send written recommendation memorandum", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s404_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Associate Deputy or designee", "make final administrative decision on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Associate Deputy or designee", "review documents and issue written decision", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "applicant or facility", "appeal decision within the agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "Associate Deputy or designee", "send decision to Administrator or HR Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "Associate Deputy or designee", "send decision to Deputy Director of Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "Associate Deputy or designee", "send decision to WETRC chair person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "Associate Deputy or designee", "send decision to assigned licensing staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.procedure, "Associate Deputy or designee", "issue written administrative decision", [], [], "within 10 business days of meeting", "", "", [], ""⟩,
        ⟨.effect, "unissued decision within 10 days", "does not constitute automatic approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Associate Deputy or designee", "send written extension notification", ["extension needed to process request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_56 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "approved child care supervisor", "be under direct supervision of designated supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_57 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "human services degree", "Child, Family and Community Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "human services degree", "Early Childhood Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "human services degree", "Guidance and Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.definition, "human services degree", "Home Economics - Child and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.definition, "human services degree", "Human Development Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.definition, "human services degree", "Human Service Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.definition, "human services degree", "Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.definition, "human services degree", "Master of Divinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.definition, "human services degree", "Pastoral Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 10⟩, [⟨.definition, "human services degree", "Pastoral Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 11⟩, [⟨.definition, "human services degree", "Psychiatric Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 12⟩, [⟨.definition, "human services degree", "Psychiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13", some 13⟩, [⟨.definition, "human services degree", "Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/14", some 14⟩, [⟨.definition, "human services degree", "Public Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/15", some 15⟩, [⟨.definition, "human services degree", "Social Science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/16", some 16⟩, [⟨.definition, "human services degree", "Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/17", some 17⟩, [⟨.definition, "human services degree", "Sociology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 18⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 19⟩, [⟨.definition, "academically equivalent degree", "Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 20⟩, [⟨.definition, "academically equivalent degree", "Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 21⟩, [⟨.definition, "academically equivalent degree", "Health and Wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 22⟩, [⟨.definition, "academically equivalent degree", "Public Health Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 23⟩, [⟨.definition, "academically equivalent degree", "Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 24⟩, [⟨.definition, "academically equivalent degree", "Youth/ Family Services and Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 25⟩, [⟨.definition, "academically equivalent degree", "Human Services Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 26⟩, [⟨.definition, "academically equivalent degree", "Applied Behavioral Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 27⟩, [⟨.definition, "academically equivalent degree", "Behavioral Analysis and Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10", some 28⟩, [⟨.definition, "academically equivalent degree", "Child and Adolescent Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/11", some 29⟩, [⟨.definition, "academically equivalent degree", "Child Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/12", some 30⟩, [⟨.definition, "academically equivalent degree", "Communicative Disorders Rehabilitation Counseling specialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/13", some 31⟩, [⟨.definition, "academically equivalent degree", "Community Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/14", some 32⟩, [⟨.definition, "academically equivalent degree", "Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/15", some 33⟩, [⟨.definition, "academically equivalent degree", "Counseling for Child Welfare Specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/16", some 34⟩, [⟨.definition, "academically equivalent degree", "Correctional Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/17", some 35⟩, [⟨.definition, "academically equivalent degree", "Education- Counseling Major", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/18", some 36⟩, [⟨.definition, "academically equivalent degree", "Education- Counseling and Human Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/19", some 37⟩, [⟨.definition, "academically equivalent degree", "Education- Guidance and Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/20", some 38⟩, [⟨.definition, "academically equivalent degree", "Counseling and Organizational Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/21", some 39⟩, [⟨.definition, "academically equivalent degree", "Counseling Studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/22", some 40⟩, [⟨.definition, "academically equivalent degree", "Education Curriculum development early childhood coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/23", some 41⟩, [⟨.definition, "academically equivalent degree", "Alcoholism and Drug Abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/24", some 42⟩, [⟨.definition, "academically equivalent degree", "Family and Consumer Sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/25", some 43⟩, [⟨.definition, "academically equivalent degree", "Human Behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/26", some 44⟩, [⟨.definition, "academically equivalent degree", "Human Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/27", some 45⟩, [⟨.definition, "academically equivalent degree", "Human Ecology Human Development Studies specialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/28", some 46⟩, [⟨.definition, "academically equivalent degree", "Human Services and Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/29", some 47⟩, [⟨.definition, "academically equivalent degree", "Leadership and Human Services Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/30", some 48⟩, [⟨.definition, "academically equivalent degree", "Not-for-profit Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/31", some 49⟩, [⟨.definition, "academically equivalent degree", "Professional Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/32", some 50⟩, [⟨.definition, "academically equivalent degree", "Public Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/33", some 51⟩, [⟨.definition, "academically equivalent degree", "Rehabilitation Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/34", some 52⟩, [⟨.definition, "academically equivalent degree", "Social and Behavioral Science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/35", some 53⟩, [⟨.definition, "academically equivalent degree", "Social Psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/36", some 54⟩, [⟨.definition, "academically equivalent degree", "Urban Education Community Counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s404_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "child care institution license", "valid for four years", [], ["revoked or voluntarily surrendered"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "child care institution", "adhere to provisions on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.prohibition, "institution", "change child age or characteristics without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.prohibition, "institution", "change licensed capacity without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.prohibition, "institution", "change child area without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.prohibition, "licensee", "transfer license to another person or entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "invalid for different name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.prohibition, "institution", "increase license capacity without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.duty, "institution", "display current license in public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 9⟩, [⟨.prohibition, "Department", "impose fee or charge for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 10⟩, [⟨.duty, "institution's governing body", "adopt ethics code at least as stringent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s404_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "officer of governing body", "complete, sign, submit license application", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "applicant", "receive written fire, health, zoning clearances", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "have water report and certification on file", ["well water used"], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.procedure, "applicant", "employ background-checked administrator", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.procedure, "applicant", "acquire sufficient furnishings, equipment, space", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.procedure, "applicant", "hire sufficient child care staff", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.procedure, "applicant", "file written child care provision plan", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.procedure, "applicant", "establish recordkeeping procedures and forms", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.procedure, "applicant", "develop written licensure compliance plan", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.procedure, "applicant", "file references and medical reports on staff", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [⟨.procedure, "applicant", "demonstrate financial capability", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 11⟩, [⟨.prohibition, "Department", "issue permit retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 12⟩, [⟨.prohibition, "permit holder", "transfer or transmit permit to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 13⟩, [⟨.effect, "permit", "invalid for different name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 14⟩, [⟨.effect, "permit", "not renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 15⟩, [⟨.duty, "permit holder", "display permit in public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 16⟩, [⟨.duty, "Department", "issue license within six months", ["facility complies with licensing standards"], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 17⟩, [⟨.prohibition, "Department", "charge fee for issuing permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s404_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "institution or governing body", "incorporate and file articles at application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or governing body", "file later amendments or dissolution certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "governing body of not-for-profit", "Board of Directors with at least five persons", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "maintain standards set forth in Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "board member", "derive personal profit by reason of membership", [], ["goods or services at or below market"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "board member", "disclose personal interest; refrain from decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.prohibition, "immediate family of administrator or CFO", "serve on board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "immediate family of board member", "serve as administrator, CFO, or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.prohibition, "executive director and CFO", "have familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "for-profit board", "adopt a code of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 8⟩, [⟨.duty, "governing body", "establish written by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 9⟩, [⟨.duty, "governing body", "assure operation with on-site administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 10⟩, [⟨.duty, "governing body", "hold at least four meetings annually", [], [], "", "at least 4 annually", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 11⟩, [⟨.duty, "governing body", "keep records of Board meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 12⟩, [⟨.duty, "governing body", "notify Department of administrator change", [], [], "within two days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5/A", some 13⟩, [⟨.duty, "governing body", "notify Department of corporate structure changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5/B", some 14⟩, [⟨.duty, "governing body", "notify Department of tax exempt status changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5/C", some 15⟩, [⟨.duty, "governing body", "notify Department of principal shareholder additions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5/D", some 16⟩, [⟨.duty, "governing body", "notify Department of governing body changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5/E", some 17⟩, [⟨.duty, "governing body", "notify Department of service changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 18⟩, [⟨.duty, "governing body", "establish written policies of the institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/7", some 19⟩, [⟨.duty, "governing body", "provide and maintain appropriate physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/8", some 20⟩, [⟨.duty, "governing body", "maintain required records in Illinois", [], [], "", "", "State of Illinois", [], ""⟩], true⟩,
    ⟨⟨x21, "d/9", some 21⟩, [⟨.duty, "governing body", "assure fidelity bonding of responsible officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/10", some 22⟩, [⟨.duty, "governing body", "assure persons working with children reputable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "Part 405", "prescribe day care agency standards and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "Part 405 licensing standards", "applicable to day care agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Day Care Agency Administrator", "person designated for day-to-day management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "Day Care Agency Administrator", "have Master's degree and supervisory experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "Day Care Agency Administrator", "have Bachelor's degree and four years experience", [], [], "", "4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.duty, "Day Care Agency Administrator", "recommend day care home licensure to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.duty, "Day Care Agency Administrator", "provide referral, technical assistance, and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "examining staff", "pass Department examination on day care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "examining staff", "have Bachelor's degree and two years experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "governing body", "ensure employees submit to background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "day care agency", "require disclosure of written conviction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "employee", "begin work while awaiting background check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "be left alone with children", [], [], "until background check results received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "supervised day care homes", "be licensed in accordance with Code", ["license required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "day care agency", "submit applications and recommendations for homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "agency", "maintain file of license-exempt homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "day care agency", "supervise recommended licensed day care homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "day care agency", "make quarterly supervisory visits to homes", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "day care agency", "document each visit and findings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "day care agency", "assure supervised day care homes meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care agency", "recommend revocation or nonrenewal of noncompliant homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "day care agency", "provide administrative services to day care homes", [], [], "", "", "in accordance with policies", [], ""⟩,
        ⟨.definition, "Administrative services", "consultation, technical assistance, training, health, social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "day care agency", "maintain written administrative services policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "day care agency", "provide 15 hours annual training opportunity", [], [], "", "at least 15 hours annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Administrator or designee", "interview parent or guardian and child", [], [], "before suggesting resources", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "determine placement of the child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "day care agency", "provide substitute caregivers and meet reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care agency", "state assumed standards in policies and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "day care agency", "execute written agreement with home provider", [], [], "prior to referring child", "", "", [], ""⟩,
        ⟨.duty, "Day Care Agency Administrator", "assure terms of agreement are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "agreement", "specify agency services to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "agreement", "specify agency role in planning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.duty, "agreement", "specify agency role in regular conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.duty, "agreement", "specify referral procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.duty, "agreement", "specify agency role in substitute care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 7⟩, [⟨.duty, "agreement", "specify whether home accepts outside children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 8⟩, [⟨.duty, "agreement", "specify release only to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 9⟩, [⟨.duty, "agreement", "specify licensing recommendation and supervision responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/9", some 10⟩, [⟨.duty, "agreement", "specify recordkeeping and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 12⟩, [⟨.duty, "three-party agreement", "include payment rate and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 13⟩, [⟨.duty, "three-party agreement", "include responsibility for payment to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 14⟩, [⟨.duty, "three-party agreement", "include liability for delinquent or unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 15⟩, [⟨.duty, "three-party agreement", "include fees assessed for agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 16⟩, [⟨.duty, "parent, provider, and representative", "sign three-party agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s405_19 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "agency", "maintain current records on children, staff, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "agency", "include written agreements in child records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "agency", "maintain employee records with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "day care agency", "maintain separate file of background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "day care agency", "maintain and submit staff and volunteer reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 5⟩, [⟨.duty, "day care agency", "file new employee report; keep copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 6⟩, [⟨.duty, "day care agency", "report staff changes and background authorizations", [], [], "within two business days", "2 business days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 7⟩, [⟨.duty, "day care agency", "provide employee documentation upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 8⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 9⟩, [⟨.duty, "day care agency", "maintain home license application in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 10⟩, [⟨.duty, "day care agency", "maintain home licensing studies and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 11⟩, [⟨.duty, "day care agency", "maintain copy of day care home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/4", some 12⟩, [⟨.duty, "day care agency", "maintain reports from supervisory visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 13⟩, [⟨.duty, "day care agency", "maintain financial records of operations permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 14⟩, [⟨.duty, "day care agency", "record and report serious occurrences immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "day care agency", "confirm oral serious occurrence reports in writing", [], [], "within two working days", "2 working days", "", [], ""⟩,
        ⟨.duty, "day care agency", "document inability to contact parent or Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 15⟩, [⟨.duty, "agency", "report child abuse or neglect immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 16⟩, [⟨.duty, "agency", "keep records in safe, locked places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 17⟩, [⟨.right, "authorized Department representatives", "have access to records and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons with record access", "respect confidential nature of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Access to children", "presence during child hours or unsupervised access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsupervised person", "undergo background check requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Accredited", "accredited by recognized regional or national council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Background check", "criminal, CANTS, and sex offender registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "CANTS", "Child Abuse and Neglect Tracking System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "Child care facility", "entity receiving or arranging care for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 5⟩, [⟨.definition, "Conviction", "judgment or sentence on finding of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 6⟩, [⟨.definition, "Day care agency", "entity providing day care homes administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 7⟩, [⟨.definition, "Day care center", "regular non-home care >3 or home >8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9", some 8⟩, [⟨.definition, "Day care homes", "family homes receiving 4 to 12 children", [], [], "", "4 to 12 children", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10", some 9⟩, [⟨.definition, "Department", "Illinois Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_11", some 10⟩, [⟨.definition, "Employee", "any staff person employed by facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Governing body", "board of directors or legal operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12", some 11⟩, [⟨.definition, "Initial background check", "cleared CANTS and Child Sex Offender checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_13", some 12⟩, [⟨.definition, "License", "document issued by Department authorizing operation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "License applicant", "operator with direct daily operational responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_14", some 13⟩, [⟨.definition, "Licensee", "holder of Department license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_15", some 14⟩, [⟨.definition, "License study", "review, visits, interviews, and compliance examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_16", some 15⟩, [⟨.definition, "Licensing representative", "person authorized to examine facilities for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_17", some 16⟩, [⟨.definition, "Minor traffic violation", "violation punishable solely as petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parents", "person assuming 24-hour legal responsibility for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_18", some 17⟩, [⟨.definition, "Permit", "six-month eligibility document issued by Department", [], [], "six-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_19", some 18⟩, [⟨.definition, "Persons subject to background checks", "operators, employees, replacements, and persons with access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household members age 13 and over", "undergo background checks", [], [], "", "", "facility in family home", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s405_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "agency personnel", "respect confidential nature of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "child information", "confidential and limited to designated persons", [], ["written parental permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "agency", "maintain signed parental confidentiality release forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "agency", "obtain signed written request from outside requestor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "day care agency", "maintain personnel, general, financial records", [], [], "five years", "5 years", "", [], ""⟩,
        ⟨.duty, "day care agency", "maintain children's records", [], [], "five years after discharge", "5 years", "", [], ""⟩,
        ⟨.duty, "day care agency", "maintain closed day care home records", [], [], "seven years after closing", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "day care agency", "maintain records until audits and litigation complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "authorized Department representatives", "be admitted to agency during operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "day care agency", "cooperate with and assist Department in investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "invalid rule, clause, or provision", "does not affect remaining Part portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "officers or authorized representative", "complete license application on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "applicant", "attach articles of incorporation and by-laws", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "applicant", "attach statement of purposes and policies", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "applicant", "attach list of officers, board, committees", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "applicant", "attach three personal references per member", [], [], "", "3 references per member", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "applicant", "attach annual operating budget", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.duty, "applicant", "attach staffing plan with qualifications", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.duty, "applicant", "attach background check list and authorizations", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [⟨.duty, "Department", "issue license", ["standards met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct license study", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.duty, "Department", "write, review, and sign study", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive copy of license study", ["written request", "payment of costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 11⟩, [⟨.duty, "agency", "file new application", ["application withdrawn and reapplying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 12⟩, [⟨.duty, "agency", "file new application", ["change of address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 13⟩, [⟨.duty, "agency", "file new application", ["change of name, ownership, status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 14⟩, [⟨.duty, "agency", "file new application", ["reapplying after revocation or refusal"], [], "not sooner than 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department", "mail license renewal application forms", [], [], "six months prior to expiration", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "governing body or representative", "submit completed signed renewal application", [], [], "three months prior to expiration", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "governing body or representative", "submit new application reflecting changes", [], [], "thirty days prior to change", "30 days", "", [], ""⟩,
        ⟨.duty, "licensed day care agency", "file amended articles or agreement", [], [], "within thirty days of change", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "existing license", "continues in full force and effect", ["timely application", "no Department decision"], [], "up to thirty days", "30 days", "", [], ""⟩,
        ⟨.power, "Department", "extend decision period for good cause", [], [], "up to 30 days", "30 days", "", [], ""⟩,
        ⟨.definition, "good cause", "includes staff shortages or forced relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee and Department", "make extension request and decision written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "Department", "conduct written signed license study", [], [], "upon receipt of renewal application", "", "", [], ""⟩,
        ⟨.right, "licensee", "receive copy of license study", ["written request", "payment of costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "day care agency license", "valid for 3 years", [], ["revoked by Department", "surrendered"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "licensee", "transfer or transmit license to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "license", "not valid for other name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "day care agency", "display current license at headquarters", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "license", "no fee or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.prohibition, "day care agency", "expand services or increase supervised homes", [], ["in compliance with standards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "applicant", "complete and submit license application", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "applicant", "employ qualified administrator; develop staffing plan", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "applicant", "establish record and report procedures", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "applicant", "prepare plan to meet license requirements", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "applicant", "demonstrate financial capability through budget", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.prohibition, "Department", "issue permit retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.effect, "permit", "not renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.prohibition, "permittee", "transfer or transmit permit to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 9⟩, [⟨.effect, "permit", "not valid for different name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 10⟩, [⟨.duty, "agency", "display current permit at headquarters", [], [], "at all times while operating", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 11⟩, [⟨.power, "Department", "issue license", ["facility complies with standards"], [], "within six-month permit period", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 12⟩, [⟨.effect, "permit", "no fee or charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "governing body members", "maintain standards set forth in Part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body members", "be of reputable and responsible character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "governing body", "establish written by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "governing body", "assure agency operates with administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "governing body", "hold at least two meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.duty, "governing body", "keep written records or minutes of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.duty, "governing body", "notify Department in writing of major changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [⟨.duty, "governing body", "establish written policies of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 8⟩, [⟨.duty, "governing body", "provide and maintain permanent offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/8", some 9⟩, [⟨.duty, "governing body", "maintain and keep required records in Illinois", [], [], "", "", "State of Illinois", [], ""⟩], true⟩,
    ⟨⟨x42, "b/9", some 10⟩, [⟨.duty, "governing body", "obtain fidelity bonding for responsible personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/10", some 11⟩, [⟨.duty, "governing body", "assure child-facing employees have reputable character", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s405_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "agency", "maintain degree of financial solvency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insolvent", "debts exceed fair property valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "agency", "maintain projected and current operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "agency", "maintain financial records in Illinois", [], [], "", "", "State of Illinois", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "agency", "submit certified annual audit to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Part 409", "prescribe standards for Youth Transitional Housing Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "licensing standards", "apply to Youth Transitional Housing Programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator for youth 18 and older", "licensing under this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s409_100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "agency or organization", "maintain financial solvency ensuring minor care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insolvency", "debts exceed property at fair valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "YTHP", "maintain operating budget fiscal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "YTHP", "maintain annual certified audit financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "YTHP", "maintain fiscal records readily available for review", [], [], "", "", "in State of Illinois", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s409_110 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "agency or organization", "designate qualified administrator for YTHP operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "maintain fiscal and administrative records for facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "conduct on-site visits and conferences twice monthly", [], [], "at least twice a month", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include contact with residents during facility visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "licensed facility administration staff", "serve as administrator of YTHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "administrator", "be at least 25 years of age", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.duty, "administrator", "have at least a Bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.duty, "administrator", "have residential experience and administration experience", [], [], "", "3 years each", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.definition, "administrator", "person designated to manage YTHP day-to-day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section requirements", "apply to person reporting to board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible administrator", "need not be agency chief executive officer", [], [], "", "", "in multi-service agency", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.power, "administrator", "delegate program responsibilities to program administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_140 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "YTHP supervisor", "be at least 25 years of age", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "YTHP supervisor", "have obtained a Bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "YTHP supervisor", "have experience in youth care or services", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "YTHP supervisor", "demonstrate skill working with program youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "YTHP supervisor", "demonstrate ability to work cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.effect, "current supervisors with 3 years service", "continue to be deemed qualified", [], [], "preceding September 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.definition, "YTHP staff", "persons primarily responsible for supervising residents daily", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other employees", "function as homeless youth caretakers", ["qualified and duties do not interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 8⟩, [⟨.duty, "YTHP staff", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 9⟩, [⟨.duty, "YTHP staff", "have high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 10⟩, [⟨.duty, "YTHP staff", "be in good physical and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x47, "c/4/A", some 12⟩, [⟨.duty, "YTHP staff", "demonstrate youth care skills or capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4/B", some 13⟩, [⟨.duty, "YTHP staff", "demonstrate ability to accept supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4/C", some 14⟩, [⟨.duty, "YTHP staff", "demonstrate ability to work constructively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 15⟩, [⟨.definition, "YTHP case managers", "persons primarily responsible for assessing needs and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 16⟩, [⟨.duty, "homeless youth case managers", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 17⟩, [⟨.duty, "homeless youth case managers", "have obtained a Bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 18⟩, [⟨.duty, "homeless youth case managers", "have full-time case management experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s409_150 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "professional staff", "meet Illinois licensing and registration requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409_160 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "support staff or contractual personnel", "provide supportive services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "YTHP staff", "provide supportive services", ["duties do not interfere with supervision"], [], "", "", "", [], ""⟩,
        ⟨.permission, "YTHP staff", "require homeless youth to do household duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409_170 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "all volunteers", "meet requirements, be trained, and be supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "YTHP volunteers", "provide support in daily supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "YTHP volunteers", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "YTHP volunteers", "have high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.duty, "YTHP volunteers", "be in good physical and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/4/A", some 7⟩, [⟨.duty, "YTHP volunteers", "demonstrate youth care skills or capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4/B", some 8⟩, [⟨.duty, "YTHP volunteers", "demonstrate ability to accept supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4/C", some 9⟩, [⟨.duty, "YTHP volunteers", "demonstrate ability to work constructively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s404_41, c_s404_42, c_s404_43, c_s404_44, c_s404_45, c_s404_46, c_s404_47, c_s404_48, c_s404_49, c_s404_5, c_s404_50, c_s404_51, c_s404_52, c_s404_53, c_s404_54, c_s404_55, c_s404_56, c_s404_57, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_2, c_s405_20, c_s405_21, c_s405_22, c_s405_23, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s409_10, c_s409_100, c_s409_110, c_s409_140, c_s409_150, c_s409_160, c_s409_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_41, c_s404_42, c_s404_43, c_s404_44, c_s404_45, c_s404_46, c_s404_47, c_s404_48, c_s404_49, c_s404_5, c_s404_50, c_s404_51, c_s404_52, c_s404_53, c_s404_54, c_s404_55, c_s404_56, c_s404_57, c_s404_6, c_s404_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_8, c_s404_9, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_2, c_s405_20, c_s405_21, c_s405_22, c_s405_23, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s409_10, c_s409_100, c_s409_110, c_s409_140, c_s409_150, c_s409_160, c_s409_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T89.N27
