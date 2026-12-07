import UsLaw.Kernel.Norm
import States.VA.Code.T45_2.S0
import States.VA.Code.T45_2.S1
import States.VA.Code.T45_2.S2

namespace States.VA.Rules.Code.T45_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T45_2.«s45.2-931»
noncomputable abbrev x1 : Sec := States.VA.Code.T45_2.«s45.2-932»
noncomputable abbrev x2 : Sec := States.VA.Code.T45_2.«s45.2-933»
noncomputable abbrev x3 : Sec := States.VA.Code.T45_2.«s45.2-934»
noncomputable abbrev x4 : Sec := States.VA.Code.T45_2.«s45.2-935»
noncomputable abbrev x5 : Sec := States.VA.Code.T45_2.«s45.2-936»
noncomputable abbrev x6 : Sec := States.VA.Code.T45_2.«s45.2-937»
noncomputable abbrev x7 : Sec := States.VA.Code.T45_2.«s45.2-938»
noncomputable abbrev x8 : Sec := States.VA.Code.T45_2.«s45.2-939»

noncomputable def c_s45_2_931 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "mine operator", "provide two or more surface magazines", [], [], "", "", "", [], "Two or more surface magazines shall"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.duty, "mine operator", "construct magazine bullet-resistant and fire-resistant or incombustible", [], [], "", "> 150 pounds", "", [], "Reasonably bullet-resistant and constructed of"⟩], true⟩,
    ⟨⟨x0, "B/2", some 3⟩, [⟨.duty, "mine operator", "provide doors of 3/8-inch steel lined with wood", [], [], "", "> 150 pounds", "", [], "Provided with doors that are constructed"⟩], true⟩,
    ⟨⟨x0, "B/3", some 4⟩, [⟨.duty, "mine operator", "provide dry nonsparking floors without exposed metal", [], [], "", "> 150 pounds", "", [], "Provided with dry floors made of"⟩], true⟩,
    ⟨⟨x0, "B/4", some 5⟩, [⟨.duty, "mine operator", "provide warning signs safely located from bullet deflection", [], [], "", "> 150 pounds", "", [], "Provided with suitable warning signs located"⟩], true⟩,
    ⟨⟨x0, "B/5", some 6⟩, [⟨.duty, "mine operator", "provide properly screened ventilators", [], [], "", "> 150 pounds", "", [], "Provided with properly screened ventilators"⟩], true⟩,
    ⟨⟨x0, "B/6", some 7⟩, [⟨.duty, "mine operator", "equip with no openings except entrance and ventilation", [], [], "", "> 150 pounds", "", [], "Equipped with no openings except for"⟩], true⟩,
    ⟨⟨x0, "B/7", some 8⟩, [⟨.duty, "mine operator", "keep locked securely when unattended", [], [], "", "> 150 pounds", "", [], "Kept locked securely when unattended"⟩], true⟩,
    ⟨⟨x0, "B/8", some 9⟩, [⟨.duty, "mine operator", "electrically bond and ground metal magazines", ["constructed of metal"], [], "", "> 150 pounds", "", [], "Electrically bonded and grounded if constructed"⟩], true⟩,
    ⟨⟨x0, "C", some 10⟩, [⟨.exemption, "detonator surface magazine", "not be bullet-resistant", [], [], "", "", "", [⟨x0, "B/1", some 2⟩], "need not be bullet-resistant, but"⟩], true⟩,
    ⟨⟨x0, "D", some 11⟩, [⟨.duty, "mine operator", "store limited explosives or detonators per standards or locked box", [], [], "", "<= 150 pounds; <= 5000 detonators", "", [⟨x0, "A", some 0⟩, ⟨x0, "B", some 1⟩, ⟨x0, "C", some 10⟩], "shall be stored either (i) in"⟩], true⟩,
    ⟨⟨x0, "E", some 14⟩, [⟨.prohibition, "person", "place magazine under 300 feet from mine opening", [], ["impracticable, sufficiently barricaded, and Chief approved"], "", "", "", [], "No magazine shall be placed less"⟩], true⟩,
    ⟨⟨x0, "F", some 15⟩, [⟨.duty, "mine operator", "limit distribution magazine supply to approximately 48 hours", [], [], "", "~48-hour supply", "", [], "supply kept in a distribution magazine"⟩], true⟩,
    ⟨⟨x0, "G", some 16⟩, [⟨.duty, "mine operator", "keep area within 25 feet free of combustibles", [], [], "", ">= 25 feet", "", [], "surrounding any magazine shall be kept"⟩], true⟩,
    ⟨⟨x0, "H", some 17⟩, [⟨.duty, "mine operator", "install vapor-proof lamps with minimal hazard", ["magazine is illuminated electrically"], [], "", "", "", [], "each lamp shall be of vapor-proof"⟩], true⟩,
    ⟨⟨x0, "I", some 18⟩, [⟨.duty, "person", "use only nonmetallic tools to open wooden containers", [], [], "", "", "", [], "Only nonmetallic tools shall be used"⟩], true⟩,
    ⟨⟨x0, "J", some 19⟩, [⟨.prohibition, "person", "smoke, carry smokers' articles, or use open flames", [], [], "", "", "in or near any magazine", [], "Smoking or carrying smokers' articles or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_2_932 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "person", "report misfire promptly and suspend work in blasting area", [], [], "", "", "", [], "Every misfire shall be reported promptly"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "person", "remove explosives only by three specified methods", [], [], "", "", "", [], "Explosives shall be removed by (i)"⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [⟨.duty, "person", "search blasting area and coal to recover undetonated explosive", [], [], "after blasting a misfired hole", "", "", [], "careful search of the blasting area"⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.duty, "person", "handle misfired shot under direct supervision of foreman", [], [], "", "", "", [], "handling of a misfired shot shall"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s45_2_933 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "person", "remove all persons from blast area until storm passes", ["explosives in use and storm approaches"], [], "", "", "surface", [], "all persons shall be removed from"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.power, "Chief", "adopt regulations for safe blasting agents and explosives", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-902», "", none⟩], "Chief shall adopt regulations regarding the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_934 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "surface coal mining operation", "establish and follow an approved ground control plan", [], [], "", "", "", [], "shall establish and follow a ground"⟩], true⟩,
    ⟨⟨x3, "B", some 4⟩, [⟨.duty, "surface coal mining operation", "scale and remove loose hazardous material", [], [], "", "", "", [], "Scaling and removal of loose hazardous"⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.duty, "surface coal mining operation", "restrict persons from hazardous highwall or pit areas", [], ["involved in correction of the condition"], "", "", "", [], "shall be restricted from any area"⟩], true⟩,
    ⟨⟨x3, "D", some 6⟩, [⟨.prohibition, "any person", "enter area between equipment and wall hindering escape", [], ["required for the purpose of repairs"], "", "", "", [], "no person shall be allowed in"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_935 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "certified person", "inspect electric equipment and wiring weekly", [], [], "at least once a week", "", "", [], "shall be inspected by a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_936 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "mine foreman", "inspect face of highwall within 25 feet", [], [], "", "", "", [], "mine foreman shall inspect the face"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.duty, "surface coal mining operation", "correct hazardous conditions and remove loose material", [], [], "before any work is begun", "", "", [], "Hazardous conditions shall be corrected"⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.duty, "surface coal mining operation", "keep highwall inspection records for at least one year", [], [], "", "", "", [⟨x5, "A", some 0⟩], "Records shall be kept of the"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s45_2_937 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "qualified person", "test for methane and oxygen deficiency at entry", [], [], "penetrates worked-out area of underground mine", "", "", [], "qualified person shall test for the"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.prohibition, "surface coal mining operation", "perform work until atmosphere is safe", ["1% or more methane or 19.5% or less oxygen"], [], "", "1%, 19.5%", "", [], "no further work shall be performed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_938 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.prohibition, "person", "enter auger hole or miner entry", [], ["prior approval from the Chief"], "", "", "", [], "No person shall enter an auger"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "surface coal mining operation", "block entry with highwall spoil before abandonment", [], [], "before it is abandoned", "", "", [], "shall be blocked with highwall spoil"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "surface coal mining operation", "provide worker protection on auger or mining machine", ["exposed to highwall or explosion hazard"], [], "", "", "", [], "shall be provided with worker protection"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.duty, "surface coal mining operation", "assign person to observe highwall for movement", [], [], "ground personnel working in high-risk area", "", "", [], "At least one person shall be"⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.prohibition, "person", "pass over or under moving miner train", [], ["adequate crossing facilities are provided"], "", "", "", [], "no person shall pass over or"⟩], true⟩,
    ⟨⟨x7, "F", some 5⟩, [⟨.duty, "ground control plan", "specify hole spacing, web design, alignment devices", [], [], "", "", "", [], "ground control plan shall specify any"⟩], true⟩,
    ⟨⟨x7, "G", some 6⟩, [⟨.duty, "ground control plan", "include administrative, engineering, and source controls", [], [], "", "", "", [], "ground control plan shall include other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_939 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "mine operator", "file notice and map copies with Chief", ["plans mining within 500 feet of well"], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-542», "", none⟩], "shall file with the Chief a notice"⟩,
        ⟨.duty, "mine operator", "mail copies of notice, maps, and plans", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1604», "", none⟩], "shall simultaneously mail copies of such notice"⟩,
        ⟨.duty, "mine operator", "certify compliance with this subsection", [], [], "", "", "", [], "shall certify in each notice that he"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.permission, "mine operator", "proceed with operations per maps and plans", [], [], "after filing notice", "", "", [⟨x8, "A", some 0⟩], "may proceed with surface coal mining operations"⟩,
        ⟨.prohibition, "mine operator", "remove coal or extend workings within 200 feet", [], ["prior approval of the Chief"], "", "", "", [], "shall not remove any coal or extend"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Chief", "adopt regulations prescribing petition procedure", [], [], "", "", "", [], "Chief shall adopt regulations that prescribe"⟩,
        ⟨.permission, "mine operator", "include request to mine through plugged well/hole", [], [], "", "", "", [], "petition may include a request to mine"⟩,
        ⟨.permission, "mine operator", "include request to mine through well/hole and lower head", [], [], "", "", "", [], "petition may also include a request"⟩,
        ⟨.duty, "mine operator", "mail copies of petition, maps, and plans", [], [], "no later than day of filing", "", "", [], "shall mail copies of the petition"⟩,
        ⟨.right, "well operator and Gas and Oil Inspector", "object to any petition filed", [], [], "", "", "", [], "shall have standing to object"⟩,
        ⟨.procedure, "well operator and Gas and Oil Inspector", "file objection", [], [], "within 10 days of petition filing", "", "", [], "Such objection shall be filed within"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s45_2_931, c_s45_2_932, c_s45_2_933, c_s45_2_934, c_s45_2_935, c_s45_2_936, c_s45_2_937, c_s45_2_938, c_s45_2_939]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_2_931, c_s45_2_932, c_s45_2_933, c_s45_2_934, c_s45_2_935, c_s45_2_936, c_s45_2_937, c_s45_2_938, c_s45_2_939].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T45_2.N5
