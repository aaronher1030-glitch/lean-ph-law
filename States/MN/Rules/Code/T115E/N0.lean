import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T115C.S0
import States.MN.Code.T115E.S0
import States.MN.Code.T18D.S0
import States.MN.Code.T219.S0
import States.MN.Code.T299K.S0

namespace States.MN.Rules.Code.T115E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T115E.«s115E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T115E.«s115E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T115E.«s115E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T115E.«s115E.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T115E.«s115E.042»
noncomputable abbrev x5 : Sec := States.MN.Code.T115E.«s115E.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T115E.«s115E.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T115E.«s115E.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T115E.«s115E.061»
noncomputable abbrev x9 : Sec := States.MN.Code.T115E.«s115E.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T115E.«s115E.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T115E.«s115E.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T115E.«s115E.11»

noncomputable def c_s115E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "undefined terms", "have meanings given in the Oil Pollution Act of 1990", [], [], "", "", "/us/mn/code/t115E", [], "Terms that are not defined have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "agricultural chemical", "meaning given in section 18D.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T18D.«s18D.01», "3", some 2⟩], "\"Agricultural chemical\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.definition, "commissioners", "commissioner of public safety and commissioner of agriculture, for agricultural chemicals", [], [], "", "", "", [], "\"Commissioners\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.definition, "commissioners", "commissioner of public safety and PCA commissioner, for other substances", [], [], "", "", "", [], "\"Commissioners\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x0, "3a", some 5⟩, [⟨.definition, "damages", "damages of any kind from discharge or threatened discharge", [], [], "", "", "", [], "\"Damages\" means damages of any"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "discharge", "emission other than natural seepage, including release under section 115B.02(15)", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "15", some 31⟩], "\"Discharge\" means an intentional or unintentional"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "facility", "structure, equipment, or device, other than a vessel, used for specified purposes", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.01», "22", some 28⟩], "\"Facility\" means a structure, group of"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "hazardous substance", "meaning given in section 115B.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "8", some 12⟩], "\"Hazardous substance\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "6a", some 9⟩, [⟨.definition, "incident commander", "official at discharge site responsible for operations under NIMS guidelines", [], [], "", "", "", [], "\"Incident commander\" means the official at"⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 11⟩, [⟨.definition, "lead agency", "Department of Agriculture, with respect to agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/2", some 12⟩, [⟨.definition, "lead agency", "Pollution Control Agency, for other hazardous substances or oil", [], [], "", "", "", [], "the Pollution Control Agency, for other"⟩], true⟩,
    ⟨⟨x0, "7a", some 13⟩, [⟨.definition, "listed sensitive area", "area listed in Clean Water Act contingency plan", [], [], "", "", "", [], "\"Listed sensitive area\" means an area"⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "oil", "oil of any kind, including petroleum under section 115C.02(10)", [], [], "", "", "", [⟨States.MN.Code.T115C.«s115C.02», "10", some 14⟩], "\"Oil\" means oil of any kind"⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "Oil Pollution Act of 1990", "Oil Pollution Act of 1990, 104 Stat. 484 to 575", [], [], "", "", "", [], "\"Oil Pollution Act of 1990\" means"⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "person", "meaning given in section 115B.02, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "12", some 26⟩], "\"Person\" has the meaning given in"⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [⟨.definition, "response", "response under section 115B.02(18) and corrective action under section 115C.02(4)", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "18", some 55⟩, ⟨States.MN.Code.T115C.«s115C.02», "4", some 5⟩], "\"Response\" has the meaning given in"⟩], true⟩,
    ⟨⟨x0, "11a", some 18⟩, [⟨.definition, "response area", "area designated by designated official where response is occurring", [], [], "", "", "", [], "\"Response area\" means the area designated"⟩], true⟩,
    ⟨⟨x0, "11b", some 19⟩, [⟨.definition, "response costs", "costs incurred post-discharge or to prevent, minimize, or mitigate discharge", [], [], "", "", "", [], "\"Response costs\" means the costs of"⟩], true⟩,
    ⟨⟨x0, "11c", some 20⟩, [⟨.definition, "responsible party", "responsible party defined in section 1001 of Oil Pollution Act of 1990", [], [], "", "", "", [], "\"Responsible party\" means a responsible party"⟩], true⟩,
    ⟨⟨x0, "11d", some 21⟩, [⟨.definition, "unit train", "train with over 25 tanker railcars carrying oil or hazardous substance cargo", [], [], "", "", "", [], "\"Unit train\" means a train with"⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [⟨.definition, "vessel", "watercraft or artificial contrivance used or usable for water transportation", [], [], "", "", "", [], "\"Vessel\" means a watercraft or other"⟩], true⟩,
    ⟨⟨x0, "13", some 23⟩, [], true⟩,
    ⟨⟨x0, "13/1", some 24⟩, [⟨.definition, "worst case discharge", "sudden loss of entire vessel contents in weather impeding cleanup", [], [], "", "", "vessel", [], "in the case of a vessel,"⟩], true⟩,
    ⟨⟨x0, "13/2", some 25⟩, [⟨.definition, "worst case discharge", "sudden loss of entire tank contents in weather impeding cleanup", [], [], "", "", "storage tank facility", [], "for each tank of a storage"⟩], true⟩,
    ⟨⟨x0, "13/3", some 26⟩, [⟨.definition, "worst case discharge", "sudden loss of maximum expected railcars contents in weather impeding cleanup", [], [], "", "", "railroad rolling stock facilities", [], "in the case of railroad rolling"⟩], true⟩,
    ⟨⟨x0, "13/4", some 27⟩, [⟨.definition, "worst case discharge", "sudden loss of entire truck or trailer contents in weather impeding cleanup", [], [], "", "", "truck and trailer rolling stock facilities", [], "in the case of truck and"⟩], true⟩,
    ⟨⟨x0, "13/5", some 28⟩, [⟨.definition, "worst case discharge", "sudden loss from complete failure of pipeline in weather impeding cleanup", [], [], "", "", "pipeline facility", [], "in the case of a pipeline"⟩], true⟩,
    ⟨⟨x0, "13/6", some 29⟩, [⟨.definition, "worst case discharge", "sudden loss of largest volume possible during transfer", [], [], "", "", "transfer facilities", [], "in the case of oil or"⟩], true⟩,
    ⟨⟨x0, "13/7", some 30⟩, [⟨.definition, "worst case discharge", "worst case discharge under Oil Pollution Act regulations", ["federal regulations describe a worse discharge"], [], "", "", "", [], "the worst case discharge for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s115E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "owner, operator, or controller", "take reasonable steps to prevent discharge causing pollution or threatening safety", [], [], "", "", "", [], "shall take reasonable steps to prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s115E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person owning, operating, or controlling oil or hazardous substances", "prepare to rapidly recover discharged substances and minimize or abate pollution", [], [], "", "", "", [], "shall be prepared at all times"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "persons owning or operating specified bulk cargo vessel", "comply with specific preparedness requirements", [], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 9⟩, ⟨x3, "", none⟩], "The following persons shall comply with"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "persons owning or operating specified railroad car rolling stock", "comply with specific preparedness requirements", [], [], "", "> 100000 gal", "Minnesota", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 9⟩, ⟨x3, "", none⟩], "The following persons shall comply with"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "persons owning or operating specified storage facilities", "comply with specific preparedness requirements", [], [], "", ">= 1000000 gal", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 9⟩, ⟨x3, "", none⟩], "The following persons shall comply with"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "persons owning or operating specified transfer facilities", "comply with specific preparedness requirements", [], ["primary transfer activity is retail sales"], "", "> 1000000 gal", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 9⟩, ⟨x3, "", none⟩], "The following persons shall comply with"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "persons owning or operating specified hazardous liquid pipeline facilities", "comply with specific preparedness requirements", [], [], "", "> 100000 gal", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 9⟩, ⟨x3, "", none⟩], "The following persons shall comply with"⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.duty, "persons required to demonstrate preparedness under section 115E.05", "comply with specific preparedness requirements", [], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "4", some 9⟩, ⟨x3, "", none⟩, ⟨x6, "", none⟩], "The following persons shall comply with"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "person described in subdivision 2", "maintain preparedness ensuring effective response to worst case discharges", [], [], "", "", "", [⟨x2, "2", some 1⟩], "shall maintain a level of preparedness"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 10⟩, [⟨.permission, "person required to maintain preparedness under subdivision 2", "demonstrate preparedness through adequate in-house personnel and equipment", [], [], "", "", "", [⟨x2, "2", some 1⟩], "may demonstrate satisfactory preparedness"⟩], true⟩,
    ⟨⟨x2, "4/2", some 11⟩, [⟨.permission, "person required to maintain preparedness under subdivision 2", "demonstrate preparedness through for-hire cleanup contractors with deployment arrangements", [], [], "", "", "", [⟨x2, "2", some 1⟩], "may demonstrate satisfactory preparedness"⟩], true⟩,
    ⟨⟨x2, "4/3", some 12⟩, [⟨.permission, "person required to maintain preparedness under subdivision 2", "demonstrate preparedness through qualifying response cooperative or organization", [], [], "", "", "", [⟨x2, "2", some 1⟩], "may demonstrate satisfactory preparedness"⟩], true⟩,
    ⟨⟨x2, "4/4", some 13⟩, [⟨.permission, "person required to maintain preparedness under subdivision 2", "demonstrate preparedness through public sector response organizations with deployment arrangements", [], [], "", "", "", [⟨x2, "2", some 1⟩], "may demonstrate satisfactory preparedness"⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.power, "commissioner of transportation", "examine financial responsibility evidence for a vessel and apply sanctions", [], [], "", "", "", [], "may examine the evidence of financial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115E_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "persons required under 115E.03, subdivision 2", "prepare and maintain prevention and response plan for worst case discharge", [], [], "", "", "", [⟨x2, "2", some 1⟩], "shall prepare and maintain a prevention"⟩,
        ⟨.permission, "person preparing plan", "satisfy requirements using plan submitted under federal law", ["required information is included in the plan"], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩, ⟨x3, "1/3", some 3⟩, ⟨x3, "1/4", some 4⟩, ⟨x3, "1/5", some 8⟩, ⟨x3, "1/6", some 9⟩, ⟨x3, "1/7", some 10⟩, ⟨x3, "1/8", some 11⟩, ⟨x3, "1/9", some 12⟩], "may be used to satisfy the requirements"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "prevention and response plan", "describe consistency with national or area contingency plans", [], [], "", "", "", [⟨x3, "1", some 0⟩], "describe how it is consistent with"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "prevention and response plan", "describe measures taken to prevent discharges", [], [], "", "", "", [⟨x3, "1", some 0⟩], "describe the measures taken to prevent"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "prevention and response plan", "identify individuals authorized to implement response actions and their qualifications", [], [], "", "", "", [⟨x3, "1", some 0⟩], "identify the individual or individuals having"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "prevention and response plan", "identify how communication and command relationships will be established", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "1/4/i", some 5⟩, ⟨x3, "1/4/ii", some 6⟩, ⟨x3, "1/4/iii", some 7⟩], "identify how communication and incident command"⟩], true⟩,
    ⟨⟨x3, "1/4/i", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/4/ii", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/4/iii", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/5", some 8⟩, [⟨.duty, "prevention and response plan", "describe facility or vessel and potential worst case discharges", [], [], "", "", "", [⟨x3, "1", some 0⟩], "describe the facility or vessel and"⟩], true⟩,
    ⟨⟨x3, "1/6", some 9⟩, [⟨.duty, "prevention and response plan", "identify means used to satisfy equipment and personnel requirements", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x2, "4", some 9⟩], "identify the means under section 115E.03"⟩], true⟩,
    ⟨⟨x3, "1/7", some 10⟩, [⟨.duty, "prevention and response plan", "contain documents showing adequate personnel and equipment will be available", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x2, "4", some 9⟩], "contain copies of contracts, correspondence, or"⟩], true⟩,
    ⟨⟨x3, "1/8", some 11⟩, [⟨.duty, "prevention and response plan", "describe actions taken by persons in event of discharge", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x2, "4", some 9⟩], "describe the actions that will be"⟩], true⟩,
    ⟨⟨x3, "1/9", some 12⟩, [⟨.duty, "prevention and response plan", "describe training, testing, and drills ensuring response readiness", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x2, "4", some 9⟩], "describe the training, equipment testing, periodic"⟩], true⟩,
    ⟨⟨x3, "2/a", some 14⟩, [⟨.duty, "person required under section 115E.03", "complete response plan by March 1, 1993", [], ["owning/operating exempt facility", "ordered earlier by commissioner"], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "shall complete the response plan required"⟩], true⟩,
    ⟨⟨x3, "2/b", some 15⟩, [⟨.duty, "person owning/operating vehicle, rolling stock, or small facility", "complete response plan by January 1, 1994", [], [], "", "250,000 gallons", "", [], "shall complete the response plan required"⟩], true⟩,
    ⟨⟨x3, "2/c", some 16⟩, [⟨.duty, "person required to prepare plan", "update plan every three years or sooner upon triggering events", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "must be updated every three years"⟩], true⟩,
    ⟨⟨x3, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 19⟩, [⟨.duty, "person submitting plan", "notify commissioner of public safety upon federal plan submission", [], [], "", "", "", [⟨x3, "3/b", some 22⟩], "commissioner of public safety must be"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 20⟩, [⟨.duty, "person seeking extension/exemption", "notify commissioner of public safety upon federal exemption or extension", [], [], "", "", "", [⟨x3, "3/b", some 22⟩], "commissioner of public safety must be"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 21⟩, [⟨.duty, "person completing plan", "notify commissioner of public safety upon completion if no federal submission", [], [], "", "", "", [⟨x3, "3/b", some 22⟩], "commissioner of public safety must be"⟩], true⟩,
    ⟨⟨x3, "3/b", some 22⟩, [⟨.duty, "person notifying commissioner", "use prescribed form and include required facility and material descriptions", [], [], "", "", "", [⟨x3, "3/a", some 18⟩, ⟨x3, "3/b/1", some 23⟩, ⟨x3, "3/b/2", some 24⟩, ⟨x3, "3/b/3", some 25⟩, ⟨x3, "3/b/4", some 26⟩], "Notification under this subdivision must be"⟩], true⟩,
    ⟨⟨x3, "3/b/1", some 23⟩, [], true⟩,
    ⟨⟨x3, "3/b/2", some 24⟩, [], true⟩,
    ⟨⟨x3, "3/b/3", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/b/4", some 26⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 27⟩, [⟨.duty, "commissioner of public safety", "transmit copy of notification to other commissioners as appropriate", [], [], "", "", "", [⟨x3, "3/a", some 18⟩, ⟨x3, "3/b", some 22⟩], "shall transmit a copy of the"⟩], true⟩,
    ⟨⟨x3, "4/a", some 29⟩, [⟨.duty, "person required under 115E.03, subdivision 2", "submit plan to requesting commissioners or local officials or allow examination", [], [], "", "", "", [⟨x2, "2", some 1⟩], "must submit a copy of the"⟩], true⟩,
    ⟨⟨x3, "4/b", some 30⟩, [⟨.duty, "person required to be prepared", "demonstrate adequacy of plans and measures upon request of commissioner", [], [], "", "", "", [], "shall demonstrate the adequacy of prevention"⟩,
        ⟨.duty, "requesting commissioner", "notify and invite other commissioners before requesting unannounced drill", [], [], "", "", "", [], "requesting commissioner shall notify the other"⟩,
        ⟨.exemption, "person conducting drill", "exempt from additional unannounced drill in same calendar year", ["unannounced drill conducted to commissioners' satisfaction"], [], "same calendar year", "", "", [], "may not be required to conduct"⟩], true⟩,
    ⟨⟨x3, "5", some 31⟩, [⟨.power, "commissioner of MPCA, MDA, or DPS", "establish a citizens advisory group", [], [], "following discharge of oil or hazardous substance", "", "", [], "may establish, or a local official"⟩,
        ⟨.permission, "local official", "request a commissioner establish a citizens advisory group", [], [], "following discharge of oil or hazardous substance", "", "", [], "local official may request a commissioner"⟩,
        ⟨.purpose, "citizens advisory group", "facilitate exchange of information and concerns regarding discharge", [], [], "", "", "", [], "purpose of the citizens advisory group"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s115E_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "owner or operator of railroad car rolling stock", "comply with this section", ["transporting a unit train"], [], "", "", "", [⟨x3, "", none⟩], "must comply with this section"⟩], true⟩,
    ⟨⟨x4, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "1a/b", some 3⟩, [⟨.definition, "Exercise", "activity or training to evaluate responsibilities, roles, and response plans", [], [], "", "", "", [], "\"Exercise\" means an activity or training"⟩], true⟩,
    ⟨⟨x4, "1a/c", some 4⟩, [⟨.definition, "Full-scale exercise", "training activities evaluating response plans using subdivision 4 resources", [], [], "", "", "", [⟨x4, "4", some 10⟩], "\"Full-scale exercise\" means training activities"⟩], true⟩,
    ⟨⟨x4, "1a/d", some 5⟩, [⟨.definition, "Functional exercise", "guided session where simulated environment trains and evaluates personnel", [], [], "", "", "", [], "\"Functional exercise\" means a guided session"⟩], true⟩,
    ⟨⟨x4, "1a/e", some 6⟩, [⟨.definition, "Tabletop exercise", "guided session where discussion addresses rail carrier response roles", [], [], "", "", "", [], "\"Tabletop exercise\" means a guided session"⟩], true⟩,
    ⟨⟨x4, "1a/f", some 7⟩, [⟨.definition, "Walkthrough", "drills and training familiarizing railroad personnel with response plans", [], [], "", "", "", [], "\"Walkthrough\" means drills and training designed"⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 11⟩, [⟨.duty, "railroad", "deliver and deploy equipment and personnel to contain, recover, and assist", [], [], "following confirmation of a discharge", "", "", [], "must deliver and deploy sufficient equipment"⟩,
        ⟨.duty, "railroad", "contact applicable emergency manager and fire department through PSAP", [], [], "within 15 minutes of rail incident", "", "", [], "must contact the applicable emergency manager"⟩,
        ⟨.duty, "emergency manager and fire department", "identify and provide incident commander contact information to railroad", [], [], "after learning of the rail incident", "", "", [], "must, as soon as practicable, identify"⟩], true⟩,
    ⟨⟨x4, "4/b", some 15⟩, [⟨.duty, "railroad", "assist incident commander determining nature of hazardous substances", [], [], "within 15 minutes of arrival", "", "", [], "must assist the incident commander to"⟩,
        ⟨.duty, "railroad", "provide chemical content, shipper contact, and release instructions", [], [], "within 15 minutes of arrival", "", "", [], "Assistance must include providing information that"⟩,
        ⟨.permission, "railroad", "provide hazardous substances information via train orders, facsimile, or electronic", [], [], "", "", "", [], "may provide information on the hazardous"⟩], true⟩,
    ⟨⟨x4, "4/c", some 16⟩, [⟨.duty, "railroad", "provide qualified representative authorized to deploy response resources", [], [], "within one hour of discharge confirmation", "", "", [], "must provide a qualified company representative"⟩], true⟩,
    ⟨⟨x4, "4/d", some 17⟩, [⟨.duty, "railroad", "be capable of delivering monitoring equipment and trained operator", [], [], "within three hours of discharge confirmation", "", "", [], "must be capable of delivering monitoring"⟩,
        ⟨.duty, "railroad", "provide monitoring equipment delivery plan annually to public safety commissioner", [], [], "each year", "", "", [], "must be provided each year to"⟩], true⟩,
    ⟨⟨x4, "4/e", some 18⟩, [⟨.duty, "railroad", "provide qualified personnel and public safety and stabilization resources", [], [], "within three hours of discharge confirmation", "", "", [], "must provide (1) qualified personnel"⟩], true⟩,
    ⟨⟨x4, "4/f", some 21⟩, [⟨.duty, "railroad", "be capable of deploying containment boom from land across drainages", [], [], "", "", "", [], "must be capable of deploying containment"⟩], true⟩,
    ⟨⟨x4, "4/f/1", some 22⟩, [⟨.permission, "railroad", "arrange containment boom by training and caching with local jurisdictions", [], [], "", "", "", [], "training and caching equipment with local"⟩], true⟩,
    ⟨⟨x4, "4/f/2", some 23⟩, [⟨.permission, "railroad", "arrange containment boom by training and caching with mutual-aid group", [], [], "", "", "", [], "training and caching equipment with a"⟩], true⟩,
    ⟨⟨x4, "4/f/3", some 24⟩, [⟨.permission, "railroad", "arrange containment boom via industry cooperative or mutual-aid group", [], [], "", "", "", [], "means of an industry cooperative or"⟩], true⟩,
    ⟨⟨x4, "4/f/4", some 25⟩, [⟨.permission, "railroad", "arrange containment boom via deployment of a contractor", [], [], "", "", "", [], "deployment of a contractor"⟩], true⟩,
    ⟨⟨x4, "4/f/5", some 26⟩, [⟨.permission, "railroad", "arrange containment boom via response organization under state contract", [], [], "", "", "", [], "deployment of a response organization under"⟩], true⟩,
    ⟨⟨x4, "4/f/6", some 27⟩, [⟨.permission, "railroad", "arrange containment boom via other dependable means acceptable to agency", [], [], "", "", "", [], "other dependable means acceptable to the"⟩], true⟩,
    ⟨⟨x4, "4/g", some 28⟩, [⟨.duty, "railroad", "confirm each containment boom arrangement annually", [], [], "each year", "", "", [⟨x4, "4/f", some 21⟩], "Each arrangement under paragraph (f) must"⟩,
        ⟨.duty, "railroad", "test each containment boom arrangement by drill every five years", [], [], "at least once every five years", "", "", [⟨x4, "4/f", some 21⟩], "must be tested by drill at"⟩], true⟩,
    ⟨⟨x4, "4/h", some 29⟩, [], true⟩,
    ⟨⟨x4, "4/h/1", some 30⟩, [⟨.duty, "railroad", "be capable of deploying materials for 10 percent worst-case recovery", [], [], "within eight hours of discharge confirmation", "10% of calculated worst case discharge", "", [], "must be capable of delivering and"⟩], true⟩,
    ⟨⟨x4, "4/h/2", some 31⟩, [⟨.duty, "railroad", "be capable of deploying protection for sensitive areas and water intakes", [], [], "within eight hours of discharge confirmation", "", "within 1 mile or 8 hours water travel", [], "protection of listed sensitive areas and"⟩], true⟩,
    ⟨⟨x4, "4/i", some 32⟩, [⟨.duty, "railroad", "be capable of deploying materials for full worst-case recovery", [], [], "within 60 hours of discharge confirmation", "", "", [], "must be capable of delivering and"⟩], true⟩,
    ⟨⟨x4, "5/a", some 34⟩, [⟨.duty, "railroad operating unit trains", "conduct annual walkthrough, tabletop, or functional exercise", [], [], "every year", "", "in Minnesota", [⟨x4, "5/c", some 36⟩], "must conduct at least one oil"⟩,
        ⟨.duty, "railroad operating unit trains", "conduct full-scale exercise with designated officials every five years", [], [], "every five years", "", "in Minnesota", [⟨x4, "5/d", some 37⟩, ⟨States.MN.Code.T219.«s219.055», "8", some 55⟩], "must conduct at least one oil containment, recovery, and sensitive area full-scale exercise"⟩], true⟩,
    ⟨⟨x4, "5/b", some 35⟩, [⟨.duty, "railroad", "attempt to evaluate, coordinate, and improve emergency response plans", [], [], "", "", "", [⟨x4, "3", some 9⟩], "must attempt to evaluate, coordinate, and"⟩,
        ⟨.duty, "railroad", "coordinate exercises with exercises required by federal agencies", [], [], "", "", "", [⟨States.MN.Code.T219.«s219.055», "6", some 43⟩, ⟨States.MN.Code.T219.«s219.055», "7", some 49⟩, ⟨States.MN.Code.T219.«s219.055», "8", some 55⟩], "must be coordinated with exercises required"⟩], true⟩,
    ⟨⟨x4, "5/c", some 36⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "consult with specified emergency entities determining annual exercise", [], [], "", "", "", [], "must consult with the Division of"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "evaluate prior year exercise and response results for rail carrier", [], [], "", "", "", [], "commissioner must evaluate whether a rail"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "alternate between walkthrough, tabletop, or functional exercise", [], [], "", "", "", [], "commissioner must alternate between requiring a"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "select exercise addressing specific components, resources, and procedures", [], [], "", "", "", [], "exercise selected for a rail carrier"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "coordinate each exercise with exercises required by federal agencies", [], [], "", "", "", [], "commissioner must coordinate each exercise with"⟩,
        ⟨.power, "commissioner of the Pollution Control Agency", "select public safety or incident commander tabletop response exercise", ["exercise selected is a tabletop exercise"], [], "", "", "", [⟨States.MN.Code.T219.«s219.055», "6", some 43⟩, ⟨States.MN.Code.T219.«s219.055», "7", some 49⟩], "commissioner may select to conduct a"⟩], true⟩,
    ⟨⟨x4, "5/d", some 37⟩, [⟨.duty, "railroad", "include capability requirements and operate under subdivision 4 limits", [], [], "", "", "", [⟨x4, "4", some 10⟩, ⟨States.MN.Code.T219.«s219.055», "8", some 55⟩], "must include the response capability requirements"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "consult with specified state and local entities regarding full-scale exercise", [], [], "", "", "", [], "commissioner of the Pollution Control Agency must consult"⟩], true⟩,
    ⟨⟨x4, "5/e", some 38⟩, [⟨.duty, "railroad", "include representatives from local emergency management, fire, and government", [], [], "", "", "", [], "must include at least one representative"⟩], true⟩,
    ⟨⟨x4, "6/a", some 40⟩, [⟨.duty, "railroad", "submit prevention and response plan on designated form to commissioner", [], [], "", "", "", [], "shall submit the prevention and response"⟩], true⟩,
    ⟨⟨x4, "6/b", some 41⟩, [⟨.duty, "railroad", "update and resubmit prevention and response plan every third year", [], [], "every third year or sooner", "", "", [⟨x3, "2", some 13⟩], "must update and resubmit the prevention"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41]⟩

noncomputable def c_s115E_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "person owning or operating qualifying trucks", "prepare and maintain a prevention and response plan", [], [], "by June 1, 1994", "", "in this state", [], "prepare and maintain a prevention and response plan"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "person owning or operating qualifying trucks", "include names and numbers of authorized individuals in plan", [], [], "", "", "", [], "the name and business and nonbusiness"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "person owning or operating qualifying trucks", "include local emergency response organization numbers if not reached by 911", [], [], "", "", "", [⟨States.MN.Code.T299K.«s299K.01», "3", some 2⟩], "the telephone number of the local"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "person owning or operating qualifying trucks", "include description of rolling stock and maximum potential discharge", [], [], "", "", "", [], "a description of the type of rolling"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "person owning or operating qualifying trucks", "include telephone number of single answering point system", [], [], "", "", "", [⟨x11, "", none⟩], "the telephone number of the single"⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.duty, "person owning or operating qualifying trucks", "include responder telephone number and evidence of response arrangements", [], [], "", "", "", [], "the telephone number of an individual"⟩], true⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [⟨.duty, "person owning or operating qualifying trucks", "include description of operator training and in-vehicle emergency info", [], [], "", "", "", [], "a description of the training that"⟩], true⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [⟨.duty, "person owning or operating qualifying trucks", "include description of action taken in response to discharge", [], [], "", "", "", [], "a description of the action that"⟩], true⟩,
    ⟨⟨x5, "1/b", some 9⟩, [⟨.duty, "person owning or operating qualifying trucks", "retain response plan on file at principal place of business", [], [], "", "", "", [], "retained on file at the person's"⟩], true⟩,
    ⟨⟨x5, "2/a", some 11⟩, [⟨.duty, "person owning or operating qualifying facility", "prepare and maintain a prevention and response plan", [], [], "by June 1, 1994", "> 10,000 gallons, < 1,000,000 gallons", "", [], "prepare and maintain a prevention and response plan"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 12⟩, [⟨.duty, "person owning or operating qualifying facility", "include names and numbers of authorized individuals in plan", [], [], "", "", "", [], "the name and business and nonbusiness"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 13⟩, [⟨.duty, "person owning or operating qualifying facility", "include local emergency response organization numbers if not reached by 911", [], [], "", "", "", [⟨States.MN.Code.T299K.«s299K.01», "3", some 2⟩], "the telephone number of the local"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 14⟩, [⟨.duty, "person owning or operating qualifying facility", "include description of facility, capacities, containment, and maximum discharge", [], [], "", "", "", [], "a description of the facility, tank"⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 15⟩, [⟨.duty, "person owning or operating qualifying facility", "include telephone number of single answering point system", [], [], "", "", "", [⟨x11, "", none⟩], "the telephone number of the single"⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 16⟩, [⟨.duty, "person owning or operating qualifying facility", "include documentation of personnel, equipment, and prearranged response", [], [], "", "", "", [], "documentation that adequate personnel and equipment"⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 17⟩, [⟨.duty, "person owning or operating qualifying facility", "include description of employee training in handling hazardous materials", [], [], "", "", "", [], "a description of the training employees"⟩], true⟩,
    ⟨⟨x5, "2/a/7", some 18⟩, [⟨.duty, "person owning or operating qualifying facility", "include description of action taken in response to discharge", [], [], "", "", "", [], "a description of the action that"⟩], true⟩,
    ⟨⟨x5, "2/b", some 19⟩, [⟨.duty, "person owning or operating qualifying facility", "retain response plan on file at principal place of business", [], [], "", "", "", [], "retained on file at the person's"⟩], true⟩,
    ⟨⟨x5, "3", some 20⟩, [⟨.duty, "person required to prepare response plan", "notify commissioner of public safety when plan completed", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "2/a", some 11⟩], "notify the commissioner of public safety"⟩,
        ⟨.duty, "person required to prepare response plan", "provide copy of plan to commissioner of PCA upon request", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "2/a", some 11⟩], "provide a copy of the plan"⟩], true⟩,
    ⟨⟨x5, "4", some 21⟩, [⟨.exemption, "agricultural chemicals subject to chapter 18B or 18C", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T18D.«s18D.01», "3", some 2⟩], "This section does not apply to agricultural"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s115E_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner or commissioners", "order implementation of reasonable plan amendments or measures", ["plans or measures noncompliant"], [], "", "", "", [], "may by order require that reasonable"⟩,
        ⟨.duty, "commissioners", "issue order jointly", ["more than one makes finding"], [], "", "", "", [], "the order must be a joint"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.power, "any one commissioner", "order compliance with plan requirements timely", ["state land, water, or air polluted", "person not identified in 115E.03(2)", "oil or hazardous substance discharged"], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may by order require the person"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.power, "any one commissioner", "order compliance with plan requirements timely", ["life, health, resources, or property threatened", "person not identified in 115E.03(2)", "oil or hazardous substance discharged"], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may by order require the person"⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 6⟩, [⟨.definition, "ordering commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 7⟩, [⟨.definition, "ordering commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 8⟩, [⟨.definition, "ordering commissioner", "commissioner of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/4", some 9⟩, [⟨.definition, "ordering commissioner", "two or more of these commissioners acting jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.power, "ordering commissioner", "issue financial assurance order", ["adequate response not being made or maintained"], [], "", "", "", [], "may issue an order under this"⟩,
        ⟨.duty, "owner or operator", "provide acceptable financial assurance", [], [], "ordered by ordering commissioner", "", "", [], "shall provide financial assurance acceptable"⟩,
        ⟨.effect, "financial assurance", "amount necessary to cover reasonable response costs", [], [], "determined within one year after discharge", "", "", [], "must be in the amount necessary"⟩], true⟩,
    ⟨⟨x6, "3/c", some 11⟩, [⟨.prohibition, "ordering commissioner", "issue more than one financial assurance order per incident", [], [], "", "", "", [], "may issue only one financial assurance"⟩], true⟩,
    ⟨⟨x6, "3/d", some 12⟩, [⟨.power, "ordering commissioner", "enforce subdivision under section 115.071", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩], "may be enforced by the ordering"⟩], true⟩,
    ⟨⟨x6, "3/e", some 13⟩, [⟨.effect, "order under this subdivision", "cease to be effective upon completion of response", [], [], "", "", "", [], "shall cease to be effective upon"⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.power, "commissioner of the Pollution Control Agency", "exercise regulatory and enforcement powers in chapters 115 and 116", [], [], "", "", "", [], "may exercise the regulatory and enforcement"⟩,
        ⟨.power, "commissioner of the Department of Agriculture", "exercise regulatory and enforcement powers in chapters 18B, 18C, 18D", [], [], "", "", "", [], "may exercise the regulatory and enforcement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115E_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.exemption, "member of cooperative or CAER group", "not liable for response costs", [], ["grossly negligent or willful misconduct"], "", "", "", [], "is not liable for response costs"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.exemption, "employee or official of political subdivision", "not liable for response costs", [], ["grossly negligent or willful misconduct"], "", "", "", [], "is not liable for response costs"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.exemption, "member or sponsor of HAZMAT team", "not liable for response costs", [], ["grossly negligent or willful misconduct"], "", "", "", [], "is not liable for response costs"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.exemption, "person carrying out specified directions", "not liable for response costs", [], ["grossly negligent or willful misconduct"], "", "", "", [], "is not liable for response costs"⟩], true⟩,
    ⟨⟨x7, "a/5", some 7⟩, [⟨.exemption, "for-hire response contractor", "not liable for response costs", [], ["grossly negligent or willful misconduct"], "", "", "", [], "is not liable for response costs"⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.effect, "responsible persons or parties", "not exempt from liability under specified chapters", [], [], "", "", "", [], "does not exempt from liability responsible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s115E_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "person rendering care, assistance, or advice", "not liable for response costs or damages", [], ["b/1", "b/2", "b/3", "b/4"], "", "", "", [⟨x8, "b/1", some 2⟩, ⟨x8, "b/2", some 3⟩, ⟨x8, "b/3", some 4⟩, ⟨x8, "b/4", some 5⟩], "is not liable for response costs"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.exemption, "responsible party", "paragraph (a) immunity does not apply", [], [], "", "", "", [⟨x8, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "personal injury or wrongful death", "paragraph (a) immunity does not apply", [], [], "", "", "", [⟨x8, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.exemption, "grossly negligent person", "paragraph (a) immunity does not apply", [], [], "", "", "", [⟨x8, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.effect, "outside or post-response discharge", "paragraph (a) immunity does not apply", [], [], "", "", "", [⟨x8, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.effect, "responsible party", "not relieved from liability for initial discharge or threat", [], [], "", "", "", [], "Nothing in this section relieves a"⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.duty, "responsible party", "take steps to prevent discharges under section 115E.02", [], [], "", "", "", [⟨x1, "", none⟩], "Nothing in this section relieves a"⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.duty, "responsible party", "be prepared for discharges under section 115E.03, subdivision 1", [], [], "", "", "", [⟨x2, "1", some 0⟩], "Nothing in this section relieves a"⟩], true⟩,
    ⟨⟨x8, "d/3", some 10⟩, [⟨.duty, "responsible party", "perform duties under section 115.061", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "Nothing in this section relieves a"⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [⟨.effect, "responsible party", "liable for response costs and damages relieved under paragraph (a)", [], [], "", "", "", [⟨x8, "a", some 0⟩], "A responsible party is liable for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s115E_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "political subdivisions and state agencies", "arrange to provide resources to enable compliance", [], [], "", "", "", [⟨x2, "4", some 9⟩], "may arrange with persons to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s115E_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "coordinate state agency preparedness for response to discharges", [], [], "", "", "", [], "coordinate state agency preparedness for response"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner of public safety", "assess agency preparedness, chair regular meetings, develop command system, review incidents", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "assess the preparedness of each state"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 3⟩, [⟨.effect, "Department of Agriculture", "primary responsibility for agricultural chemicals", [], ["otherwise provided"], "", "", "", [], "Department of Agriculture, for agricultural chemicals"⟩], true⟩,
    ⟨⟨x10, "3/2", some 4⟩, [⟨.effect, "Department of Public Safety", "primary responsibility for public safety and property protection", [], ["otherwise provided"], "", "", "", [], "Department of Public Safety, for public safety"⟩], true⟩,
    ⟨⟨x10, "3/3", some 5⟩, [⟨.effect, "Department of Natural Resources", "primary responsibility for assessment and rehabilitation of water resources", [], ["otherwise provided"], "", "", "", [], "Department of Natural Resources, for assessment"⟩], true⟩,
    ⟨⟨x10, "3/4", some 6⟩, [⟨.effect, "Pollution Control Agency", "primary responsibility for all other matters under chapter", [], ["otherwise provided"], "", "", "", [], "Pollution Control Agency, for all other"⟩], true⟩,
    ⟨⟨x10, "3/5", some 7⟩, [⟨.effect, "Department of Transportation", "primary responsibility for hazardous materials transportation packaging, labeling, routing, reporting", [], ["otherwise provided"], "", "", "", [], "Department of Transportation, with respect to"⟩], true⟩,
    ⟨⟨x10, "3a", some 8⟩, [], true⟩,
    ⟨⟨x10, "3a/1", some 9⟩, [⟨.duty, "Pollution Control Agency", "assist emergency managers and fire officials on railroad discharge hazards", [], [], "", "", "", [], "assisting local emergency managers and fire"⟩], true⟩,
    ⟨⟨x10, "3a/2", some 10⟩, [⟨.duty, "Pollution Control Agency", "assist railroads to identify natural resources and devise containment strategies", [], [], "", "", "", [], "assisting railroads to identify natural resources"⟩], true⟩,
    ⟨⟨x10, "3a/3", some 11⟩, [⟨.duty, "Pollution Control Agency", "facilitate mutual aid cooperation between railroads", [], [], "", "", "", [], "facilitating cooperation between railroads for mutual"⟩], true⟩,
    ⟨⟨x10, "3a/4", some 12⟩, [⟨.duty, "Pollution Control Agency", "participate in drills and training sessions", [], [], "", "", "", [], "participating in drills and training sessions"⟩], true⟩,
    ⟨⟨x10, "3a/5", some 13⟩, [⟨.duty, "Pollution Control Agency", "review railroad prevention and response plans and assess environmental readiness", [], [], "", "", "", [], "reviewing each railroad's prevention and response"⟩], true⟩,
    ⟨⟨x10, "3a/6", some 14⟩, [⟨.duty, "Pollution Control Agency", "conduct inspections and drills to determine compliance and readiness", [], [], "", "", "", [], "conducting inspections and drills as necessary"⟩], true⟩,
    ⟨⟨x10, "3a/7", some 15⟩, [⟨.duty, "Pollution Control Agency", "issue corrective action directives, orders, and enforcement for inadequate preparedness", [], [], "", "", "", [], "conducting follow-up corrective action directives"⟩], true⟩,
    ⟨⟨x10, "3a/8", some 16⟩, [⟨.duty, "Pollution Control Agency", "solicit involvement and advice from Railway Labor Act employee safety representatives", [], [], "", "", "", [], "soliciting involvement and advice concerning preparedness"⟩], true⟩,
    ⟨⟨x10, "3b", some 17⟩, [], true⟩,
    ⟨⟨x10, "3b/1", some 18⟩, [⟨.duty, "commissioner of public safety", "assist emergency managers and fire officials regarding public safety response", [], [], "", "", "", [], "assisting local emergency managers and fire"⟩], true⟩,
    ⟨⟨x10, "3b/2", some 19⟩, [⟨.duty, "commissioner of public safety", "assist railroads and pipeline companies to develop first responder protocols", [], [], "", "", "", [], "assisting railroads and pipeline companies to"⟩], true⟩,
    ⟨⟨x10, "3b/3", some 20⟩, [⟨.duty, "commissioner of public safety", "facilitate cooperation between railroads, pipelines, emergency managers, and safety organizations", [], [], "", "", "", [], "facilitating cooperation between railroads, pipeline companies"⟩], true⟩,
    ⟨⟨x10, "3b/4", some 21⟩, [⟨.duty, "commissioner of public safety", "participate in major exercises and training sessions", [], [], "", "", "", [], "participating in major exercises and training"⟩], true⟩,
    ⟨⟨x10, "3b/5", some 22⟩, [⟨.duty, "commissioner of public safety", "assist local governments to incorporate railroad and pipeline hazard information", [], [], "", "", "", [], "assisting local units of government to"⟩], true⟩,
    ⟨⟨x10, "3b/6", some 23⟩, [⟨.duty, "commissioner of public safety", "monitor training and planning requirements under section 115E.03", [], [], "", "", "", [⟨x2, "", none⟩], "monitoring the public safety-related training and"⟩], true⟩,
    ⟨⟨x10, "3b/7", some 24⟩, [⟨.duty, "commissioner of public safety", "refer noncompliance with section 115E.03 to Pollution Control Agency", [], [], "", "", "", [⟨x2, "", none⟩], "referring noncompliance with section 115E.03 to"⟩], true⟩,
    ⟨⟨x10, "4", some 25⟩, [⟨.duty, "commissioner of public safety", "annually report to legislative committees on state government response readiness", [], [], "annually", "", "", [], "annually report to the appropriate committees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s115E_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner of public safety", "establish a single answering point system meeting specified operational criteria", [], [], "", "", "", [], "establish a single answering point system"⟩], true⟩],
    [none]⟩

noncomputable def c_s115E_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state", "deposit specified penalties into petroleum tank release cleanup fund", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "deposited in the state treasury and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s115E_01, c_s115E_02, c_s115E_03, c_s115E_04, c_s115E_042, c_s115E_045, c_s115E_05, c_s115E_06, c_s115E_061, c_s115E_07, c_s115E_08, c_s115E_09, c_s115E_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115E_01, c_s115E_02, c_s115E_03, c_s115E_04, c_s115E_042, c_s115E_045, c_s115E_05, c_s115E_06, c_s115E_061, c_s115E_07, c_s115E_08, c_s115E_09, c_s115E_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T115E.N0
