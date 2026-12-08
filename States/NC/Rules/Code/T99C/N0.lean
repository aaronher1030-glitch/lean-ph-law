import UsLaw.Kernel.Norm
import States.NC.Code.T99C.S0

namespace States.NC.Rules.Code.T99C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T99C.«s99C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T99C.«s99C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T99C.«s99C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T99C.«s99C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T99C.«s99C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T99C.«s99C-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T99C.«s99C-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T99C.«s99C-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T99C.«s99C-4»
noncomputable abbrev x9 : Sec := States.NC.Code.T99C.«s99C-5»
noncomputable abbrev x10 : Sec := States.NC.Code.T99C.«s99C-6»
noncomputable abbrev x11 : Sec := States.NC.Code.T99C.«s99C-7»
noncomputable abbrev x12 : Sec := States.NC.Code.T99C.«s99C-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T99C.«s99C-9»

noncomputable def c_s99C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "competitor", "skier engaged in competition with permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "freestyle terrain", "features in ski areas for winter sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "inherent risks of skiing", "risks or conditions part of skiing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1b/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "1b/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "1b/c", some 5⟩, [], true⟩,
    ⟨⟨x0, "1b/d", some 6⟩, [], true⟩,
    ⟨⟨x0, "1b/e", some 7⟩, [], true⟩,
    ⟨⟨x0, "1b/f", some 8⟩, [], true⟩,
    ⟨⟨x0, "1b/g", some 9⟩, [], true⟩,
    ⟨⟨x0, "1b/h", some 10⟩, [], true⟩,
    ⟨⟨x0, "1b/i", some 11⟩, [], true⟩,
    ⟨⟨x0, "2", some 12⟩, [⟨.definition, "passenger", "person transported or embarking on tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.definition, "passenger tramway", "device used to transport passengers uphill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3a", some 14⟩, [⟨.definition, "season pass", "ski area access license for complete season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 15⟩, [⟨.definition, "ski area", "winter sports slopes, trails, terrain, tramways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 16⟩, [⟨.definition, "ski area operator", "person responsible for ski area safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 17⟩, [⟨.definition, "ski pass", "ski area access license on daily basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 18⟩, [⟨.definition, "skier", "person wearing winter sports devices or passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [⟨.definition, "winter sports", "use of devices on snow or ice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s99C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "ski area operator", "bring civil action for pass misuse", [], [], "", "cost of full season pass", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "misuse of pass", "using stolen, fictitious, or borrowed pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "misuse of pass", "skiing without valid ski pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "misuse of pass", "providing or loaning pass to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "misuse of pass", "providing pass to non-authorized user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "unauthorized access", "accessing closed lifts, tramways, or trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "unauthorized access", "accessing lifts, tramways, or trails without pass", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "ski area agent or employee", "civilly immune for detention or arrest", ["on premises", "reasonable manner", "probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ski area agent or employee", "notify or attempt notifying parent or guardian", ["person detained is minor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ski area agent or employee", "civilly immune for failing to notify parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "evidence of past medical expenses", "limited to amounts actually paid or necessary", [], [], "", "", "", [], ""⟩,
        ⟨.other, "any party", "no duty to seek reduction in charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "State of North Carolina", "liability waivers expressly acknowledge inherent risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "bona fide ski area volunteer", "exempt from minimum wage, overtime, youth employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide volunteer", "designated volunteer or uncompensated service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "ski area operator", "maintain and safely operate passenger tramways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Department of Labor", "conduct certifications and inspections of tramways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 1⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 2⟩, [⟨.duty, "ski area operator", "ensure operating personnel adequately trained and numbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/2", some 3⟩, [⟨.duty, "ski area operator", "meet standards for terminals, stations, and lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3", some 4⟩, [⟨.duty, "ski area operator", "meet rules regarding safe operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.duty, "skier", "know ability limits and ski within them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.duty, "skier", "maintain control and lookout to avoid hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 8⟩, [⟨.duty, "skier", "stay clear of equipment, vehicles, and towers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 9⟩, [⟨.duty, "skier", "heed posted warnings and avoid risky conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 10⟩, [⟨.duty, "skier", "wear devices preventing runaway equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 11⟩, [⟨.duty, "skier", "avoid moving skiers when starting or entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 12⟩, [⟨.prohibition, "skier", "use tramway or slopes while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 13⟩, [⟨.duty, "skier", "give name and address following collision", [], ["seeking medical treatment or significant risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/9", some 14⟩, [⟨.prohibition, "skier", "embark or disembark tramway outside designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/10", some 15⟩, [⟨.prohibition, "skier", "throw or expel object from tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/11", some 16⟩, [⟨.prohibition, "skier", "interfere with operation of passenger tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/12", some 17⟩, [⟨.prohibition, "skier", "use tramway without ability of reasonable safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/13", some 18⟩, [⟨.prohibition, "skier", "engage in conduct contributing to injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/14", some 19⟩, [⟨.prohibition, "skier", "embark upon tramway without operator authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/15", some 20⟩, [⟨.duty, "skier", "know ability and avoid visible obstacles", [], [], "", "", "freestyle terrain", [], ""⟩], true⟩,
    ⟨⟨x6, "b/16", some 21⟩, [⟨.prohibition, "skier", "ski outside ski trail boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/17", some 22⟩, [⟨.duty, "skier", "load, unload, and use restraining devices properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/18", some 23⟩, [⟨.prohibition, "skier", "ski on closed slope or after hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/19", some 24⟩, [⟨.duty, "skier", "stay clear of grooming equipment and vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/20", some 25⟩, [⟨.duty, "skier", "heed posted warnings and ascertain signage meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/21", some 26⟩, [⟨.duty, "skier", "yield right-of-way to downhill skier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b1", some 27⟩, [⟨.duty, "parent or guardian", "properly supervise skier under 14 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 28⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 29⟩, [⟨.duty, "ski area operator", "mark trails and vehicles with operating lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 30⟩, [⟨.duty, "ski area operator", "mark snowmaking hydrants with signs or warnings", [], ["hydrant in open and obvious location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 31⟩, [⟨.duty, "ski area operator", "indicate relative degree of difficulty by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 32⟩, [⟨.duty, "ski area operator", "post signs giving notice of unusual conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 36⟩, [⟨.duty, "ski area operator", "provide adequate ski patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 37⟩, [⟨.duty, "ski area operator", "mark clearly known hidden hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6a", some 38⟩, [⟨.duty, "ski area operator", "inspect open slopes twice daily and log", [], [], "", "twice daily", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6b", some 41⟩, [⟨.duty, "ski area operator", "post general surface conditions twice daily", [], [], "", "twice daily", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/7", some 42⟩, [⟨.prohibition, "ski area operator", "engage in conduct contributing to injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 41, some 42]⟩

noncomputable def c_s99C_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "violation of GS 99C-2", "constitutes negligence", ["proximately causes injury or damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "ski area operator", "allow competitor visual inspection of course", [], [], "prior to beginning of competition", "", "", [], ""⟩,
        ⟨.effect, "competitor", "assumes risk of all discoverable course conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ski area operator", "not liable for injury from assumed risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "operation of passenger tramway", "does not constitute common carrier operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "skiers", "deemed to assume inherent risks of skiing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "compliant ski area operator", "not liable for participant skiing injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99C_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.prohibition, "any person", "use improper pass to obtain services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "any person", "ski at ski area without valid pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.prohibition, "any person", "provide improper pass or loan pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.prohibition, "any person", "provide pass to unauthorized user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.prohibition, "any person", "access closed lifts, tramways, or trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.prohibition, "any person", "access lifts, tramways, or trails without pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99C_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "skier", "leave collision vicinity without giving identification", [], ["seek medical treatment", "significant risk of injury"], "", "", "", [], ""⟩,
        ⟨.duty, "skier leaving vicinity", "provide identification information as soon as practical", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "skier", "leave identification with operator, employee, or patrol", ["other collided skier is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s99C_1, c_s99C_10, c_s99C_11, c_s99C_12, c_s99C_13, c_s99C_14, c_s99C_2, c_s99C_3, c_s99C_4, c_s99C_5, c_s99C_6, c_s99C_7, c_s99C_8, c_s99C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99C_1, c_s99C_10, c_s99C_11, c_s99C_12, c_s99C_13, c_s99C_14, c_s99C_2, c_s99C_3, c_s99C_4, c_s99C_5, c_s99C_6, c_s99C_7, c_s99C_8, c_s99C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T99C.N0
